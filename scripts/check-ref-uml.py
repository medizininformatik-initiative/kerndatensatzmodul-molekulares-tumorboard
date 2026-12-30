#!/usr/bin/env python3
"""Check a hand-drawn references diagram (PlantUML) against the profiles.

Every reference element of the module's profiles (an element whose type is
Reference with a targetProfile, taken from the differential in fsh-generated/)
must appear in the diagram as a comment

    ' ref: <profile-id>#<element-path>[, <profile-id>#<element-path> ...]

or be excluded on purpose with

    ' ref-ignore: <profile-id>#<element-path>   (or <profile-id>#*)

Element paths are the element id without the resource type, e.g.
mii-pr-mtb-therapieplan#activity:extended/Biopsie.reference .
Elements named in --skip (default: subject, encounter, performer, author) are
not required, because every profile references patient and encounter alike.

Reports reference elements missing from the diagram and comments that point to
no reference element (dead). Exit code 1 if anything is reported.
"""
import argparse
import glob
import json
import re
import sys


def required(resources_dir, prefix, skip):
    req = {}
    for f in glob.glob(f"{resources_dir}/StructureDefinition-*.json"):
        d = json.load(open(f))
        if d.get("derivation") != "constraint" or d.get("kind") != "resource":
            continue
        if not d["id"].startswith(prefix):
            continue
        for e in d.get("differential", {}).get("element", []):
            targets = [p.split("/")[-1] for t in e.get("type", [])
                       for p in t.get("targetProfile", [])]
            if not targets:
                continue
            path = e["id"].split(".", 1)[1] if "." in e["id"] else e["id"]
            if path.split(".")[0].split(":")[0] in skip:
                continue
            req[f"{d['id']}#{path}"] = sorted(set(targets))
    return req


def declared(uml):
    refs, ignores = set(), set()
    for line in open(uml):
        m = re.match(r"\s*'\s*(ref|ref-ignore):\s*(.+)$", line)
        if not m:
            continue
        items = {x.strip() for x in m.group(2).split(",") if x.strip()}
        (refs if m.group(1) == "ref" else ignores).update(items)
    return refs, ignores


def main():
    ap = argparse.ArgumentParser(description=__doc__.split("\n")[0])
    ap.add_argument("--resources", default="fsh-generated/resources")
    ap.add_argument("--uml", default="information-model/MII_MTB_References.pu")
    ap.add_argument("--prefix", default="mii-pr-", help="profile ids to check")
    ap.add_argument("--skip", default="subject,encounter,performer,author")
    a = ap.parse_args()

    req = required(a.resources, a.prefix, set(a.skip.split(",")))
    refs, ignores = declared(a.uml)
    ignored_profiles = {i[:-2] for i in ignores if i.endswith("#*")}

    def covered(key):
        return key in refs or key in ignores or key.split("#")[0] in ignored_profiles

    missing = sorted(k for k in req if not covered(k))
    dead = sorted(k for k in refs | {i for i in ignores if not i.endswith("#*")}
                  if k not in req)

    print(f"Referenz-Elemente: {len(req)}, im UML: {sum(1 for k in req if k in refs)}, "
          f"bewusst weggelassen: {sum(1 for k in req if covered(k) and k not in refs)}, "
          f"fehlen: {len(missing)}")
    if missing:
        print("\nFehlen im UML:")
        for k in missing:
            print(f"  {k}  -> {', '.join(req[k])}")
    if dead:
        print("\nTote Verweise (kein Referenz-Element in den Profilen):")
        for k in dead:
            print(f"  {k}")
    sys.exit(1 if missing or dead else 0)


if __name__ == "__main__":
    main()
