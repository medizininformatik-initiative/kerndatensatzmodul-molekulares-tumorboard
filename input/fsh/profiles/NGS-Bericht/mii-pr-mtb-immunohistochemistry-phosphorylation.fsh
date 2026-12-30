Profile: MII_PR_MTB_Immunohistochemistry_Phosphorylation
Parent: MII_PR_MTB_Immunohistochemistry 
Id: mii-pr-mtb-immunohistochemistry-phosphorylation
Title: "MII PR MTB Immunohistochemistry Phosphorylation"
Description: "Immunohistochemistry phosphorylation: detection of a phosphorylated protein with phosphorylation site and protein isoform as components."
* insert Translation(^description, de-DE, Immunhistochemie Phosphorylierung: Nachweis eines phosphorylierten Proteins mit Phosphorylierungsort und Protein-Isoform als Komponenten.)
* insert PR_Header


* component contains 
    phosphorylation-localization 0..* MS and 
    protein-isoform 0..1 MS

* component[phosphorylation-localization].code 1..1 MS
* component[phosphorylation-localization].code ^short = "Phosphorylation localization"
* component[phosphorylation-localization].code ^definition = "Phosphorylation localization according to UniProt"
* insert Translation(component[phosphorylation-localization].code ^short, de-DE, Phosphorylierungslokalisation)
* insert Translation(component[phosphorylation-localization].code ^definition, de-DE, Phosphorylierungslokalisation gemaess UniProt)
* insert Translation(component[phosphorylation-localization].code ^short, en, Phosphorylation localization)
* insert Translation(component[phosphorylation-localization].code ^definition, en, Phosphorylation localization according to UniProt)
* component[phosphorylation-localization].valueCodeableConcept 1..1 MS
* component[phosphorylation-localization].valueCodeableConcept ^short = "Phosphorylation localization"
* component[phosphorylation-localization].valueCodeableConcept ^definition = "Phosphorylation localization according to UniProt"
* insert Translation(component[phosphorylation-localization].valueCodeableConcept ^short, de-DE, Phosphorylierungslokalisation)
* insert Translation(component[phosphorylation-localization].valueCodeableConcept ^definition, de-DE, Phosphorylierungslokalisation gemaess UniProt)
* insert Translation(component[phosphorylation-localization].valueCodeableConcept ^short, en, Phosphorylation localization)
* insert Translation(component[phosphorylation-localization].valueCodeableConcept ^definition, en, Phosphorylation localization according to UniProt)
* component[protein-isoform] 0..1 MS
