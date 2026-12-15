Profile: MII_PR_MTB_IMMUNOHISTOCHEMISTRY_HER2
Parent: MII_PR_MTB_Immunohistochemistry // 
Id: mii-pr-mtb-immunohistochemistry-her2
Title: "MII PR MTB Immunohistochemistry HER2"
Description: "Immunohistochemistry HER2 (ERBB2): score 0, 1+, 2+, 3+ or indeterminate (LOINC 18474-7). For HER2 amplification by FISH see In Situ Hybridization HER2, for the summarising HER2 status see Biomarker HER2 Status. The oncology module has no HER2 IHC profile of its own but carries the IHC score as a component of its Her2neu status (breast)."
* insert Translation(^description, de-DE, Immunhistochemie HER2 (ERBB2\): Score 0\, 1+\, 2+\, 3+ oder nicht bestimmbar (LOINC 18474-7\). Für die HER2-Amplifikation per FISH siehe In Situ Hybridization HER2\, für den zusammenfassenden HER2-Status siehe Biomarker HER2 Status. Das Onkologie-Modul hat kein eigenes HER2-IHC-Profil\, führt den IHC-Score aber als Komponente seines Her2neu-Status (Mamma\).)
* insert PR_Header

* code.coding contains spezifisch 1..1 MS
* code.coding[spezifisch] = $LNC#18474-7 "HER2 Ag [Presence] in Tissue by Immune stain"
* valueCodeableConcept.coding.system = $LNC
* valueCodeableConcept.coding.code from http://loinc.org/vs/LL4396-9 //
* valueCodeableConcept.coding ^short = "0|1+|2+|3+|Indeterminate"
* insert Translation(valueCodeableConcept.coding ^short, de-DE, 0|1+|2+|3+|Unbestimmt)
* insert Translation(valueCodeableConcept.coding ^short, en, 0|1+|2+|3+|Indeterminate)
* component[gene-studied].valueCodeableConcept = $HGNC#HGNC:3430 "ERBB2"
//* component[protein-studied].valueCodeableConcept = $UNIPROT#P04626 "Receptor tyrosine-protein kinase erbB-2"
* component[biomarker-category].valueCodeableConcept.coding = #immuneStain // alternative: protein



Profile: MII_PR_MTB_INSITUHYBRIDIZATION_HER2
Parent: MII_PR_MTB_Biomarker_InSituHybridization
Id: mii-pr-mtb-insituhybridization-her2
Title: "MII PR MTB In Situ Hybridization HER2"
Description: "In Situ Hybridization HER2 (ERBB2): HER2/CEP17 ratio and target and reference signals per nucleus by FISH (LOINC panel 74885-5). For the IHC score see Immunohistochemistry HER2."
* insert Translation(^description, de-DE, In Situ Hybridization HER2 (ERBB2\): HER2/CEP17-Ratio sowie Ziel- und Referenzsignale pro Zellkern per FISH (LOINC-Panel 74885-5\). Für den IHC-Score siehe Immunohistochemistry HER2.)
* insert PR_Header

// Specific code for HER2/CEP17 ratio measurement
* code.coding contains spezifisch 1..1 MS
* code.coding[spezifisch] = $LNC#49683-6 "ERBB2 gene copy number/Chromosome 17 copy number in Tissue by FISH"

// Method defaults to FISH for HER2
* method = $SCT#1303773004 "Fluorescence in situ hybridization technique (qualifier value)"

// Value is typically a ratio (HER2/CEP17)
* valueRatio MS
* valueRatio ^short = "HER2/CEP17 Ratio"
* insert Translation(valueRatio ^short, de-DE, HER2/CEP17 Verhaeltnis)
* insert Translation(valueRatio ^short, en, HER2/CEP17 Ratio)

// HER2-specific component slices (LOINC Panel 74885-5)
* component contains
    target-signals 0..1 MS and
    reference-signals 0..1 MS and
    cells-counted 0..1 MS

