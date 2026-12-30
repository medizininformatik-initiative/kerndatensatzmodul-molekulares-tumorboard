// MTB-NGS-Bericht Kim Musterperson
Instance: mii-exa-mtb-kim-musterperson-ngs-bericht
InstanceOf: MII_PR_MTB_NGS_Bericht
Title: "MTB NGS report Kim Musterperson"
Description: "Results of the NGS report of Kim Musterperson"
Usage: #example
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-ngs-bericht)
* status = #final
* category = $ngs-category#GE "Genetics"
* code = $LNC#51969-4 "Genetic analysis report"
* issued = "2023-03-28T00:00:00.000Z" // Ist das Datum des NGS-Berichts irgendwo angegeben?
* subject = Reference(Patient/PatientKimMusterperson)
* specimen = Reference(Specimen/PatientKimMusterperson-AscitesSpecimen-2)
* result[+] = Reference(mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53)
* result[+] = Reference(mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1)
* result[+] = Reference(mii-exa-mtb-kim-musterperson-CNVariante-CCNE1)

Instance: mii-exa-mtb-kim-musterperson-genomic-study
InstanceOf: MII_PR_MTB_Genomic_Study
Title: "MTB NGS report Kim Musterperson: GenomicStudy"
Description: "Details of how the NGS report of Kim Musterperson was performed"
Usage: #example
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-genomic-study)
* status = #completed
* subject = Reference(Patient/PatientKimMusterperson)
* extension[genomic-study-analysis][+].valueReference =  Reference(mii-exa-mtb-kim-musterperson-genomic-study-analysis-1)
* extension[genomic-study-analysis][+].valueReference =  Reference(mii-exa-mtb-kim-musterperson-genomic-study-analysis-2)
* extension[genomic-study-analysis][+].valueReference =  Reference(mii-exa-mtb-kim-musterperson-genomic-study-analysis-3)

Instance: mii-exa-mtb-kim-musterperson-genomic-study-analysis-1
InstanceOf: MII_PR_MTB_Genomic_Study_Analysis
Title: "MTB NGS report Kim Musterperson: analysis TSO500"
Description: "Details of the analysis of the NGS report of Kim Musterperson: TSO500"
Usage: #example
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-genomic-study-analysis)
* status = #completed
* category.coding = http://terminology.hl7.org/CodeSystem/observation-category#laboratory
* subject = Reference(Patient/PatientKimMusterperson)
* extension[+].url =  "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-method-type"
* extension[=].valueCodeableConcept = http://hl7.org/fhir/uv/genomics-reporting/CodeSystem/genomic-study-method-type-cs#ngs-mps "Next-Generation (NGS)/Massively parallel sequencing (MPS)" 
* extension[+].url =  "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-change-type"
* extension[=].valueCodeableConcept = http://www.sequenceontology.org#SO:0001483 "SNV" 
* extension[+].url =  "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-change-type"
* extension[=].valueCodeableConcept = http://www.sequenceontology.org#SO:0001483 "SNV" 
* extension[+].url =  "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-genome-build"
* extension[=].valueCodeableConcept = $LNC#LA26806-2 "GRCh38"




Instance: mii-exa-mtb-kim-musterperson-genomic-study-analysis-2
InstanceOf: MII_PR_MTB_Genomic_Study_Analysis
Title: "MTB NGS report Kim Musterperson: analysis HLA status"
Description: "Diagnostic procedure of the NGS report of Kim Musterperson: HLA status; the example gives no further details"
Usage: #example
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-genomic-study-analysis)
* status = #completed
* category.coding = http://terminology.hl7.org/CodeSystem/observation-category#laboratory
* subject = Reference(Patient/PatientKimMusterperson)


Instance: mii-exa-mtb-kim-musterperson-genomic-study-analysis-3
InstanceOf: MII_PR_MTB_Genomic_Study_Analysis
Title: "MTB NGS report Kim Musterperson: analysis immunohistochemistry"
Description: "Diagnostic procedure of the molecular pathology report of Kim Musterperson: immunohistochemistry"
Usage: #example
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-genomic-study-analysis)
* status = #completed
* category.coding = http://terminology.hl7.org/CodeSystem/observation-category#laboratory
* subject = Reference(Patient/PatientKimMusterperson)
* extension[+].url =  "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-method-type"
* extension[=].valueCodeableConcept = http://hl7.org/fhir/uv/genomics-reporting/CodeSystem/genomic-study-method-type-cs#immunohistochemistry "Immunohistochemistry" 
 
 

// Nachweis einer pathogenen TP53-Mutation ohne direkte therapeutische Relevanz.
Instance: mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53
InstanceOf: MII_PR_MTB_Einfache_Variante
Title: "TP53 simple variant"
Description: "Detection of a pathogenic TP53 mutation"
Usage: #example
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-einfache-variante)
* status = #final
* category[labCategory] = $fhir-observation-category#laboratory "Laboratory"
* code = $LNC#69548-6 "Genetic variant assessment"
* valueCodeableConcept = $LNC#LA9633-4 "Present"
* subject = Reference(Patient/PatientKimMusterperson)
* component[gene-studied].code = $LNC#48018-6 "Gene studied [ID]"
* component[gene-studied].valueCodeableConcept = $HGNC#HGNC:11998 "TP53"
* component[coding-change-type].code = $LNC#48019-4 "DNA change type"
* component[coding-change-type].valueCodeableConcept = $SO#SO:0001483 "SNV"
* component[representative-protein-hgvs].code = $LNC#48005-3 "Amino acid change (pHGVS)"
* component[representative-protein-hgvs].valueCodeableConcept = $HGVS#NP_000537.3:p.Arg213Ter

