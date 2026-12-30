# MII CS GenomicAnalysis DeviceType - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## CodeSystem: MII CS GenomicAnalysis DeviceType 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* This CodeSystem is not used here; it may be used elsewhere (e.g. specifications and/or implementations that use this content)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-mtb-genomicanalysis-devicefunction",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/CodeSystem/mii-cs-mtb-genomicanalysis-devicefunction",
  "version" : "2027.0.0",
  "name" : "MII_CS_MTB_GenomicStudyAnalysis_DeviceFunction",
  "title" : "MII CS GenomicAnalysis DeviceType",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30T14:31:31+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "Code system with the kinds of devices and products used in an NGS analysis.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Codesystem mit den Arten von Geräten und Produkten, die im Rahmen einer NGS-Analyse genutzt werden."
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 4,
  "concept" : [{
    "code" : "sequencing-device",
    "display" : "Sequenziergerät"
  },
  {
    "code" : "sequencing-kit",
    "display" : "Sequenzier-Kit"
  },
  {
    "code" : "library-preparation-kit",
    "display" : "Library-Preparation Kit"
  },
  {
    "code" : "gene-panel",
    "display" : "Genpanel",
    "definition" : "Sequenzier-Panel-Produkt (Genpanel) — Katalogebene via DeviceDefinition-Template. TODO:REVIEW (2026-09-14 ergaenzt fuer den Panel-Katalog)"
  }]
}

```