* component[target-signals] ^short = "ERBB2 Signale pro Zellkern"
* insert Translation(component[target-signals] ^short, de-DE, ERBB2 Signale pro Zellkern)
* insert Translation(component[target-signals] ^short, en, ERBB2 signals per cell nucleus)
* component[target-signals].code = $LNC#74860-8 "ERBB2 gene copy number/nucleus in Tissue by FISH"
* component[target-signals].value[x] only Quantity
* component[target-signals].valueQuantity.unit = "#"
* component[target-signals].valueQuantity.system = $UCUM

* component[reference-signals] ^short = "CEP17 Signale pro Zellkern"
* insert Translation(component[reference-signals] ^short, de-DE, CEP17 Signale pro Zellkern)
* insert Translation(component[reference-signals] ^short, en, CEP17 signals per cell nucleus)
* component[reference-signals].code = $LNC#74861-6 "Chromosome 17 copy number/nucleus in Tissue by FISH"
* component[reference-signals].value[x] only Quantity
* component[reference-signals].valueQuantity.unit = "#"
* component[reference-signals].valueQuantity.system = $UCUM

* component[cells-counted] ^short = "Anzahl gezählter Zellkerne"
* insert Translation(component[cells-counted] ^short, de-DE, Anzahl gezaehlter Zellkerne)
* insert Translation(component[cells-counted] ^short, en, Number of counted cell nuclei)
* component[cells-counted].code = $LNC#62361-1 "Cells counted [#]"
* component[cells-counted].value[x] only Quantity
* component[cells-counted].valueQuantity.unit = "#"
* component[cells-counted].valueQuantity.system = $UCUM

// Gene studied is ERBB2
* component[gene-studied].valueCodeableConcept = $HGNC#HGNC:3430 "ERBB2"

// Biomarker category
* component[biomarker-category].valueCodeableConcept.coding.code = #inSituHybridization

/* Reference: LOINC Panel 74885-5 - ERBB2 gene (HER2) duplication associated observations panel
 31150-6  ERBB2 gene duplication [Presence] in Tissue by FISH
 49683-6  ERBB2 gene copy number/Chromosome 17 copy number in Tissue by FISH (ratio)
 74860-8  ERBB2 gene copy number/nucleus in Tissue by FISH
 74861-6  Chromosome 17 copy number/nucleus in Tissue by FISH (CEP17)
 62361-1  Cells counted [#]
 19147-8  Referral lab test reference range
 */


Profile: MII_PR_MTB_BIOMARKER_HER2_STATUS
Parent: MII_PR_MTB_Molekularer_Biomarker // copy of CG STU3profile --> or is this a diagnostic / therapeutic implication?
Id: mii-pr-mtb-biomarker-her2-status
Title: "MII PR MTB Biomarker HER2 Status"
Description: "Summarising HER2 status (positive, weakly positive, negative; LOINC 48676-1), derived from immunohistochemistry and in situ hybridization. Same code as MII PR Onkologie Her2neu Status of the oncology module (breast), which holds the IHC score and ISH result as components; this profile is not entity-specific and records IHC and ISH as separate findings (Immunohistochemistry HER2, In Situ Hybridization HER2)."
* insert Translation(^description, de-DE, Zusammenfassender HER2-Status (positiv\, schwach positiv\, negativ; LOINC 48676-1\)\, abgeleitet aus Immunhistochemie und In Situ Hybridization. Gleicher Code wie MII PR Onkologie Her2neu Status des Onkologie-Moduls (Mamma\)\, der IHC-Score und ISH-Ergebnis als Komponenten enthält; dieses Profil ist entitätsübergreifend und führt IHC und ISH als eigene Befunde (Immunohistochemistry HER2\, In Situ Hybridization HER2\).)
* insert PR_Header
* code.coding = $LNC#48676-1 "HER2 Ag [Interpretation] in Tissue"
* valueCodeableConcept.coding.system = $LNC
* valueCodeableConcept.coding.code from http://loinc.org/vs/LL3593-2 //Pos|Weak pos|Neg -> maybe also Her2low as explicit response option in self-defined value set

* component[gene-studied].valueCodeableConcept = $HGNC#HGNC:3430 "ERBB2"
//* component[protein-studied].valueCodeableConcept = $UNIPROT#P04626 "Receptor tyrosine-protein kinase erbB-2"
* component[biomarker-category].valueCodeableConcept.coding.code = #molgen  //derived Biomarker or implication?  