// Diagnostische Implikation der TP53 Mutation (Pathogenität)
Instance: mii-exa-mtb-kim-musterperson-DiagnostischeImplikation-TP53
InstanceOf: MII_PR_MTB_Diagnostische_Implikation
Title: "TP53 diagnostic implication"
Description: "Diagnostic significance of the detected TP53 mutation"
Usage: #example
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-diagnostische-implikation)
* status = #final
* category[labCategory] = $fhir-observation-category#laboratory "Laboratory"
* code = $TBD#diagnostic-implication "Diagnostic Implication"
* subject = Reference(Patient/PatientKimMusterperson)
* derivedFrom = Reference(mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53)
* component[clinical-significance].code = $LNC#53037-8
* component[clinical-significance].valueCodeableConcept = $LNC#LA6668-3 "Pathogenic"

// Nachweis einer PIK3R1-Mutation.
Instance: mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1
InstanceOf: MII_PR_MTB_Einfache_Variante
Title: "PIK3R1 simple variant"
Description: "Detection of a PIK3R1 mutation"
Usage: #example
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-einfache-variante)
* status = #final
* category[labCategory] = $fhir-observation-category#laboratory "Laboratory"
* code = $LNC#69548-6 "Genetic variant assessment"
* valueCodeableConcept = $LNC#LA9633-4 "Present"
* subject = Reference(Patient/PatientKimMusterperson)
* component[gene-studied].code = $LNC#48018-6 "Gene studied [ID]"
* component[gene-studied].valueCodeableConcept = $HGNC#HGNC:8979 "PIK3R1"
* component[coding-change-type].code = $LNC#48019-4 "DNA change type"
* component[coding-change-type].valueCodeableConcept = $SO#SO:0001483 "SNV"
* component[representative-protein-hgvs].code = $LNC#48005-3 "Amino acid change (pHGVS)"
* component[representative-protein-hgvs].valueCodeableConcept = $HGVS#NP_852664.1:p.(Glu160Ter)
// 

// Add diagnostic implication for PIK3R1 mutation
// clinical significance = oncogenic/pathogenic

// Therapeutische Implikation der PIK3R1 Mutation
Instance: mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1
InstanceOf: MII_PR_MTB_Therapeutische_Implikation
Title: "PIK3R1 therapeutic implication"
Description: "Therapeutic significance of the detected PIK3R1 mutation"
Usage: #example
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapeutische-implikation)
* status = #final
* category[labCategory] = $fhir-observation-category#laboratory "Laboratory"
* code = $TBD#therapeutic-implication "Therapeutic Implication"
* subject = Reference(Patient/PatientKimMusterperson)
* derivedFrom = Reference(mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1)
* component[conclusion-string].code = $TBD#conclusion-string
* component[conclusion-string].valueString = "Ausweislich praeklinischer Daten liegt ein Ansprechen auf MEK-Inhibition nahe (PMID: 31209687, EL m3)."
* component[medication-assessed].code = $LNC#51963-7 "Medication assessed [ID]"
* component[medication-assessed].valueCodeableConcept = $ATC_DE#L01EE "Mitogen-aktivierte Proteinkinase (MEK)-Inhibitoren"
* extension[Evidenzgraduierung].valueCodeableConcept.coding[Evidenzgrad] = #m3

// Kopienzahlveränderung von CCNE1.
Instance: mii-exa-mtb-kim-musterperson-CNVariante-CCNE1
InstanceOf: MII_PR_MTB_Copy_Number_Variant
Title: "CCNE1 copy number variant"
Description: "Copy number change of CCNE1"
Usage: #example
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-copy-number-variant)
* status = #final
* category[labCategory] = $fhir-observation-category#laboratory "Laboratory"
* code = $LNC#69548-6 "Genetic variant assessment"
* valueCodeableConcept = $LNC#LA9633-4 "Present"
* subject = Reference(Patient/PatientKimMusterperson)
* component[gene-studied].code = $LNC#48018-6 "Gene studied [ID]"
* component[gene-studied].valueCodeableConcept = $HGNC#HGNC:1589 "CCNE1"
* component[coding-change-type].code = $LNC#48019-4 "DNA change type"
* component[coding-change-type].valueCodeableConcept = $SO#SO:0001742 "copy_number_gain"
* component[cnv-type].code = $bwhc-cnv-type#type
* component[cnv-type].valueCodeableConcept = $bwhc-cnv-type#high-level-gain "high-level-gain"
* component[copy-number].code = $LNC#82155-3 "Genomic structural variant copy number"
* component[copy-number].valueQuantity.value = 7
* component[copy-number].valueQuantity.system = $UCUM
* component[copy-number].valueQuantity.code = #1

