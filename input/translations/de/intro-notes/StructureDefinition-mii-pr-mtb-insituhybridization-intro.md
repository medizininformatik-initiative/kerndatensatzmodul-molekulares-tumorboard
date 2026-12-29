---

### Inhalt

Dieses Profil beschreibt eine generische Darstellung von Ergebnissen, die aus molekularpathologischen In-Situ-Hybridisierungsuntersuchungen auf Gewebsschnitten basiert.

Das Profil unterstützt verschiedene ISH-Methoden:
* **FISH** (Fluoreszenz In Situ Hybridization)
* **CISH** (Chromogenic In Situ Hybridization)
* **SISH** (Silver In Situ Hybridization)

### Profilstruktur

Analog zur IHC-Modellierung wurde folgende Struktur gewählt:

* **`code`**: Slicing mit `spezifisch` und `generisch`
  * **Spezifisch**: Konkreter LOINC- oder SNOMED-Code für die Untersuchung (z.B. `49683-6 ERBB2 gene copy number/Chromosome 17 copy number in Tissue by FISH`)
  * **Generisch**: Fallback-Code `51864006 Nucleic acid hybridization, function (observable entity)` wenn kein spezifischer Code verfügbar ist

* **`method`** (Pflichtfeld): Angabe der ISH-Methode aus dem ValueSet `MII_VS_MTB_ISH_Method`:
  * `1303773004` - Fluorescence in situ hybridization technique (FISH)
  * `787997001` - Chromogenic in situ hybridization (CISH)
  * `787998006` - Silver in situ hybridization (SISH)

* **`value[x]`**: Unterstützt verschiedene Ergebnistypen:
  * `valueRatio` - für Ratio-Messungen (z.B. HER2/CEP17)
  * `valueQuantity` - für einzelne Signalzählungen
  * `valueCodeableConcept` - für kategorische Ergebnisse (positiv/negativ)

### Komponenten für Signalzählungen

Für detaillierte FISH-Auswertungen werden folgende Komponenten unterstützt:

| Komponente | LOINC | Beschreibung |
|------------|-------|--------------|
| `target-signals` | 74860-8 | Target-Sonden Signale pro Zellkern (z.B. ERBB2) |
| `reference-signals` | 74861-6 | Referenz-Sonden Signale pro Zellkern (z.B. CEP17) |
| `cells-counted` | 62361-1 | Anzahl der ausgewerteten Zellen |
| `gene-studied` | 48018-6 | Untersuchtes Gen (HGNC-kodiert) |

Diese Struktur basiert auf dem LOINC Panel für HER2 FISH (`74885-5 ERBB2 gene (HER2) duplication associated observations panel - Tissue by FISH`).

### Verknüpfungen zu anderen Ressourcen

Die In-Situ-Hybridisierung wird wie immunhistochemische Ergebnisse vom Molekular-Pathologie-Report über DiagnosticReport.result verlinkt. Sie kann ihrerseits von diagnostischen oder therapeutischen Implikationen referenziert werden.

### Spezialisierte Profile

Für häufige ISH-Untersuchungen existieren spezialisierte Kindprofile:
* **MII_PR_MTB_INSITUHYBRIDIZATION_HER2** - HER2/ERBB2 FISH mit Ratio-Berechnung

### ValueSet: ISH Methoden

Die zulässigen Methoden stehen in [MII_VS_MTB_ISH_Method](ValueSet-mii-vs-mtb-ish-method.html).

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Molekular-Pathologie-Befund/In-Situ-Hybridization/In-Situ-Hybridization-Observation.page.md). TODO:REVIEW -->
