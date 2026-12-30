Profile: MII_PR_MTB_HRD_Score
Parent: MII_PR_MTB_Molekularer_Biomarker
Id: mii-pr-mtb-hrd-score
Title: "MII PR MTB HRD Score"
Description: "The HRD score, which describes the degree of homologous recombination deficiency of cells. The code is LOINC 107286-7 (mandatory since 2025.0.0 for backward compatibility). The interpretation allows high, intermediate and low."
* insert Translation(^description, de-DE, Der HRD-Score\, der den Grad der homologen Rekombinationsdefizienz von Zellen beschreibt. Der Code ist LOINC 107286-7 (seit 2025.0.0 aus Gründen der Rückwärtskompatibilität Pflicht\). Die Interpretation erlaubt hoch\, intermediär und niedrig.)
* insert PR_Header

* identifier MS
* focus MS 
* focus only Reference(MII_PR_Onko_Diagnose_Primaertumor or MII_PR_MTB_Diagnose_Primaertumor)

* category MS
* code = $LNC#107286-7
* code ^comment = "LOINC 107286-7 ist seit Version 2025.0.0 der Code dieses Profils und bleibt aus Rückwärtskompatibilität Pflicht. Weitere Codings (z. B. NCIt) sind zulässig."
* subject 1..1 MS
* subject only Reference(Patient or Group)
* encounter MS
* specimen MS
* value[x] MS
* value[x] only integer
* valueInteger MS
* valueInteger ^short = "HRD-Score"
* valueInteger ^definition = "HRD-Score als Summe der LOH, TAI und LST-Werte"
* insert Translation(valueInteger ^short, de-DE, HRD-Score)
* insert Translation(valueInteger ^definition, de-DE, HRD-Score als Summe der LOH - TAI und LST-Werte)
* insert Translation(valueInteger ^short, en, HRD Score)
* insert Translation(valueInteger ^definition, en, HRD Score as sum of LOH - TAI and LST values)
* interpretation MS
* interpretation from $mii-vs-mtb-hrd-interpretation (extensible)

* component ^slicing.discriminator.type = #value
* component ^slicing.discriminator.path = "code"
* component ^slicing.rules = #closed
* component ^slicing.description = "Elements of the HRD Score"
* component contains LOH 0..1 MS
* component contains TAI 0..1 MS
* component contains LST 0..1 MS
* component[LOH] ^short = "Loss of heterozygosity"
* insert Translation(component[LOH] ^short, de-DE, Verlust der Heterozygotie)
* insert Translation(component[LOH] ^short, en, Loss of heterozygosity)
* component[LOH].code = $NCIT#C18016 "Loss of Heterozygosity"
* component[LOH].value[x] MS
* component[LOH].value[x] only integer
* component[TAI] ^short = "Telomeric allelic imbalance"
* insert Translation(component[TAI] ^short, de-DE, Telomere allelische Imbalance)
* insert Translation(component[TAI] ^short, en, Telomeric allelic imbalance)
* component[TAI].code = $NCIT#C129774 "Telomeric Allelic Imbalance Region"
* component[TAI].value[x] MS
* component[TAI].value[x] only integer
* component[LST] ^short = "Large-scale state transitions"
* insert Translation(component[LST] ^short, de-DE, Grossflaechige Zustandsuebergaenge)
* insert Translation(component[LST] ^short, en, Large-scale state transitions)
* component[LST].code = $NCIT#C120466 "Large-Scale State Transition"
* component[LST].value[x] MS
* component[LST].value[x] only integer

