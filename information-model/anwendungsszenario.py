"""Timeline of the Kim Musterperson application scenario as SVG (en/de).

Usage: python3 information-model/anwendungsszenario.py input/images
Colours of the profile chips as in the UML diagrams (origin module).
"""
import sys
from xml.sax.saxutils import escape

MTB, ONKO, MOLGEN, OTHER = "#FFEE22", "#33CCFF", "#CC99FF", "#00DD00"

DATA = {
"de": {
 "title": "Anwendungsszenario Kim Musterperson: vom Rezidiv zur MTB-Therapie",
 "sub": "Konstruierter Testfall (high-grade seröses Ovarialkarzinom). Unten je Phase die FHIR-Profile, mit denen sie abgebildet wird.",
 "legend": [(MTB, "MTB-Profil"), (ONKO, "erbt von Onkologie"), (MOLGEN, "erbt von MolGen"), (OTHER, "anderes Modul")],
 "maps": "abgebildet mit",
 "phases": [
  ("1  Vorgeschichte", "2021 bis 12/2022", [
     ("30.09.2021", "OP: Intervalldebulking (Hysterektomie, Adnexektomie, atypische Leberresektion)"),
     ("ab 2022", "Erhaltungstherapie Niraparib, CT-Kontrollen alle 3 Monate: stabil"),
     ("19.12.2022", "CT: Progress mit Lokalrezidiv, Aszites, mediastinalen Lymphknoten"),
     ("27.12.2022", "Tumorboard: erneute Histologie, Platin-Re-Induktion, Vorstellung im MTB"),
   ], [(ONKO, "Diagnose Primärtumor"), (OTHER, "Operation (Onko)"), (OTHER, "Systemische Therapie (Onko)"), (OTHER, "Prozedur: CT")]),
  ("2  MTB-Einschluss", "01/2023", [
     ("02.01.2023", "MTB-Aufklärung und Einwilligung"),
     ("02.01.2023", "Histologie Aszites (Z 230201/23): maligne Tumorzellen"),
     ("04.01.2023", "Platin-Chemotherapie (Carboplatin, peg.-lip. Doxorubicin), 6 Zyklen bis 24.05.2023"),
     ("20.01.2023", "MTB-Erstvorstellung: Ausschöpfung der leitliniengerechten Therapie absehbar"),
   ], [(MTB, "Behandlungsepisode"), (MTB, "Einwilligung"), (ONKO, "Systemische Vortherapie"), (OTHER, "Probe (Patho/Biobank)")]),
  ("3  Diagnostik", "01 bis 03/2023", [
     ("IHC", "HER2 Score 2+ (HER2-low), Folatrezeptor alpha 80 %, TROP2 positiv; ER 70 %, PR 30 %, p53 überexprimiert"),
     ("NGS (TSO500)", "TP53 R81X, PIK3R1 E160*, CCNE1-Amplifikation (CN 7); HLA-Status"),
   ], [(MTB, "Molekularpathologie-Befund"), (MOLGEN, "Immunhistochemie"), (MTB, "NGS-Bericht"), (MOLGEN, "Varianten"), (MOLGEN, "Biomarker")]),
  ("4  Empfehlungen", "03 bis 05/2023", [
     ("28.03.2023", "MTB-Wiedervorstellung, priorisierte Beschlüsse:"),
     ("1.", "Mirvetuximab soravtansine (m1A)"),
     ("2.", "Studien prüfen: CLDN6 CAR-T, TEDOVA, CCNE1-Studie"),
     ("3. bis 6.", "Trastuzumab deruxtecan, Adavosertib, Lunresertib + Camonsertib, MEK-Inhibitor"),
     ("10.03. / 01.05.", "Antrag Kostenübernahme gestellt / genehmigt"),
   ], [(ONKO, "Therapieplan"), (ONKO, "Therapieempfehlung"), (MTB, "Studieneinschluss-Anfrage"), (MTB, "Antrag / Antwort Kostenübernahme")]),
  ("5  Nachbehandlung", "06 bis 10/2023", [
     ("20.06.2023", "Tumorboard: Progress, Umstellung auf Mirvetuximab"),
     ("24.06.2023", "Mirvetuximab soravtansine, 6 Zyklen bis 12.10.2023"),
     ("20.08.2023", "CT: sehr gute partielle Remission, CA 125 normal"),
     ("22.10.2023", "CT: Lokalrezidiv kaum noch fassbar"),
   ], [(ONKO, "Systemische Therapie"), (ONKO, "Medikation"), (ONKO, "Response-Befund"), (MTB, "Follow-up")]),
 ]},
"en": {
 "title": "Application scenario Kim Musterperson: from recurrence to MTB therapy",
 "sub": "Constructed test case (high-grade serous ovarian carcinoma). Below each phase, the FHIR profiles used to record it.",
 "legend": [(MTB, "MTB profile"), (ONKO, "derived from oncology"), (MOLGEN, "derived from MolGen"), (OTHER, "other module")],
 "maps": "recorded with",
 "phases": [
  ("1  Prior history", "2021 to 12/2022", [
     ("2021-09-30", "Surgery: interval debulking (hysterectomy, adnexectomy, atypical liver resection)"),
     ("from 2022", "Maintenance therapy niraparib, CT every 3 months: stable"),
     ("2022-12-19", "CT: progression with local recurrence, ascites, mediastinal lymph nodes"),
     ("2022-12-27", "Tumour board: repeat histology, platinum re-induction, referral to the MTB"),
   ], [(ONKO, "Primary tumour diagnosis"), (OTHER, "Surgery (oncology)"), (OTHER, "Systemic therapy (oncology)"), (OTHER, "Procedure: CT")]),
  ("2  MTB inclusion", "01/2023", [
     ("2023-01-02", "MTB information and consent"),
     ("2023-01-02", "Histology of ascites (Z 230201/23): malignant tumour cells"),
     ("2023-01-04", "Platinum chemotherapy (carboplatin, peg. lip. doxorubicin), 6 cycles to 2023-05-24"),
     ("2023-01-20", "First MTB presentation: guideline therapy about to be exhausted"),
   ], [(MTB, "Treatment episode"), (MTB, "Consent"), (ONKO, "Prior systemic therapy"), (OTHER, "Specimen (Patho/Biobank)")]),
  ("3  Diagnostics", "01 to 03/2023", [
     ("IHC", "HER2 score 2+ (HER2-low), folate receptor alpha 80 %, TROP2 positive; ER 70 %, PR 30 %, p53 overexpressed"),
     ("NGS (TSO500)", "TP53 R81X, PIK3R1 E160*, CCNE1 amplification (CN 7); HLA status"),
   ], [(MTB, "Molecular pathology report"), (MOLGEN, "Immunohistochemistry"), (MTB, "NGS report"), (MOLGEN, "Variants"), (MOLGEN, "Biomarkers")]),
  ("4  Recommendations", "03 to 05/2023", [
     ("2023-03-28", "Second MTB presentation, prioritised decisions:"),
     ("1.", "Mirvetuximab soravtansine (m1A)"),
     ("2.", "Check studies: CLDN6 CAR-T, TEDOVA, CCNE1 study"),
     ("3. to 6.", "Trastuzumab deruxtecan, adavosertib, lunresertib + camonsertib, MEK inhibitor"),
     ("03-10 / 05-01", "Cost coverage requested / approved"),
   ], [(ONKO, "Therapy plan"), (ONKO, "Therapy recommendation"), (MTB, "Study inclusion request"), (MTB, "Cost coverage request / response")]),
  ("5  Follow-up treatment", "06 to 10/2023", [
     ("2023-06-20", "Tumour board: progression, switch to mirvetuximab"),
     ("2023-06-24", "Mirvetuximab soravtansine, 6 cycles to 2023-10-12"),
     ("2023-08-20", "CT: very good partial response, CA 125 normal"),
     ("2023-10-22", "CT: local recurrence barely measurable"),
   ], [(ONKO, "Systemic therapy"), (ONKO, "Medication"), (ONKO, "Response assessment"), (MTB, "Follow-up")]),
 ]},
}

PHASE_COLORS = ["#5B6770", "#2F6F9F", "#6A4C9C", "#B5651D", "#2E7D4F"]
CW, GAP, M = 300, 14, 24
FONT = "font-family=\"Helvetica, Arial, sans-serif\""


def wrap(text, width_px, size):
    per = max(8, int(width_px / (size * 0.54)))
    words, lines, cur = text.split(), [], ""
    for w in words:
        if len(cur) + len(w) + (1 if cur else 0) > per:
            lines.append(cur); cur = w
        else:
            cur = f"{cur} {w}" if cur else w
    if cur:
        lines.append(cur)
    return lines


def build(lang):
    d = DATA[lang]
    W = 2 * M + 5 * CW + 4 * GAP
    out, y0 = [], 118
    # measure columns
    cols, maxh = [], 0
    for i, (name, span, events, profs) in enumerate(d["phases"]):
        items, h = [], 0
        for date, txt in events:
            lines = wrap(txt, CW - 28, 13)
            items.append((date, lines)); h += 20 + 17 * len(lines) + 10
        chips, ch = [], 0
        for col, label in profs:
            chips.append((col, label)); ch += 30
        cols.append((name, span, items, chips, h, ch))
        maxh = max(maxh, h)
    ev_top = y0 + 70
    chips_top = ev_top + maxh + 34
    max_ch = max(c[5] for c in cols)
    H = chips_top + max_ch + 70
    out.append(f'<svg xmlns="http://www.w3.org/2000/svg" width="{W}" height="{H}" viewBox="0 0 {W} {H}" {FONT}>')
    out.append(f'<rect width="{W}" height="{H}" fill="#ffffff"/>')
    out.append(f'<text x="{M}" y="44" font-size="24" font-weight="bold" fill="#1d2a33">{escape(d["title"])}</text>')
    out.append(f'<text x="{M}" y="72" font-size="14" fill="#4a5560">{escape(d["sub"])}</text>')
    # timeline arrow
    ay = y0 + 26
    out.append(f'<line x1="{M}" y1="{ay}" x2="{W - M - 6}" y2="{ay}" stroke="#9aa4ad" stroke-width="3"/>')
    out.append(f'<polygon points="{W - M},{ay} {W - M - 14},{ay - 7} {W - M - 14},{ay + 7}" fill="#9aa4ad"/>')
    for i, (name, span, items, chips, h, ch) in enumerate(cols):
        x = M + i * (CW + GAP)
        c = PHASE_COLORS[i]
        # phase header (chevron-like box on the timeline)
        out.append(f'<rect x="{x}" y="{y0}" width="{CW}" height="52" rx="8" fill="{c}"/>')
        out.append(f'<text x="{x + 14}" y="{y0 + 23}" font-size="17" font-weight="bold" fill="#ffffff">{escape(name)}</text>')
        out.append(f'<text x="{x + 14}" y="{y0 + 42}" font-size="13" fill="#eef2f5">{escape(span)}</text>')
        # event panel
        out.append(f'<rect x="{x}" y="{ev_top - 12}" width="{CW}" height="{maxh + 22}" rx="8" fill="#f6f8fa" stroke="#dde3e8"/>')
        out.append(f'<rect x="{x}" y="{ev_top - 12}" width="5" height="{maxh + 22}" fill="{c}"/>')
        yy = ev_top + 8
        for date, lines in items:
            out.append(f'<text x="{x + 16}" y="{yy}" font-size="13" font-weight="bold" fill="{c}">{escape(date)}</text>')
            yy += 18
            for ln in lines:
                out.append(f'<text x="{x + 16}" y="{yy}" font-size="13" fill="#1d2a33">{escape(ln)}</text>')
                yy += 17
            yy += 12
        # profile chips
        out.append(f'<text x="{x}" y="{chips_top - 10}" font-size="12" font-style="italic" fill="#6b7680">{escape(d["maps"])}</text>')
        cy = chips_top
        for col, label in chips:
            out.append(f'<rect x="{x}" y="{cy}" width="{CW}" height="24" rx="5" fill="{col}" stroke="#7a8590" stroke-width="0.6"/>')
            out.append(f'<text x="{x + 10}" y="{cy + 16.5}" font-size="13" fill="#111">{escape(label)}</text>')
            cy += 30
    # legend
    lx, ly = M, H - 30
    for col, label in d["legend"]:
        out.append(f'<rect x="{lx}" y="{ly - 12}" width="16" height="16" rx="3" fill="{col}" stroke="#7a8590" stroke-width="0.6"/>')
        out.append(f'<text x="{lx + 22}" y="{ly + 1}" font-size="12" fill="#4a5560">{escape(label)}</text>')
        lx += 30 + int(len(label) * 6.8)
    out.append("</svg>")
    return "\n".join(out)


if __name__ == "__main__":
    outdir = sys.argv[1]
    for lang in ("de", "en"):
        open(f"{outdir}/MII_MTB_Anwendungsszenario_{lang}.svg", "w").write(build(lang))
