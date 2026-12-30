# MII ImplementationGuide Ressource - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## MII ImplementationGuide Ressource

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Diese ImplementationGuide-Ressource definiert die technischen Details dieser Publikation, einschließlich Abhängigkeiten und Veröffentlichungsparametern.

* [XML](../ImplementationGuide-mii-ig-mtb.xml)
* [JSON](../ImplementationGuide-mii-ig-mtb.json)

### Versionsübergreifende Analyse

This is an R4 IG that is not compatible with R4B" because: 

* [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md) has type EvidenceVariable
* [EvidenceVariable/mii-exa-mtb-study-cldn6-evidence-variable-0](EvidenceVariable-mii-exa-mtb-study-cldn6-evidence-variable-0.md) has type EvidenceVariable
* [EvidenceVariable/mii-exa-mtb-study-cldn6-evidence-variable-1](EvidenceVariable-mii-exa-mtb-study-cldn6-evidence-variable-1.md) has type EvidenceVariable

### IG-Abhängigkeiten

Dieser IG enthält die folgenden Abhängigkeiten von anderen IGs.






































> **Woher die Versionen kommen.** Jedes Paket der Tabelle ist direkt in [`sushi-config.yaml`](https://github.com/medizininformatik-initiative/kerndatensatzmodul-molekulares-tumorboard/blob/main/sushi-config.yaml) (`dependencies:`) gepinnt — auch `hl7.terminology.r4` (THO) und `hl7.fhir.uv.extensions.r4`, und diese beiden mit Bedacht: Die [Automatik des IG Publishers](https://build.fhir.org/ig/FHIR/ig-guidance/versions.html#automatic-packages) liest ausschließlich die **eigene** Abhängigkeitsliste dieses Leitfadens; ohne direkten Pin würde jeder Build stillschweigend das jeweils aktuellste THO-/Extensions-Release injizieren — eine allein im MII-Meta-Paket gepinnte Version kann den Build nicht steuern (verifiziert im Publisher-Quellcode des gepinnten Release). Eine wöchentliche Prüfung warnt, wenn diese beiden Pins von den Vorgaben des gepinnten Meta-Pakets abweichen; die von einem konkreten Build verwendeten Versionen stehen in dessen `qa-versions.json`.

### Globale Profile

Dieser IG deklariert die folgenden globalen Profile — Profile, die für jede unter diesem Leitfaden ausgetauschte Instanz ihres Ressourcentyps gelten. Eine leere Tabelle bedeutet: Dieses Modul deklariert keine.

*There are no Global profiles defined*

### Urheberrechte

This publication includes IP covered under the following statements.

* BfArM - Bundesinstitut für Arzneimittel und Medizinprodukte

* [ATC](https://simplifier.net/resolve?scope=de.gematik.ti@1.3.1&canonical=http://fhir.de/CodeSystem/bfarm/atc): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [MII_PR_MTB_Systemische_Therapie_Medication_Statement](StructureDefinition-mii-pr-mtb-systemtherapie-medication-statement.md)... Show 32 more, [MII_PR_MTB_Therapieempfehlung](StructureDefinition-mii-pr-mtb-therapieempfehlung.md), [MedicationRequest/mii-exa-mtb-medication-request-carboplatin](MedicationRequest-mii-exa-mtb-medication-request-carboplatin.md), [MedicationRequest/mii-exa-mtb-medication-request-mirvetuximab](MedicationRequest-mii-exa-mtb-medication-request-mirvetuximab.md), [MedicationRequest/mii-exa-mtb-medication-request-trastuzumab-deruxtecan](MedicationRequest-mii-exa-mtb-medication-request-trastuzumab-deruxtecan.md), [MedicationRequest/mii-exa-mtb-therapieempfehlung-dabrafenib](MedicationRequest-mii-exa-mtb-therapieempfehlung-dabrafenib.md), [MedicationRequest/mii-exa-mtb-therapieempfehlung-trametinib](MedicationRequest-mii-exa-mtb-therapieempfehlung-trametinib.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-1](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-1.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-2](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-2.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-3](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-3.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-4](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-4.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-5](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-5.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-6](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-6.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-Beispiel-1](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-Beispiel-1.md), [MedicationStatement/MTBChemo1MedicationStatement1-1](MedicationStatement-MTBChemo1MedicationStatement1-1.md), [MedicationStatement/MTBChemo1MedicationStatement1-2](MedicationStatement-MTBChemo1MedicationStatement1-2.md), [MedicationStatement/MTBChemo1MedicationStatement2-1](MedicationStatement-MTBChemo1MedicationStatement2-1.md), [MedicationStatement/MTBChemo1MedicationStatement2-2](MedicationStatement-MTBChemo1MedicationStatement2-2.md), [MedicationStatement/MTBChemo1MedicationStatement3-1](MedicationStatement-MTBChemo1MedicationStatement3-1.md), [MedicationStatement/MTBChemo1MedicationStatement3-2](MedicationStatement-MTBChemo1MedicationStatement3-2.md), [MedicationStatement/MTBChemo1MedicationStatement4-1](MedicationStatement-MTBChemo1MedicationStatement4-1.md), [MedicationStatement/MTBChemo1MedicationStatement4-2](MedicationStatement-MTBChemo1MedicationStatement4-2.md), [MedicationStatement/MTBChemo1MedicationStatement5-1](MedicationStatement-MTBChemo1MedicationStatement5-1.md), [MedicationStatement/MTBChemo1MedicationStatement5-2](MedicationStatement-MTBChemo1MedicationStatement5-2.md), [MedicationStatement/MTBChemo1MedicationStatement6-1](MedicationStatement-MTBChemo1MedicationStatement6-1.md), [MedicationStatement/MTBChemo1MedicationStatement6-2](MedicationStatement-MTBChemo1MedicationStatement6-2.md), [MedicationStatement/MTBChemo2MedicationStatement1](MedicationStatement-MTBChemo2MedicationStatement1.md), [MedicationStatement/MTBChemo2MedicationStatement2](MedicationStatement-MTBChemo2MedicationStatement2.md), [MedicationStatement/MTBChemo2MedicationStatement3](MedicationStatement-MTBChemo2MedicationStatement3.md), [MedicationStatement/MTBChemo2MedicationStatement4](MedicationStatement-MTBChemo2MedicationStatement4.md), [MedicationStatement/MTBChemo2MedicationStatement5](MedicationStatement-MTBChemo2MedicationStatement5.md), [MedicationStatement/MTBChemo2MedicationStatement6](MedicationStatement-MTBChemo2MedicationStatement6.md) and [Observation/mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1](Observation-mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1.md)


* BfArM 1994 - 2024 - Die Erstellung erfolgt unter Verwendung der maschinenlesbaren Fassung des Bundesinstituts für Arzneimittel und Medizinprodukte (BfArM)

* [Alpha-ID](https://simplifier.net/resolve?scope=de.gematik.ti@1.3.1&canonical=http://fhir.de/CodeSystem/bfarm/alpha-id): [MII_PR_MTB_Diagnose_Primaertumor](StructureDefinition-mii-pr-mtb-diagnose-primaertumor.md)
* [OPS](https://simplifier.net/resolve?scope=de.gematik.ti@1.3.1&canonical=http://fhir.de/CodeSystem/bfarm/ops): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [MII_PR_MTB_Systemische_Therapie](StructureDefinition-mii-pr-mtb-systemische-therapie.md)... Show 17 more, [MII_PR_MTB_Systemische_Vortherapie](StructureDefinition-mii-pr-mtb-systemische-vortherapie.md), [Procedure/MII-EXA-MTB-Systemische-Therapie-1](Procedure-MII-EXA-MTB-Systemische-Therapie-1.md), [Procedure/MII-EXA-MTB-Systemtherapie-Beispiel-1](Procedure-MII-EXA-MTB-Systemtherapie-Beispiel-1.md), [Procedure/PatientKimMusterperson-Procedure-1](Procedure-PatientKimMusterperson-Procedure-1.md), [Procedure/PatientKimMusterperson-Procedure-2](Procedure-PatientKimMusterperson-Procedure-2.md), [Procedure/PatientKimMusterperson-Procedure-3](Procedure-PatientKimMusterperson-Procedure-3.md), [Procedure/PatientKimMusterperson-Procedure-4](Procedure-PatientKimMusterperson-Procedure-4.md), [Procedure/PatientKimMusterperson-Procedure-4a](Procedure-PatientKimMusterperson-Procedure-4a.md), [Procedure/PatientKimMusterperson-Procedure-4b](Procedure-PatientKimMusterperson-Procedure-4b.md), [Procedure/PatientKimMusterperson-Procedure-4c](Procedure-PatientKimMusterperson-Procedure-4c.md), [Procedure/PatientKimMusterperson-Procedure-4d](Procedure-PatientKimMusterperson-Procedure-4d.md), [Procedure/PatientKimMusterperson-Procedure-5](Procedure-PatientKimMusterperson-Procedure-5.md), [Procedure/PatientKimMusterperson-Procedure-6](Procedure-PatientKimMusterperson-Procedure-6.md), [Procedure/PatientKimMusterperson-Procedure-7](Procedure-PatientKimMusterperson-Procedure-7.md), [Procedure/PatientKimMusterperson-SystemicTherapy-1](Procedure-PatientKimMusterperson-SystemicTherapy-1.md), [Procedure/PatientKimMusterperson-SystemicTherapy-2](Procedure-PatientKimMusterperson-SystemicTherapy-2.md) and [Procedure/PatientKimMusterperson-SystemicTherapy-3](Procedure-PatientKimMusterperson-SystemicTherapy-3.md)


* Copyright World Health Organization (WHO). All Rights Reserved.

* [International Classification of Diseases for Oncology (ICD-O) - 3rd Edition, 2nd Revision 2019](https://simplifier.net/resolve?scope=de.medizininformatikinitiative.kerndatensatz.base@2027.0.0&canonical=http://terminology.hl7.org/CodeSystem/icd-o-3): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [Condition/PatientKimMusterperson-PrimaryDiagnosis-2](Condition-PatientKimMusterperson-PrimaryDiagnosis-2.md) and [Condition/mii-exa-mtb-kim-diagnose](Condition-mii-exa-mtb-kim-diagnose.md)


* IFA GmbH

* [PZN](https://simplifier.net/resolve?scope=de.gematik.ti@1.3.1&canonical=http://fhir.de/CodeSystem/ifa/pzn): [MII_PR_MTB_Systemische_Therapie_Medication_Statement](StructureDefinition-mii-pr-mtb-systemtherapie-medication-statement.md) and [MII_PR_MTB_Therapieempfehlung](StructureDefinition-mii-pr-mtb-therapieempfehlung.md)


* ISO maintains the copyright on the country codes, and controls its use carefully. For further details see the ISO 3166 web page: [https://www.iso.org/iso-3166-country-codes.html](https://www.iso.org/iso-3166-country-codes.html)

* [ISO 3166-1 Codes for the representation of names of countries and their subdivisions — Part 1: Country code](http://terminology.hl7.org/6.5.0/CodeSystem-ISO3166Part1.html): [DNPM_LM_CarePlan](StructureDefinition-dnpm-lm-care-plan.md), [DNPM_LM_NGSReport](StructureDefinition-dnpm-lm-ngs-report.md)... Show 131 more, [DNPM_LM_PatientRecord](StructureDefinition-dnpm-lm-patient-record.md), [MII CM MTB Therapiestatusgrund SNOMED CT Mapping](ConceptMap-mii-cm-mtb-therapiestatusgrund-sct.md), [MII CM MTB Therapiestatusgrund oBDS Mapping](ConceptMap-mii-cm-mtb-therapiestatusgrund-obds.md), [MII_CPS_MTB_CapabilityStatement](CapabilityStatement-mii-cps-mtb-capabilitystatement.md), [MII_CS_MTB_Antrag_Kostenuebernahme_Antragsstadium](CodeSystem-mii-cs-mtb-antrag-kostenuebernahme-antragsstadium.md), [MII_CS_MTB_Antwort_Kostenuebernahme_Ablehnungsgrund](CodeSystem-mii-cs-mtb-antwort-kostenuebernahme-ablehnungsgrund.md), [MII_CS_MTB_Antwort_Kostenuebernahme_Entscheidung](CodeSystem-mii-cs-mtb-antwort-kostenuebernahme-entscheidung.md), [MII_CS_MTB_AuftragBegruendung](CodeSystem-mii-cs-mtb-auftrag-begruendung.md), [MII_CS_MTB_BestimmungsmethodeTumorzellgehalt](CodeSystem-mii-cs-mtb-bestimmungsmethode-tumorzellgehalt.md), [MII_CS_MTB_Dosisdichte](CodeSystem-mii-cs-mtb-dosisdichte.md), [MII_CS_MTB_Empfehlung_Evidenzgrad](CodeSystem-mii-cs-mtb-empfehlung-evidenzgrad.md), [MII_CS_MTB_Empfehlung_EvidenzgradZusatzverweis](CodeSystem-mii-cs-mtb-empfehlung-evidenzgrad-zusatzverweis.md), [MII_CS_MTB_Empfehlung_StatusBegruendung](CodeSystem-mii-cs-mtb-empfehlung-status-begruendung.md), [MII_CS_MTB_Follow_Up_Status](CodeSystem-mii-cs-mtb-follow-up-status.md), [MII_CS_MTB_GenomicStudyAnalysis_DeviceFunction](CodeSystem-mii-cs-mtb-genomicanalysis-devicefunction.md), [MII_CS_MTB_Genomic_Analysis_Method_Type](CodeSystem-mii-cs-mtb-genomic-analysis-method-type.md), [MII_CS_MTB_Leitlinienbehandlung_Status](CodeSystem-mii-cs-mtb-leitlinienbehandlung-status.md), [MII_CS_MTB_MSI_Method_Type](CodeSystem-mii-cs-mtb-msi-method-type.md), [MII_CS_MTB_Molekulare_Biomarker](CodeSystem-mii-cs-mtb-molekulare-biomarker.md), [MII_CS_MTB_Panel_Capability](CodeSystem-mii-cs-mtb-panel-capability.md), [MII_CS_MTB_Response_Befund_Beurteilung](CodeSystem-mii-cs-mtb-response-befund-beurteilung.md), [MII_CS_MTB_Response_Befund_Beurteilungsmethode](CodeSystem-mii-cs-mtb-response-befund-beurteilungsmethode.md), [MII_CS_MTB_Therapiestatusgrund](CodeSystem-mii-cs-mtb-therapiestatusgrund.md), [MII_CS_MTB_Zulassungsstatus](CodeSystem-mii-cs-mtb-zulassungsstatus.md), [MII_EX_MTB_Antrag_Kostenuebernahme_Antragsstadium](StructureDefinition-mii-ex-mtb-antrag-kostenuebernahme-antragsstadium.md), [MII_EX_MTB_Antwort_Kostenuebernahme_Ablehnungsgrund](StructureDefinition-mii-ex-mtb-antwort-kostenuebernahme-ablehnungsgrund.md), [MII_EX_MTB_Antwort_Kostenuebernahme_Entscheidung](StructureDefinition-mii-ex-mtb-antwort-kostenuebernahme-entscheidung.md), [MII_EX_MTB_Diagnose](StructureDefinition-mii-ex-mtb-diagnose.md), [MII_EX_MTB_Empfehlung_Evidenzgraduierung](StructureDefinition-mii-ex-mtb-empfehlung-evidenzgraduierung.md), [MII_EX_MTB_Empfehlung_Prioritaet](StructureDefinition-mii-ex-mtb-empfehlung-prioritaet.md), [MII_EX_MTB_Empfehlung_Publikation](StructureDefinition-mii-ex-mtb-empfehlung-publikation.md), [MII_EX_MTB_GenomicStudyAnalysis_QC](StructureDefinition-mii-ex-mtb-genomic-study-analysis-qc.md), [MII_EX_MTB_Leitlinie_Dokumentation](StructureDefinition-mii-ex-mtb-leitlinie-dokumentation.md), [MII_EX_MTB_Leitlinienbehandlung_Status](StructureDefinition-mii-ex-mtb-leitlinienbehandlung-status.md), [MII_EX_MTB_NGS_Bericht_Genomic_Study](StructureDefinition-mii-ex-mtb-ngs-bericht-genomic-study.md), [MII_EX_MTB_Panel_Gene_List](StructureDefinition-mii-ex-mtb-panel-gene-list.md), [MII_IG_MTB_DE](index.md), [MII_LM_MTB](StructureDefinition-mii-lm-mtb.md), [MII_PR_MTB_Antrag_Kostenuebernahme](StructureDefinition-mii-pr-mtb-antrag-kostenuebernahme.md), [MII_PR_MTB_Antwort_Kostenuebernahme](StructureDefinition-mii-pr-mtb-antwort-kostenuebernahme.md), [MII_PR_MTB_BIOMARKER_HER2_STATUS](StructureDefinition-mii-pr-mtb-biomarker-her2-status.md), [MII_PR_MTB_BRCAness](StructureDefinition-mii-pr-mtb-brcaness.md), [MII_PR_MTB_Behandlungsepisode](StructureDefinition-mii-pr-mtb-behandlungsepisode.md), [MII_PR_MTB_Biomarker_InSituHybridization](StructureDefinition-mii-pr-mtb-insituhybridization.md), [MII_PR_MTB_Biopsie_Auftrag](StructureDefinition-mii-pr-mtb-biopsie-auftrag.md), [MII_PR_MTB_Consent_Given](StructureDefinition-mii-pr-mtb-consent-given.md), [MII_PR_MTB_Copy_Number_Variant](StructureDefinition-mii-pr-mtb-copy-number-variant.md), [MII_PR_MTB_DNA_Fusion](StructureDefinition-mii-pr-mtb-dna-fusion.md), [MII_PR_MTB_Diagnose_Primaertumor](StructureDefinition-mii-pr-mtb-diagnose-primaertumor.md), [MII_PR_MTB_Diagnostische_Implikation](StructureDefinition-mii-pr-mtb-diagnostische-implikation.md), [MII_PR_MTB_Einfache_Variante](StructureDefinition-mii-pr-mtb-einfache-variante.md), [MII_PR_MTB_Follow_Up_ClinicalImpression](StructureDefinition-mii-pr-mtb-follow-up-clinicalimpression.md), [MII_PR_MTB_Genomic_Study](StructureDefinition-mii-pr-mtb-genomic-study.md), [MII_PR_MTB_Genomic_Study_Analysis](StructureDefinition-mii-pr-mtb-genomic-study-analysis.md), [MII_PR_MTB_Genomic_Study_Device](StructureDefinition-genomic-study-device.md), [MII_PR_MTB_HRD_Score](StructureDefinition-mii-pr-mtb-hrd-score.md), [MII_PR_MTB_Histologie_Evaluation_Auftrag](StructureDefinition-mii-pr-mtb-histologie-evaluation-auftrag.md), [MII_PR_MTB_Humangenetische_Beratung_Auftrag](StructureDefinition-mii-pr-mtb-humangenetische-beratung-auftrag.md), [MII_PR_MTB_IMMUNOHISTOCHEMISTRY_HER2](StructureDefinition-mii-pr-mtb-immunohistochemistry-her2.md), [MII_PR_MTB_INSITUHYBRIDIZATION_HER2](StructureDefinition-mii-pr-mtb-insituhybridization-her2.md), [MII_PR_MTB_Immunohistochemistry](StructureDefinition-mii-pr-mtb-immunohistochemistry.md), [MII_PR_MTB_Immunohistochemistry_MMR](StructureDefinition-mii-pr-mtb-immunohistochemistry-mmr.md), [MII_PR_MTB_Immunohistochemistry_MSI](StructureDefinition-mii-pr-mtb-msi.md), [MII_PR_MTB_Immunohistochemistry_PDL1](StructureDefinition-mii-pr-mtb-immunohistochemistry-pdl1.md), [MII_PR_MTB_Immunohistochemistry_Phosphorylation](StructureDefinition-mii-pr-mtb-immunohistochemistry-phosphorylation.md), [MII_PR_MTB_Mikrosatelliteninstabilitaet](StructureDefinition-mii-pr-mtb-mikrosatelliteninstabilitaet.md), [MII_PR_MTB_Molecular_Pathology_Report](StructureDefinition-mii-pr-mtb-molecular-pathology-report.md), [MII_PR_MTB_Molekularer_Biomarker](StructureDefinition-mii-pr-mtb-molekularer-biomarker.md), [MII_PR_MTB_Mutationslast](StructureDefinition-mii-pr-mtb-mutationslast.md), [MII_PR_MTB_NGS_Bericht](StructureDefinition-mii-pr-mtb-ngs-bericht.md), [MII_PR_MTB_Oncotree](StructureDefinition-mii-pr-mtb-oncotree.md), [MII_PR_MTB_Panel_DeviceDefinition](StructureDefinition-mii-pr-mtb-panel-devicedefinition.md), [MII_PR_MTB_Ploidie](StructureDefinition-mii-pr-mtb-ploidie.md), [MII_PR_MTB_RNA_Fusion](StructureDefinition-mii-pr-mtb-rna-fusion.md), [MII_PR_MTB_RNA_Seq](StructureDefinition-mii-pr-mtb-rna-seq.md), [MII_PR_MTB_Response_Befund](StructureDefinition-mii-pr-mtb-response-befund.md), [MII_PR_MTB_Studie](StructureDefinition-mii-pr-mtb-studie.md), [MII_PR_MTB_Studieneinschluss_Anfrage](StructureDefinition-mii-pr-mtb-studieneinschluss-anfrage.md), [MII_PR_MTB_Systemische_Therapie](StructureDefinition-mii-pr-mtb-systemische-therapie.md), [MII_PR_MTB_Systemische_Therapie_Medication_Statement](StructureDefinition-mii-pr-mtb-systemtherapie-medication-statement.md), [MII_PR_MTB_Systemische_Vortherapie](StructureDefinition-mii-pr-mtb-systemische-vortherapie.md), [MII_PR_MTB_Therapeutische_Implikation](StructureDefinition-mii-pr-mtb-therapeutische-implikation.md), [MII_PR_MTB_Therapieempfehlung](StructureDefinition-mii-pr-mtb-therapieempfehlung.md), [MII_PR_MTB_Therapieempfehlung_Kombination](StructureDefinition-mii-pr-mtb-therapieempfehlung-kombination.md), [MII_PR_MTB_Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.md), [MII_PR_MTB_Tumorausbreitung](StructureDefinition-mii-pr-mtb-tumorausbreitung.md), [MII_PR_MTB_Tumorzellgehalt](StructureDefinition-mii-pr-mtb-tumorzellgehalt.md), [MII_PR_MTB_WHO_Grad_Tumor_ZNS](StructureDefinition-mii-pr-mtb-who-grad-tumor-zns.md), [MII_VS_MTB_Antrag_Kostenuebernahme_Antragsstadium](ValueSet-mii-vs-mtb-antrag-kostenuebernahme-antragsstadium.md), [MII_VS_MTB_Antrag_Kostenuebernahme_Type](ValueSet-mii-vs-mtb-antrag-kostenuebernahme.md), [MII_VS_MTB_Antwort_Kostenuebernahme_Ablehnungsgrund](ValueSet-mii-vs-mtb-antwort-kostenuebernahme-ablehnungsgrund.md), [MII_VS_MTB_Antwort_Kostenuebernahme_Entscheidung](ValueSet-mii-vs-mtb-antwort-kostenuebernahme-entscheidung.md), [MII_VS_MTB_AuftragBegruendung](ValueSet-mii-vs-mtb-auftrag-begruendung.md), [MII_VS_MTB_BestimmungsmethodeTumorzellgehalt](ValueSet-mii-vs-mtb-bestimmungsmethode-tumorzellgehalt.md), [MII_VS_MTB_Beurteilungsmethode](ValueSet-mii-vs-mtb-response-befund-beurteilungsmethode.md), [MII_VS_MTB_Copy_Number_Variant_Typ](ValueSet-mii-vs-mtb-copy-number-variant-typ.md), [MII_VS_MTB_Dosisdichte](ValueSet-mii-vs-mtb-dosisdichte.md), [MII_VS_MTB_Einfache_Variante_Typ](ValueSet-mii-vs-mtb-einfache-variante-typ.md), [MII_VS_MTB_Empfehlung_Evidenzgrad](ValueSet-mii-vs-mtb-empfehlung-evidenzgrad.md), [MII_VS_MTB_Empfehlung_EvidenzgradZusatzverweis](ValueSet-mii-vs-mtb-empfehlung-evidenzgrad-zusatzverweis.md), [MII_VS_MTB_Empfehlung_StatusBegruendung](ValueSet-mii-vs-mtb-empfehlung-status-begruendung.md), [MII_VS_MTB_Follow_Up_Grund_Nicht_Umsetzung](ValueSet-mii-vs-mtb-follow-up-grund-nicht-umsetzung.md), [MII_VS_MTB_Follow_Up_Status](ValueSet-mii-vs-mtb-follow-up-status.md), [MII_VS_MTB_Genomic_Analysis_Method_Type](ValueSet-mii-vs-mtb-genomic-analysis-method-type.md), [MII_VS_MTB_HRD_Interpretation](ValueSet-mii-vs-mtb-hrd-interpretation.md), [MII_VS_MTB_ISH_Method](ValueSet-mii-vs-mtb-ish-method.md), [MII_VS_MTB_Immunhistochemistry_Specific_Codes](ValueSet-mii-vs-mtb-immunohistochemistry-specific-codes.md), [MII_VS_MTB_Interpretation_High_Low](ValueSet-mii-vs-mtb-interpretation-high-low.md), [MII_VS_MTB_Leitlinienbehandlung_Status](ValueSet-mii-vs-mtb-leitlinienbehandlung-status.md), [MII_VS_MTB_MMR_Expression](ValueSet-mii-vs-mtb-mmr-expression.md), [MII_VS_MTB_MMR_Proficiency](ValueSet-mii-vs-mtb-mmr-proficiency.md), [MII_VS_MTB_MSI_Method_Type](ValueSet-mii-vs-mtb-msi-method-type.md), [MII_VS_MTB_Microsatellite_Instability](ValueSet-mii-vs-mtb-msi.md), [MII_VS_MTB_Molekulare_Biomarker](ValueSet-mii-vs-mtb-molekulare-biomarker.md), [MII_VS_MTB_OncoTree](ValueSet-mii-vs-mtb-oncotree.md), [MII_VS_MTB_Panel_ArcherLungV2](ValueSet-mii-vs-mtb-panel-archer-lung-v2.md), [MII_VS_MTB_Panel_BasicNgs](ValueSet-mii-vs-mtb-panel-basic-ngs.md), [MII_VS_MTB_Panel_Capability](ValueSet-mii-vs-mtb-panel-capability.md), [MII_VS_MTB_Panel_Cgp](ValueSet-mii-vs-mtb-panel-cgp.md), [MII_VS_MTB_Panel_Dhs3501z](ValueSet-mii-vs-mtb-panel-dhs-3501z.md), [MII_VS_MTB_Panel_Ofa](ValueSet-mii-vs-mtb-panel-ofa.md), [MII_VS_MTB_Panel_OfaPlus](ValueSet-mii-vs-mtb-panel-ofa-plus.md), [MII_VS_MTB_Panel_TcmNgs](ValueSet-mii-vs-mtb-panel-tcm-ngs.md), [MII_VS_MTB_Panel_Tso500Fusion](ValueSet-mii-vs-mtb-panel-tso-500-fusion.md), [MII_VS_MTB_Panel_Tso500Snv](ValueSet-mii-vs-mtb-panel-tso-500-snv.md), [MII_VS_MTB_Response_Befund_Beurteilung](ValueSet-mii-vs-mtb-response-befund-beurteilung.md), [MII_VS_MTB_Systemische_Therapie_Status](ValueSet-mii-vs-mtb-systemische-therapie-status.md), [MII_VS_MTB_Therapiestatusgrund](ValueSet-mii-vs-mtb-therapiestatusgrund.md), [MII_VS_MTB_Tumorausbreitung](ValueSet-mii-vs-mtb-tumorausbreitung.md), [MII_VS_MTB_WHO_Grad_Tumor_ZNS](ValueSet-mii-vs-mtb-who-grad-tumor-zns.md) and [MII_VS_MTB_Zulassungsstatus](ValueSet-mii-vs-mtb-zulassungsstatus.md)


* The Sequence Ontology: A tool for the unification of genome annotations. Eilbeck K., Lewis S.E., Mungall C.J., Yandell M., Stein L., Durbin R., Ashburner M. [Genome Biology (2005) 6:R44](http://genomebiology.com/2005/6/5/R44) Please also include the version of SO used.Sequence Ontology data and data products are licensed under the [Creative Commons Attribution 4.0 Unported License](https://creativecommons.org/licenses/by/4.0/legalcode) .

* [Sequence Ontology](http://terminology.hl7.org/6.5.0/CodeSystem-SO.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [MII_PR_MTB_Copy_Number_Variant](StructureDefinition-mii-pr-mtb-copy-number-variant.md)... Show 10 more, [MII_PR_MTB_Einfache_Variante](StructureDefinition-mii-pr-mtb-einfache-variante.md), [MII_VS_MTB_Copy_Number_Variant_Typ](ValueSet-mii-vs-mtb-copy-number-variant-typ.md), [MII_VS_MTB_Einfache_Variante_Typ](ValueSet-mii-vs-mtb-einfache-variante-typ.md), [Observation/MII-EXA-MTB-Copy-Number-Variant-1](Observation-MII-EXA-MTB-Copy-Number-Variant-1.md), [Observation/MII-EXA-MTB-Einfache-Variante](Observation-MII-EXA-MTB-Einfache-Variante.md), [Observation/MII-EXA-MTB-RNA-Fusion-1](Observation-MII-EXA-MTB-RNA-Fusion-1.md), [Observation/mii-exa-mtb-kim-musterperson-CNVariante-CCNE1](Observation-mii-exa-mtb-kim-musterperson-CNVariante-CCNE1.md), [Observation/mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1](Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1.md), [Observation/mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53](Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53.md) and [Procedure/mii-exa-mtb-kim-musterperson-genomic-study-analysis-1](Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-1.md)


* The UCUM codes, UCUM table (regardless of format), and UCUM Specification are copyright 1999-2009, Regenstrief Institute, Inc. and the Unified Codes for Units of Measures (UCUM) Organization. All rights reserved. [https://ucum.org/trac/wiki/TermsOfUse](https://ucum.org/trac/wiki/TermsOfUse)

* [Unified Code for Units of Measure (UCUM)](http://hl7.org/fhir/uv/xver-r5.r4/0.1.0/CodeSystem-v3-ucum.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [Group/mii-exa-mtb-study-cldn6-eligibility-criteria](Group-mii-exa-mtb-study-cldn6-eligibility-criteria.md)... Show 45 more, [MII_PR_MTB_Therapieempfehlung](StructureDefinition-mii-pr-mtb-therapieempfehlung.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-1](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-1.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-2](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-2.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-3](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-3.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-4](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-4.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-5](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-5.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-6](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-6.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-Beispiel-1](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-Beispiel-1.md), [MedicationStatement/MTBChemo1MedicationStatement1-1](MedicationStatement-MTBChemo1MedicationStatement1-1.md), [MedicationStatement/MTBChemo1MedicationStatement1-2](MedicationStatement-MTBChemo1MedicationStatement1-2.md), [MedicationStatement/MTBChemo1MedicationStatement2-1](MedicationStatement-MTBChemo1MedicationStatement2-1.md), [MedicationStatement/MTBChemo1MedicationStatement2-2](MedicationStatement-MTBChemo1MedicationStatement2-2.md), [MedicationStatement/MTBChemo1MedicationStatement3-1](MedicationStatement-MTBChemo1MedicationStatement3-1.md), [MedicationStatement/MTBChemo1MedicationStatement3-2](MedicationStatement-MTBChemo1MedicationStatement3-2.md), [MedicationStatement/MTBChemo1MedicationStatement4-1](MedicationStatement-MTBChemo1MedicationStatement4-1.md), [MedicationStatement/MTBChemo1MedicationStatement4-2](MedicationStatement-MTBChemo1MedicationStatement4-2.md), [MedicationStatement/MTBChemo1MedicationStatement5-1](MedicationStatement-MTBChemo1MedicationStatement5-1.md), [MedicationStatement/MTBChemo1MedicationStatement5-2](MedicationStatement-MTBChemo1MedicationStatement5-2.md), [MedicationStatement/MTBChemo1MedicationStatement6-1](MedicationStatement-MTBChemo1MedicationStatement6-1.md), [MedicationStatement/MTBChemo1MedicationStatement6-2](MedicationStatement-MTBChemo1MedicationStatement6-2.md), [MedicationStatement/MTBChemo2MedicationStatement1](MedicationStatement-MTBChemo2MedicationStatement1.md), [MedicationStatement/MTBChemo2MedicationStatement2](MedicationStatement-MTBChemo2MedicationStatement2.md), [MedicationStatement/MTBChemo2MedicationStatement3](MedicationStatement-MTBChemo2MedicationStatement3.md), [MedicationStatement/MTBChemo2MedicationStatement4](MedicationStatement-MTBChemo2MedicationStatement4.md), [MedicationStatement/MTBChemo2MedicationStatement5](MedicationStatement-MTBChemo2MedicationStatement5.md), [MedicationStatement/MTBChemo2MedicationStatement6](MedicationStatement-MTBChemo2MedicationStatement6.md), [Observation/MII-EXA-MTB-Copy-Number-Variant-1](Observation-MII-EXA-MTB-Copy-Number-Variant-1.md), [Observation/MII-EXA-MTB-DNA-Fusion-1](Observation-MII-EXA-MTB-DNA-Fusion-1.md), [Observation/MII-EXA-MTB-Einfache-Variante](Observation-MII-EXA-MTB-Einfache-Variante.md), [Observation/MII-EXA-MTB-Mikrosatelliteninstabilitaet-1](Observation-MII-EXA-MTB-Mikrosatelliteninstabilitaet-1.md), [Observation/MII-EXA-MTB-Mutationslast-1](Observation-MII-EXA-MTB-Mutationslast-1.md), [Observation/MII-EXA-MTB-RNA-Fusion-1](Observation-MII-EXA-MTB-RNA-Fusion-1.md), [Observation/MTBObservationCA125-1](Observation-MTBObservationCA125-1.md), [Observation/MTBObservationCA125-2](Observation-MTBObservationCA125-2.md), [Observation/MTBObservationCA125-3](Observation-MTBObservationCA125-3.md), [Observation/MTBObservationCA125-4](Observation-MTBObservationCA125-4.md), [Observation/MTBObservationCA125-5](Observation-MTBObservationCA125-5.md), [Observation/MTBObservationCA125-6](Observation-MTBObservationCA125-6.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra](Observation-PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-4-ER](Observation-PatientKimMusterperson-MolecularPathologyObservation-4-ER.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-5-PR](Observation-PatientKimMusterperson-MolecularPathologyObservation-5-PR.md), [Observation/PatientKimMusterperson-Observation-16](Observation-PatientKimMusterperson-Observation-16.md), [Observation/mii-exa-mtb-kim-musterperson-CNVariante-CCNE1](Observation-mii-exa-mtb-kim-musterperson-CNVariante-CCNE1.md), [Observation/mii-exa-mtb-kim-tumorzellgehalt-aszites](Observation-mii-exa-mtb-kim-tumorzellgehalt-aszites.md) and [Specimen/PatientKimMusterperson-Specimen-1](Specimen-PatientKimMusterperson-Specimen-1.md)


* This artifact includes content from Anatomical Therapeutic Chemical (ATC) classification system. ATC codes are copyright World Health Organization (WHO) Collaborating Centre for Drug Statistics Methodology. Terms & Conditions in https://www.whocc.no/use_of_atc_ddd/

* [WHO ATC](http://terminology.hl7.org/6.5.0/CodeSystem-v3-WC.html): [MII_PR_MTB_Systemische_Therapie_Medication_Statement](StructureDefinition-mii-pr-mtb-systemtherapie-medication-statement.md) and [MII_PR_MTB_Therapieempfehlung](StructureDefinition-mii-pr-mtb-therapieempfehlung.md)


* This artifact includes content from EDQM Standard Terms. EDQM Standard Terms are copyright European Directorate for the Quality of Medicines. Terms & Conditions in https://www.edqm.eu/en/standard-terms-database

* : [MII_PR_MTB_Systemische_Therapie_Medication_Statement](StructureDefinition-mii-pr-mtb-systemtherapie-medication-statement.md) and [MII_PR_MTB_Therapieempfehlung](StructureDefinition-mii-pr-mtb-therapieempfehlung.md)


* This material contains content from [LOINC](http://loinc.org). LOINC is copyright © 1995-2020, Regenstrief Institute, Inc. and the Logical Observation Identifiers Names and Codes (LOINC) Committee and is available at no cost under the [license](http://loinc.org/license). LOINC® is a registered United States trademark of Regenstrief Institute, Inc.

* [LOINC](http://terminology.hl7.org/6.5.0/CodeSystem-v3-loinc.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [ClinicalImpression/mii-exa-mtb-behandlungsepisode-1](ClinicalImpression-mii-exa-mtb-behandlungsepisode-1.md)... Show 69 more, [ClinicalImpression/mii-exa-mtb-kim-musterperson-behandlungsepisode](ClinicalImpression-mii-exa-mtb-kim-musterperson-behandlungsepisode.md), [DiagnosticReport/PatientKimMusterperson-MolecularPathologyReport-1](DiagnosticReport-PatientKimMusterperson-MolecularPathologyReport-1.md), [DiagnosticReport/mii-exa-mtb-kim-musterperson-ngs-bericht](DiagnosticReport-mii-exa-mtb-kim-musterperson-ngs-bericht.md), [MII_PR_MTB_BIOMARKER_HER2_STATUS](StructureDefinition-mii-pr-mtb-biomarker-her2-status.md), [MII_PR_MTB_BRCAness](StructureDefinition-mii-pr-mtb-brcaness.md), [MII_PR_MTB_Behandlungsepisode](StructureDefinition-mii-pr-mtb-behandlungsepisode.md), [MII_PR_MTB_Biomarker_InSituHybridization](StructureDefinition-mii-pr-mtb-insituhybridization.md), [MII_PR_MTB_Consent_Given](StructureDefinition-mii-pr-mtb-consent-given.md), [MII_PR_MTB_Copy_Number_Variant](StructureDefinition-mii-pr-mtb-copy-number-variant.md), [MII_PR_MTB_DNA_Fusion](StructureDefinition-mii-pr-mtb-dna-fusion.md), [MII_PR_MTB_Diagnostische_Implikation](StructureDefinition-mii-pr-mtb-diagnostische-implikation.md), [MII_PR_MTB_Einfache_Variante](StructureDefinition-mii-pr-mtb-einfache-variante.md), [MII_PR_MTB_HRD_Score](StructureDefinition-mii-pr-mtb-hrd-score.md), [MII_PR_MTB_IMMUNOHISTOCHEMISTRY_HER2](StructureDefinition-mii-pr-mtb-immunohistochemistry-her2.md), [MII_PR_MTB_INSITUHYBRIDIZATION_HER2](StructureDefinition-mii-pr-mtb-insituhybridization-her2.md), [MII_PR_MTB_Immunohistochemistry](StructureDefinition-mii-pr-mtb-immunohistochemistry.md), [MII_PR_MTB_Immunohistochemistry_MMR](StructureDefinition-mii-pr-mtb-immunohistochemistry-mmr.md), [MII_PR_MTB_Immunohistochemistry_MSI](StructureDefinition-mii-pr-mtb-msi.md), [MII_PR_MTB_Immunohistochemistry_PDL1](StructureDefinition-mii-pr-mtb-immunohistochemistry-pdl1.md), [MII_PR_MTB_Immunohistochemistry_Phosphorylation](StructureDefinition-mii-pr-mtb-immunohistochemistry-phosphorylation.md), [MII_PR_MTB_Mikrosatelliteninstabilitaet](StructureDefinition-mii-pr-mtb-mikrosatelliteninstabilitaet.md), [MII_PR_MTB_Molecular_Pathology_Report](StructureDefinition-mii-pr-mtb-molecular-pathology-report.md), [MII_PR_MTB_Molekularer_Biomarker](StructureDefinition-mii-pr-mtb-molekularer-biomarker.md), [MII_PR_MTB_Mutationslast](StructureDefinition-mii-pr-mtb-mutationslast.md), [MII_PR_MTB_Ploidie](StructureDefinition-mii-pr-mtb-ploidie.md), [MII_PR_MTB_RNA_Fusion](StructureDefinition-mii-pr-mtb-rna-fusion.md), [MII_PR_MTB_RNA_Seq](StructureDefinition-mii-pr-mtb-rna-seq.md), [MII_PR_MTB_Therapeutische_Implikation](StructureDefinition-mii-pr-mtb-therapeutische-implikation.md), [MII_PR_MTB_Tumorzellgehalt](StructureDefinition-mii-pr-mtb-tumorzellgehalt.md), [MII_VS_MTB_Immunhistochemistry_Specific_Codes](ValueSet-mii-vs-mtb-immunohistochemistry-specific-codes.md), [MII_VS_MTB_MMR_Expression](ValueSet-mii-vs-mtb-mmr-expression.md), [MII_VS_MTB_Microsatellite_Instability](ValueSet-mii-vs-mtb-msi.md), [Observation/MII-EXA-MTB-BRCAness-1](Observation-MII-EXA-MTB-BRCAness-1.md), [Observation/MII-EXA-MTB-Copy-Number-Variant-1](Observation-MII-EXA-MTB-Copy-Number-Variant-1.md), [Observation/MII-EXA-MTB-DNA-Fusion-1](Observation-MII-EXA-MTB-DNA-Fusion-1.md), [Observation/MII-EXA-MTB-Diagnostische-Implikation-1](Observation-MII-EXA-MTB-Diagnostische-Implikation-1.md), [Observation/MII-EXA-MTB-Einfache-Variante](Observation-MII-EXA-MTB-Einfache-Variante.md), [Observation/MII-EXA-MTB-HRD-Score-1](Observation-MII-EXA-MTB-HRD-Score-1.md), [Observation/MII-EXA-MTB-HRD-Score-2](Observation-MII-EXA-MTB-HRD-Score-2.md), [Observation/MII-EXA-MTB-Mikrosatelliteninstabilitaet-1](Observation-MII-EXA-MTB-Mikrosatelliteninstabilitaet-1.md), [Observation/MII-EXA-MTB-Mutationslast-1](Observation-MII-EXA-MTB-Mutationslast-1.md), [Observation/MII-EXA-MTB-RNA-Fusion-1](Observation-MII-EXA-MTB-RNA-Fusion-1.md), [Observation/MTBObservationCA125-1](Observation-MTBObservationCA125-1.md), [Observation/MTBObservationCA125-2](Observation-MTBObservationCA125-2.md), [Observation/MTBObservationCA125-3](Observation-MTBObservationCA125-3.md), [Observation/MTBObservationCA125-4](Observation-MTBObservationCA125-4.md), [Observation/MTBObservationCA125-5](Observation-MTBObservationCA125-5.md), [Observation/MTBObservationCA125-6](Observation-MTBObservationCA125-6.md), [Observation/PatientKimMusterperson-MolecularPathologyInterpret-0a-Her2neu](Observation-PatientKimMusterperson-MolecularPathologyInterpret-0a-Her2neu.md), [Observation/PatientKimMusterperson-MolecularPathologyObs-FISH-0a-Her2neu-](Observation-PatientKimMusterperson-MolecularPathologyObs-FISH-0a-Her2neu-.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu](Observation-PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra](Observation-PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0c-Trop2](Observation-PatientKimMusterperson-MolecularPathologyObservation-0c-Trop2.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-1-CA125](Observation-PatientKimMusterperson-MolecularPathologyObservation-1-CA125.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-2-Pax8](Observation-PatientKimMusterperson-MolecularPathologyObservation-2-Pax8.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-3-WT1](Observation-PatientKimMusterperson-MolecularPathologyObservation-3-WT1.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-4-ER](Observation-PatientKimMusterperson-MolecularPathologyObservation-4-ER.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-5-PR](Observation-PatientKimMusterperson-MolecularPathologyObservation-5-PR.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-6-p53](Observation-PatientKimMusterperson-MolecularPathologyObservation-6-p53.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-7-p53](Observation-PatientKimMusterperson-MolecularPathologyObservation-7-p53.md), [Observation/mii-exa-mtb-kim-musterperson-CNVariante-CCNE1](Observation-mii-exa-mtb-kim-musterperson-CNVariante-CCNE1.md), [Observation/mii-exa-mtb-kim-musterperson-DiagnostischeImplikation-TP53](Observation-mii-exa-mtb-kim-musterperson-DiagnostischeImplikation-TP53.md), [Observation/mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1](Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1.md), [Observation/mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53](Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53.md), [Observation/mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1](Observation-mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1.md), [Observation/mii-exa-mtb-kim-musterperson-aufklaerung](Observation-mii-exa-mtb-kim-musterperson-aufklaerung.md), [Observation/mii-exa-mtb-kim-tumorzellgehalt-aszites](Observation-mii-exa-mtb-kim-tumorzellgehalt-aszites.md), [Procedure/MII-EXA-MTB-GenomicStudyAnalysis-1](Procedure-MII-EXA-MTB-GenomicStudyAnalysis-1.md) and [Procedure/mii-exa-mtb-kim-musterperson-genomic-study-analysis-1](Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-1.md)


* This material contains content that is copyright of SNOMED International. Implementers of these specifications must have the appropriate SNOMED CT Affiliate license - for more information contact [https://www.snomed.org/get-snomed](https://www.snomed.org/get-snomed) or [info@snomed.org](mailto:info@snomed.org).

* [SNOMED Clinical Terms&reg; (SNOMED CT&reg;)](http://hl7.org/fhir/R4/codesystem-snomedct.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [ClinicalImpression/MII-EXA-MTB-Follow-Up-ClinicalImpression-1](ClinicalImpression-MII-EXA-MTB-Follow-Up-ClinicalImpression-1.md)... Show 111 more, [ClinicalImpression/MII-EXA-MTB-Follow-Up-ClinicalImpression-Beispiel-1](ClinicalImpression-MII-EXA-MTB-Follow-Up-ClinicalImpression-Beispiel-1.md), [ClinicalImpression/mii-exa-mtb-behandlungsepisode-1](ClinicalImpression-mii-exa-mtb-behandlungsepisode-1.md), [ClinicalImpression/mii-exa-mtb-kim-musterperson-behandlungsepisode](ClinicalImpression-mii-exa-mtb-kim-musterperson-behandlungsepisode.md), [Condition/PatientKimMusterperson-PrimaryDiagnosis-2](Condition-PatientKimMusterperson-PrimaryDiagnosis-2.md), [Condition/mii-exa-mtb-kim-diagnose](Condition-mii-exa-mtb-kim-diagnose.md), [EvidenceVariable/mii-exa-mtb-study-cldn6-evidence-variable-0](EvidenceVariable-mii-exa-mtb-study-cldn6-evidence-variable-0.md), [EvidenceVariable/mii-exa-mtb-study-cldn6-evidence-variable-1](EvidenceVariable-mii-exa-mtb-study-cldn6-evidence-variable-1.md), [Group/mii-exa-mtb-study-cldn6-eligibility-criteria-age-groups](Group-mii-exa-mtb-study-cldn6-eligibility-criteria-age-groups.md), [MII_PR_MTB_Behandlungsepisode](StructureDefinition-mii-pr-mtb-behandlungsepisode.md), [MII_PR_MTB_Biomarker_InSituHybridization](StructureDefinition-mii-pr-mtb-insituhybridization.md), [MII_PR_MTB_Biopsie_Auftrag](StructureDefinition-mii-pr-mtb-biopsie-auftrag.md), [MII_PR_MTB_Diagnose_Primaertumor](StructureDefinition-mii-pr-mtb-diagnose-primaertumor.md), [MII_PR_MTB_Follow_Up_ClinicalImpression](StructureDefinition-mii-pr-mtb-follow-up-clinicalimpression.md), [MII_PR_MTB_Histologie_Evaluation_Auftrag](StructureDefinition-mii-pr-mtb-histologie-evaluation-auftrag.md), [MII_PR_MTB_Humangenetische_Beratung_Auftrag](StructureDefinition-mii-pr-mtb-humangenetische-beratung-auftrag.md), [MII_PR_MTB_IMMUNOHISTOCHEMISTRY_HER2](StructureDefinition-mii-pr-mtb-immunohistochemistry-her2.md), [MII_PR_MTB_INSITUHYBRIDIZATION_HER2](StructureDefinition-mii-pr-mtb-insituhybridization-her2.md), [MII_PR_MTB_Immunohistochemistry](StructureDefinition-mii-pr-mtb-immunohistochemistry.md), [MII_PR_MTB_Immunohistochemistry_PDL1](StructureDefinition-mii-pr-mtb-immunohistochemistry-pdl1.md), [MII_PR_MTB_Immunohistochemistry_Phosphorylation](StructureDefinition-mii-pr-mtb-immunohistochemistry-phosphorylation.md), [MII_PR_MTB_Oncotree](StructureDefinition-mii-pr-mtb-oncotree.md), [MII_PR_MTB_Response_Befund](StructureDefinition-mii-pr-mtb-response-befund.md), [MII_PR_MTB_Studieneinschluss_Anfrage](StructureDefinition-mii-pr-mtb-studieneinschluss-anfrage.md), [MII_PR_MTB_Systemische_Therapie](StructureDefinition-mii-pr-mtb-systemische-therapie.md), [MII_PR_MTB_Systemische_Therapie_Medication_Statement](StructureDefinition-mii-pr-mtb-systemtherapie-medication-statement.md), [MII_PR_MTB_Systemische_Vortherapie](StructureDefinition-mii-pr-mtb-systemische-vortherapie.md), [MII_PR_MTB_Therapieempfehlung](StructureDefinition-mii-pr-mtb-therapieempfehlung.md), [MII_PR_MTB_Tumorausbreitung](StructureDefinition-mii-pr-mtb-tumorausbreitung.md), [MII_PR_MTB_WHO_Grad_Tumor_ZNS](StructureDefinition-mii-pr-mtb-who-grad-tumor-zns.md), [MII_VS_MTB_ISH_Method](ValueSet-mii-vs-mtb-ish-method.md), [MII_VS_MTB_Immunhistochemistry_Specific_Codes](ValueSet-mii-vs-mtb-immunohistochemistry-specific-codes.md), [MII_VS_MTB_Tumorausbreitung](ValueSet-mii-vs-mtb-tumorausbreitung.md), [MII_VS_MTB_WHO_Grad_Tumor_ZNS](ValueSet-mii-vs-mtb-who-grad-tumor-zns.md), [Observation/MII-EXA-MTB-Response-Befund-1](Observation-MII-EXA-MTB-Response-Befund-1.md), [Observation/MII-EXA-MTB-Response-Befund-2](Observation-MII-EXA-MTB-Response-Befund-2.md), [Observation/MII-EXA-MTB-Response-Befund-Beispiel-1](Observation-MII-EXA-MTB-Response-Befund-Beispiel-1.md), [Observation/PatientKimMusterperson-MolecularPathologyInterpret-0a-Her2neu](Observation-PatientKimMusterperson-MolecularPathologyInterpret-0a-Her2neu.md), [Observation/PatientKimMusterperson-MolecularPathologyObs-FISH-0a-Her2neu-](Observation-PatientKimMusterperson-MolecularPathologyObs-FISH-0a-Her2neu-.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu](Observation-PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra](Observation-PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0c-Trop2](Observation-PatientKimMusterperson-MolecularPathologyObservation-0c-Trop2.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-1-CA125](Observation-PatientKimMusterperson-MolecularPathologyObservation-1-CA125.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-2-Pax8](Observation-PatientKimMusterperson-MolecularPathologyObservation-2-Pax8.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-3-WT1](Observation-PatientKimMusterperson-MolecularPathologyObservation-3-WT1.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-4-ER](Observation-PatientKimMusterperson-MolecularPathologyObservation-4-ER.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-5-PR](Observation-PatientKimMusterperson-MolecularPathologyObservation-5-PR.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-6-p53](Observation-PatientKimMusterperson-MolecularPathologyObservation-6-p53.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-7-p53](Observation-PatientKimMusterperson-MolecularPathologyObservation-7-p53.md), [Observation/PatientKimMusterperson-Observation-1](Observation-PatientKimMusterperson-Observation-1.md), [Observation/PatientKimMusterperson-Observation-10](Observation-PatientKimMusterperson-Observation-10.md), [Observation/PatientKimMusterperson-Observation-11](Observation-PatientKimMusterperson-Observation-11.md), [Observation/PatientKimMusterperson-Observation-12](Observation-PatientKimMusterperson-Observation-12.md), [Observation/PatientKimMusterperson-Observation-13](Observation-PatientKimMusterperson-Observation-13.md), [Observation/PatientKimMusterperson-Observation-14](Observation-PatientKimMusterperson-Observation-14.md), [Observation/PatientKimMusterperson-Observation-15](Observation-PatientKimMusterperson-Observation-15.md), [Observation/PatientKimMusterperson-Observation-16](Observation-PatientKimMusterperson-Observation-16.md), [Observation/PatientKimMusterperson-Observation-17](Observation-PatientKimMusterperson-Observation-17.md), [Observation/PatientKimMusterperson-Observation-18](Observation-PatientKimMusterperson-Observation-18.md), [Observation/PatientKimMusterperson-Observation-19](Observation-PatientKimMusterperson-Observation-19.md), [Observation/PatientKimMusterperson-Observation-2](Observation-PatientKimMusterperson-Observation-2.md), [Observation/PatientKimMusterperson-Observation-20](Observation-PatientKimMusterperson-Observation-20.md), [Observation/PatientKimMusterperson-Observation-21](Observation-PatientKimMusterperson-Observation-21.md), [Observation/PatientKimMusterperson-Observation-22](Observation-PatientKimMusterperson-Observation-22.md), [Observation/PatientKimMusterperson-Observation-23](Observation-PatientKimMusterperson-Observation-23.md), [Observation/PatientKimMusterperson-Observation-24](Observation-PatientKimMusterperson-Observation-24.md), [Observation/PatientKimMusterperson-Observation-25](Observation-PatientKimMusterperson-Observation-25.md), [Observation/PatientKimMusterperson-Observation-26](Observation-PatientKimMusterperson-Observation-26.md), [Observation/PatientKimMusterperson-Observation-27](Observation-PatientKimMusterperson-Observation-27.md), [Observation/PatientKimMusterperson-Observation-29](Observation-PatientKimMusterperson-Observation-29.md), [Observation/PatientKimMusterperson-Observation-3](Observation-PatientKimMusterperson-Observation-3.md), [Observation/PatientKimMusterperson-Observation-30](Observation-PatientKimMusterperson-Observation-30.md), [Observation/PatientKimMusterperson-Observation-4](Observation-PatientKimMusterperson-Observation-4.md), [Observation/PatientKimMusterperson-Observation-5](Observation-PatientKimMusterperson-Observation-5.md), [Observation/PatientKimMusterperson-Observation-6](Observation-PatientKimMusterperson-Observation-6.md), [Observation/PatientKimMusterperson-Observation-7](Observation-PatientKimMusterperson-Observation-7.md), [Observation/PatientKimMusterperson-Observation-8](Observation-PatientKimMusterperson-Observation-8.md), [Observation/PatientKimMusterperson-Observation-9](Observation-PatientKimMusterperson-Observation-9.md), [Observation/mii-exa-mtb-kim-musterperson-aufklaerung](Observation-mii-exa-mtb-kim-musterperson-aufklaerung.md), [Observation/mii-exa-mtb-kim-oncotree](Observation-mii-exa-mtb-kim-oncotree.md), [Observation/mii-exa-mtb-kim-tumorausbreitung](Observation-mii-exa-mtb-kim-tumorausbreitung.md), [Observation/mii-exa-mtb-who-grad-tumor-zns-1](Observation-mii-exa-mtb-who-grad-tumor-zns-1.md), [Observation/mii-exa-onko-allgemeiner-leistungszustand-ecog](Observation-mii-exa-onko-allgemeiner-leistungszustand-ecog.md), [PractitionerRole/mii-exa-mtb-study-investigator-biontech](PractitionerRole-mii-exa-mtb-study-investigator-biontech.md), [Procedure/MII-EXA-MTB-Systemische-Therapie-1](Procedure-MII-EXA-MTB-Systemische-Therapie-1.md), [Procedure/MII-EXA-MTB-Systemtherapie-Beispiel-1](Procedure-MII-EXA-MTB-Systemtherapie-Beispiel-1.md), [Procedure/MTBChemo1Procedure](Procedure-MTBChemo1Procedure.md), [Procedure/MTBChemo2Procedure](Procedure-MTBChemo2Procedure.md), [Procedure/PatientKimMusterperson-Procedure-1](Procedure-PatientKimMusterperson-Procedure-1.md), [Procedure/PatientKimMusterperson-Procedure-2](Procedure-PatientKimMusterperson-Procedure-2.md), [Procedure/PatientKimMusterperson-Procedure-3](Procedure-PatientKimMusterperson-Procedure-3.md), [Procedure/PatientKimMusterperson-Procedure-4](Procedure-PatientKimMusterperson-Procedure-4.md), [Procedure/PatientKimMusterperson-Procedure-4a](Procedure-PatientKimMusterperson-Procedure-4a.md), [Procedure/PatientKimMusterperson-Procedure-4b](Procedure-PatientKimMusterperson-Procedure-4b.md), [Procedure/PatientKimMusterperson-Procedure-4c](Procedure-PatientKimMusterperson-Procedure-4c.md), [Procedure/PatientKimMusterperson-Procedure-4d](Procedure-PatientKimMusterperson-Procedure-4d.md), [Procedure/PatientKimMusterperson-Procedure-5](Procedure-PatientKimMusterperson-Procedure-5.md), [Procedure/PatientKimMusterperson-Procedure-6](Procedure-PatientKimMusterperson-Procedure-6.md), [Procedure/PatientKimMusterperson-Procedure-7](Procedure-PatientKimMusterperson-Procedure-7.md), [Procedure/PatientKimMusterperson-SystemicTherapy-1](Procedure-PatientKimMusterperson-SystemicTherapy-1.md), [Procedure/PatientKimMusterperson-SystemicTherapy-2](Procedure-PatientKimMusterperson-SystemicTherapy-2.md), [Procedure/PatientKimMusterperson-SystemicTherapy-3](Procedure-PatientKimMusterperson-SystemicTherapy-3.md), [ResearchStudy/mii-exa-mtb-study-cldn6](ResearchStudy-mii-exa-mtb-study-cldn6.md), [ServiceRequest/mii-exa-mtb-kim-histologie-evaluation-aszites](ServiceRequest-mii-exa-mtb-kim-histologie-evaluation-aszites.md), [ServiceRequest/mii-exa-mtb-kim-humangenetische-beratung-aszites](ServiceRequest-mii-exa-mtb-kim-humangenetische-beratung-aszites.md), [ServiceRequest/mii-exa-mtb-kim-rebiopsie-aszites](ServiceRequest-mii-exa-mtb-kim-rebiopsie-aszites.md), [ServiceRequest/mii-exa-mtb-study-request-ccne1](ServiceRequest-mii-exa-mtb-study-request-ccne1.md), [ServiceRequest/mii-exa-mtb-study-request-cldn6](ServiceRequest-mii-exa-mtb-study-request-cldn6.md), [ServiceRequest/mii-exa-mtb-study-request-tedova](ServiceRequest-mii-exa-mtb-study-request-tedova.md), [Specimen/PatientKimMusterperson-AscitesSpecimen-2](Specimen-PatientKimMusterperson-AscitesSpecimen-2.md), [Specimen/PatientKimMusterperson-Specimen-1](Specimen-PatientKimMusterperson-Specimen-1.md) and [Specimen/mii-exa-mtb-specimen](Specimen-mii-exa-mtb-specimen.md)


* This material derives from the HL7 Terminology (THO). THO is copyright ©1989+ Health Level Seven International and is made available under the CC0 designation. For more licensing information see: [https://terminology.hl7.org/license.html](https://terminology.hl7.org/license.html)

* [Claim Type Codes](http://terminology.hl7.org/7.5.0/CodeSystem-claim-type.html): [MII_PR_MTB_Antrag_Kostenuebernahme](StructureDefinition-mii-pr-mtb-antrag-kostenuebernahme.md), [MII_PR_MTB_Antwort_Kostenuebernahme](StructureDefinition-mii-pr-mtb-antwort-kostenuebernahme.md) and [MII_VS_MTB_Antrag_Kostenuebernahme_Type](ValueSet-mii-vs-mtb-antrag-kostenuebernahme.md)
* [Condition Clinical Status Codes](http://terminology.hl7.org/7.5.0/CodeSystem-condition-clinical.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [Condition/PatientKimMusterperson-PrimaryDiagnosis-2](Condition-PatientKimMusterperson-PrimaryDiagnosis-2.md) and [Condition/mii-exa-mtb-kim-diagnose](Condition-mii-exa-mtb-kim-diagnose.md)
* [ConditionVerificationStatus](http://terminology.hl7.org/7.5.0/CodeSystem-condition-ver-status.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [Condition/PatientKimMusterperson-PrimaryDiagnosis-2](Condition-PatientKimMusterperson-PrimaryDiagnosis-2.md), [Condition/mii-exa-mtb-kim-diagnose](Condition-mii-exa-mtb-kim-diagnose.md) and [MII_PR_MTB_Diagnose_Primaertumor](StructureDefinition-mii-pr-mtb-diagnose-primaertumor.md)
* [Observation Category Codes](http://terminology.hl7.org/7.5.0/CodeSystem-observation-category.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [MII_PR_MTB_BIOMARKER_HER2_STATUS](StructureDefinition-mii-pr-mtb-biomarker-her2-status.md)... Show 64 more, [MII_PR_MTB_BRCAness](StructureDefinition-mii-pr-mtb-brcaness.md), [MII_PR_MTB_Biomarker_InSituHybridization](StructureDefinition-mii-pr-mtb-insituhybridization.md), [MII_PR_MTB_Copy_Number_Variant](StructureDefinition-mii-pr-mtb-copy-number-variant.md), [MII_PR_MTB_DNA_Fusion](StructureDefinition-mii-pr-mtb-dna-fusion.md), [MII_PR_MTB_Diagnostische_Implikation](StructureDefinition-mii-pr-mtb-diagnostische-implikation.md), [MII_PR_MTB_Einfache_Variante](StructureDefinition-mii-pr-mtb-einfache-variante.md), [MII_PR_MTB_Genomic_Study](StructureDefinition-mii-pr-mtb-genomic-study.md), [MII_PR_MTB_Genomic_Study_Analysis](StructureDefinition-mii-pr-mtb-genomic-study-analysis.md), [MII_PR_MTB_HRD_Score](StructureDefinition-mii-pr-mtb-hrd-score.md), [MII_PR_MTB_IMMUNOHISTOCHEMISTRY_HER2](StructureDefinition-mii-pr-mtb-immunohistochemistry-her2.md), [MII_PR_MTB_INSITUHYBRIDIZATION_HER2](StructureDefinition-mii-pr-mtb-insituhybridization-her2.md), [MII_PR_MTB_Immunohistochemistry](StructureDefinition-mii-pr-mtb-immunohistochemistry.md), [MII_PR_MTB_Immunohistochemistry_MMR](StructureDefinition-mii-pr-mtb-immunohistochemistry-mmr.md), [MII_PR_MTB_Immunohistochemistry_MSI](StructureDefinition-mii-pr-mtb-msi.md), [MII_PR_MTB_Immunohistochemistry_PDL1](StructureDefinition-mii-pr-mtb-immunohistochemistry-pdl1.md), [MII_PR_MTB_Immunohistochemistry_Phosphorylation](StructureDefinition-mii-pr-mtb-immunohistochemistry-phosphorylation.md), [MII_PR_MTB_Mikrosatelliteninstabilitaet](StructureDefinition-mii-pr-mtb-mikrosatelliteninstabilitaet.md), [MII_PR_MTB_Molekularer_Biomarker](StructureDefinition-mii-pr-mtb-molekularer-biomarker.md), [MII_PR_MTB_Mutationslast](StructureDefinition-mii-pr-mtb-mutationslast.md), [MII_PR_MTB_Ploidie](StructureDefinition-mii-pr-mtb-ploidie.md), [MII_PR_MTB_RNA_Fusion](StructureDefinition-mii-pr-mtb-rna-fusion.md), [MII_PR_MTB_RNA_Seq](StructureDefinition-mii-pr-mtb-rna-seq.md), [MII_PR_MTB_Therapeutische_Implikation](StructureDefinition-mii-pr-mtb-therapeutische-implikation.md), [MII_PR_MTB_Tumorzellgehalt](StructureDefinition-mii-pr-mtb-tumorzellgehalt.md), [Observation/MII-EXA-MTB-BRCAness-1](Observation-MII-EXA-MTB-BRCAness-1.md), [Observation/MII-EXA-MTB-Copy-Number-Variant-1](Observation-MII-EXA-MTB-Copy-Number-Variant-1.md), [Observation/MII-EXA-MTB-DNA-Fusion-1](Observation-MII-EXA-MTB-DNA-Fusion-1.md), [Observation/MII-EXA-MTB-Diagnostische-Implikation-1](Observation-MII-EXA-MTB-Diagnostische-Implikation-1.md), [Observation/MII-EXA-MTB-Einfache-Variante](Observation-MII-EXA-MTB-Einfache-Variante.md), [Observation/MII-EXA-MTB-HRD-Score-1](Observation-MII-EXA-MTB-HRD-Score-1.md), [Observation/MII-EXA-MTB-HRD-Score-2](Observation-MII-EXA-MTB-HRD-Score-2.md), [Observation/MII-EXA-MTB-Mikrosatelliteninstabilitaet-1](Observation-MII-EXA-MTB-Mikrosatelliteninstabilitaet-1.md), [Observation/MII-EXA-MTB-Mutationslast-1](Observation-MII-EXA-MTB-Mutationslast-1.md), [Observation/MII-EXA-MTB-Ploidie-1](Observation-MII-EXA-MTB-Ploidie-1.md), [Observation/MII-EXA-MTB-RNA-Fusion-1](Observation-MII-EXA-MTB-RNA-Fusion-1.md), [Observation/MTBObservationCA125-1](Observation-MTBObservationCA125-1.md), [Observation/MTBObservationCA125-2](Observation-MTBObservationCA125-2.md), [Observation/MTBObservationCA125-3](Observation-MTBObservationCA125-3.md), [Observation/MTBObservationCA125-4](Observation-MTBObservationCA125-4.md), [Observation/MTBObservationCA125-5](Observation-MTBObservationCA125-5.md), [Observation/MTBObservationCA125-6](Observation-MTBObservationCA125-6.md), [Observation/PatientKimMusterperson-MolecularPathologyInterpret-0a-Her2neu](Observation-PatientKimMusterperson-MolecularPathologyInterpret-0a-Her2neu.md), [Observation/PatientKimMusterperson-MolecularPathologyObs-FISH-0a-Her2neu-](Observation-PatientKimMusterperson-MolecularPathologyObs-FISH-0a-Her2neu-.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu](Observation-PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra](Observation-PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0c-Trop2](Observation-PatientKimMusterperson-MolecularPathologyObservation-0c-Trop2.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-1-CA125](Observation-PatientKimMusterperson-MolecularPathologyObservation-1-CA125.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-2-Pax8](Observation-PatientKimMusterperson-MolecularPathologyObservation-2-Pax8.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-3-WT1](Observation-PatientKimMusterperson-MolecularPathologyObservation-3-WT1.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-4-ER](Observation-PatientKimMusterperson-MolecularPathologyObservation-4-ER.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-5-PR](Observation-PatientKimMusterperson-MolecularPathologyObservation-5-PR.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-6-p53](Observation-PatientKimMusterperson-MolecularPathologyObservation-6-p53.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-7-p53](Observation-PatientKimMusterperson-MolecularPathologyObservation-7-p53.md), [Observation/mii-exa-mtb-kim-musterperson-CNVariante-CCNE1](Observation-mii-exa-mtb-kim-musterperson-CNVariante-CCNE1.md), [Observation/mii-exa-mtb-kim-musterperson-DiagnostischeImplikation-TP53](Observation-mii-exa-mtb-kim-musterperson-DiagnostischeImplikation-TP53.md), [Observation/mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1](Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1.md), [Observation/mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53](Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53.md), [Observation/mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1](Observation-mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1.md), [Procedure/MII-EXA-MTB-GenomicStudy-1](Procedure-MII-EXA-MTB-GenomicStudy-1.md), [Procedure/MII-EXA-MTB-GenomicStudyAnalysis-1](Procedure-MII-EXA-MTB-GenomicStudyAnalysis-1.md), [Procedure/mii-exa-mtb-kim-musterperson-genomic-study](Procedure-mii-exa-mtb-kim-musterperson-genomic-study.md), [Procedure/mii-exa-mtb-kim-musterperson-genomic-study-analysis-1](Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-1.md), [Procedure/mii-exa-mtb-kim-musterperson-genomic-study-analysis-2](Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-2.md) and [Procedure/mii-exa-mtb-kim-musterperson-genomic-study-analysis-3](Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-3.md)
* [Organization type](http://terminology.hl7.org/7.5.0/CodeSystem-organization-type.html): [BioNTech Cell & Gene Therapies GmbH](Organization-mii-exa-mtb-study-sponsor-biontech.md), [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [Example General Hospital](Organization-MyHospital.md) and [Example Health Insurance Co.](Organization-MyInsurer.md)
* [Process Priority Codes](http://terminology.hl7.org/7.5.0/CodeSystem-processpriority.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [Claim/MII-EXA-MTB-Antrag-Kostenuebernahme-1](Claim-MII-EXA-MTB-Antrag-Kostenuebernahme-1.md), [Claim/MII-EXA-MTB-Antrag-Kostenuebernahme-Beispiel-1](Claim-MII-EXA-MTB-Antrag-Kostenuebernahme-Beispiel-1.md) and [MII_PR_MTB_Antrag_Kostenuebernahme](StructureDefinition-mii-pr-mtb-antrag-kostenuebernahme.md)
* [diagnosticServiceSectionId](http://terminology.hl7.org/7.5.0/CodeSystem-v2-0074.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [DiagnosticReport/mii-exa-mtb-kim-musterperson-ngs-bericht](DiagnosticReport-mii-exa-mtb-kim-musterperson-ngs-bericht.md)... Show 36 more, [MII_PR_MTB_BIOMARKER_HER2_STATUS](StructureDefinition-mii-pr-mtb-biomarker-her2-status.md), [MII_PR_MTB_BRCAness](StructureDefinition-mii-pr-mtb-brcaness.md), [MII_PR_MTB_Biomarker_InSituHybridization](StructureDefinition-mii-pr-mtb-insituhybridization.md), [MII_PR_MTB_Copy_Number_Variant](StructureDefinition-mii-pr-mtb-copy-number-variant.md), [MII_PR_MTB_DNA_Fusion](StructureDefinition-mii-pr-mtb-dna-fusion.md), [MII_PR_MTB_Diagnostische_Implikation](StructureDefinition-mii-pr-mtb-diagnostische-implikation.md), [MII_PR_MTB_Einfache_Variante](StructureDefinition-mii-pr-mtb-einfache-variante.md), [MII_PR_MTB_HRD_Score](StructureDefinition-mii-pr-mtb-hrd-score.md), [MII_PR_MTB_IMMUNOHISTOCHEMISTRY_HER2](StructureDefinition-mii-pr-mtb-immunohistochemistry-her2.md), [MII_PR_MTB_INSITUHYBRIDIZATION_HER2](StructureDefinition-mii-pr-mtb-insituhybridization-her2.md), [MII_PR_MTB_Immunohistochemistry](StructureDefinition-mii-pr-mtb-immunohistochemistry.md), [MII_PR_MTB_Immunohistochemistry_MMR](StructureDefinition-mii-pr-mtb-immunohistochemistry-mmr.md), [MII_PR_MTB_Immunohistochemistry_MSI](StructureDefinition-mii-pr-mtb-msi.md), [MII_PR_MTB_Immunohistochemistry_PDL1](StructureDefinition-mii-pr-mtb-immunohistochemistry-pdl1.md), [MII_PR_MTB_Immunohistochemistry_Phosphorylation](StructureDefinition-mii-pr-mtb-immunohistochemistry-phosphorylation.md), [MII_PR_MTB_Mikrosatelliteninstabilitaet](StructureDefinition-mii-pr-mtb-mikrosatelliteninstabilitaet.md), [MII_PR_MTB_Molekularer_Biomarker](StructureDefinition-mii-pr-mtb-molekularer-biomarker.md), [MII_PR_MTB_Mutationslast](StructureDefinition-mii-pr-mtb-mutationslast.md), [MII_PR_MTB_Ploidie](StructureDefinition-mii-pr-mtb-ploidie.md), [MII_PR_MTB_RNA_Fusion](StructureDefinition-mii-pr-mtb-rna-fusion.md), [MII_PR_MTB_RNA_Seq](StructureDefinition-mii-pr-mtb-rna-seq.md), [MII_PR_MTB_Therapeutische_Implikation](StructureDefinition-mii-pr-mtb-therapeutische-implikation.md), [Observation/MII-EXA-MTB-BRCAness-1](Observation-MII-EXA-MTB-BRCAness-1.md), [Observation/MII-EXA-MTB-Copy-Number-Variant-1](Observation-MII-EXA-MTB-Copy-Number-Variant-1.md), [Observation/MII-EXA-MTB-DNA-Fusion-1](Observation-MII-EXA-MTB-DNA-Fusion-1.md), [Observation/MII-EXA-MTB-Diagnostische-Implikation-1](Observation-MII-EXA-MTB-Diagnostische-Implikation-1.md), [Observation/MII-EXA-MTB-Einfache-Variante](Observation-MII-EXA-MTB-Einfache-Variante.md), [Observation/MII-EXA-MTB-HRD-Score-1](Observation-MII-EXA-MTB-HRD-Score-1.md), [Observation/MII-EXA-MTB-HRD-Score-2](Observation-MII-EXA-MTB-HRD-Score-2.md), [Observation/MII-EXA-MTB-RNA-Fusion-1](Observation-MII-EXA-MTB-RNA-Fusion-1.md), [Observation/PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu](Observation-PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu.md), [Observation/mii-exa-mtb-kim-musterperson-CNVariante-CCNE1](Observation-mii-exa-mtb-kim-musterperson-CNVariante-CCNE1.md), [Observation/mii-exa-mtb-kim-musterperson-DiagnostischeImplikation-TP53](Observation-mii-exa-mtb-kim-musterperson-DiagnostischeImplikation-TP53.md), [Observation/mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1](Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1.md), [Observation/mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53](Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53.md) and [Observation/mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1](Observation-mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1.md)
* [ActCode](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActCode.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md) and [Coverage/MyCoverage](Coverage-MyCoverage.md)
* [ObservationInterpretation](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ObservationInterpretation.html): [MII_PR_MTB_BRCAness](StructureDefinition-mii-pr-mtb-brcaness.md), [MII_PR_MTB_HRD_Score](StructureDefinition-mii-pr-mtb-hrd-score.md)... Show 9 more, [MII_PR_MTB_Mutationslast](StructureDefinition-mii-pr-mtb-mutationslast.md), [MII_PR_MTB_Ploidie](StructureDefinition-mii-pr-mtb-ploidie.md), [MII_VS_MTB_HRD_Interpretation](ValueSet-mii-vs-mtb-hrd-interpretation.md), [MII_VS_MTB_Interpretation_High_Low](ValueSet-mii-vs-mtb-interpretation-high-low.md), [Observation/MII-EXA-MTB-BRCAness-1](Observation-MII-EXA-MTB-BRCAness-1.md), [Observation/MII-EXA-MTB-HRD-Score-1](Observation-MII-EXA-MTB-HRD-Score-1.md), [Observation/MII-EXA-MTB-HRD-Score-2](Observation-MII-EXA-MTB-HRD-Score-2.md), [Observation/MII-EXA-MTB-Mutationslast-1](Observation-MII-EXA-MTB-Mutationslast-1.md) and [Observation/MII-EXA-MTB-Ploidie-1](Observation-MII-EXA-MTB-Ploidie-1.md)


* Unless otherwise noted, the contents of the FDA website (www.fda.gov) — both text and graphics — are not copyrighted. They are in the public domain and may be republished, reprinted and otherwise used freely by anyone without the need to obtain permission from FDA. Credit to the U.S. Food and Drug Administration as the source is appreciated but not required.

* [Unique Ingredient Identifier (UNII)](http://terminology.hl7.org/6.5.0/CodeSystem-UNII.html): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [MII_PR_MTB_Systemische_Therapie_Medication_Statement](StructureDefinition-mii-pr-mtb-systemtherapie-medication-statement.md)... Show 19 more, [MII_PR_MTB_Therapieempfehlung](StructureDefinition-mii-pr-mtb-therapieempfehlung.md), [MedicationRequest/mii-exa-mtb-medication-request-adavosertib](MedicationRequest-mii-exa-mtb-medication-request-adavosertib.md), [MedicationRequest/mii-exa-mtb-medication-request-camonsertib](MedicationRequest-mii-exa-mtb-medication-request-camonsertib.md), [MedicationRequest/mii-exa-mtb-medication-request-cobimetinib](MedicationRequest-mii-exa-mtb-medication-request-cobimetinib.md), [MedicationRequest/mii-exa-mtb-medication-request-lunresertib](MedicationRequest-mii-exa-mtb-medication-request-lunresertib.md), [MedicationRequest/mii-exa-mtb-medication-request-mirvetuximab](MedicationRequest-mii-exa-mtb-medication-request-mirvetuximab.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-1](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-1.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-2](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-2.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-3](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-3.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-4](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-4.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-5](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-5.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-6](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-6.md), [MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-Beispiel-1](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-Beispiel-1.md), [MedicationStatement/MTBChemo2MedicationStatement1](MedicationStatement-MTBChemo2MedicationStatement1.md), [MedicationStatement/MTBChemo2MedicationStatement2](MedicationStatement-MTBChemo2MedicationStatement2.md), [MedicationStatement/MTBChemo2MedicationStatement3](MedicationStatement-MTBChemo2MedicationStatement3.md), [MedicationStatement/MTBChemo2MedicationStatement4](MedicationStatement-MTBChemo2MedicationStatement4.md), [MedicationStatement/MTBChemo2MedicationStatement5](MedicationStatement-MTBChemo2MedicationStatement5.md) and [MedicationStatement/MTBChemo2MedicationStatement6](MedicationStatement-MTBChemo2MedicationStatement6.md)


* WHO, BfArM 1994 - 2024 - Die Erstellung erfolgt unter Verwendung der maschinenlesbaren Fassung des Bundesinstituts für Arzneimittel und Medizinprodukte (BfArM)

* [ICD-10-GM](https://simplifier.net/resolve?scope=de.gematik.ti@1.3.1&canonical=http://fhir.de/CodeSystem/bfarm/icd-10-gm): [Bundle/mii-exa-mtb-kim-musterperson-bundle](Bundle-mii-exa-mtb-kim-musterperson-bundle.md), [Condition/PatientKimMusterperson-PrimaryDiagnosis-2](Condition-PatientKimMusterperson-PrimaryDiagnosis-2.md), [Condition/mii-exa-mtb-kim-diagnose](Condition-mii-exa-mtb-kim-diagnose.md) and [MII_PR_MTB_Diagnose_Primaertumor](StructureDefinition-mii-pr-mtb-diagnose-primaertumor.md)


### IG-Parametereinstellungen und Expansionsparameter

Expansionsparameter sind Query-Parameter, die an eine `ValueSet`- `$expand`-Operation übergeben werden können, um zu steuern, wie das ValueSet expandiert wird — also wie die vollständige Liste der Codes aus der ValueSet-Definition erzeugt wird. Die für diesen IG verwendeten [IG-Parameter](https://hl7.org/fhir/tools/en/CodeSystem-ig-parameters.html) sind in [`sushi-config.yaml`](https://github.com/medizininformatik-initiative/kerndatensatzmodul-molekulares-tumorboard/blob/main/sushi-config.yaml) (`parameters:`) deklariert. Ein Modul, das seine Expansionsparameter über ein CRMI-Manifest pinnt, verlinkt hier zusätzlich die generierte `Parameters`-Ressource (siehe die auskommentierten Manifest-Blöcke in `sushi-config.yaml` und die Seite Metadata Overview, sofern das Modul sie behält).



## Resource Content

```json
{
  "resourceType" : "ImplementationGuide",
  "id" : "mii-ig-mtb",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareableimplementationguide",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishableimplementationguide",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-implementationguide"]
  },
  "language" : "en",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-approvalDate",
    "valueDate" : "2026-12-30"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "shareable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "publishable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionPolicy",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/artifact-version-policy-codes",
        "code" : "package",
        "display" : "Package"
      }]
    }
  },
  {
    "extension" : [{
      "url" : "packageId",
      "valueId" : "de.medizininformatikinitiative.kerndatensatz.mtb"
    },
    {
      "url" : "version",
      "valueString" : "2027.0.0"
    },
    {
      "url" : "uri",
      "valueUri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb"
    }],
    "url" : "http://hl7.org/fhir/StructureDefinition/package-source"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-effectivePeriod",
    "valuePeriod" : {
      "start" : "2027"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-author",
    "valueContactDetail" : {
      "telecom" : [{
        "system" : "email",
        "value" : "thomas.debertshaeuser@charite.de"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-editor",
    "valueContactDetail" : {
      "name" : "Taskforce Core Data Set"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-expansionParameters",
    "valueReference" : {
      "reference" : "Parameters/mii-param-mtb-manifest"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-usage",
    "valueMarkdown" : "Use this ImplementationGuide resource as a computable definition of all the parts of the corresponding module of the Medical Informatics Initiative core data set."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-purpose",
    "valueMarkdown" : "Provide the computable publication unit for the MII Core Dataset Molecular Tumor Board module, enabling implementers to discover, validate, version, and apply the specification consistently."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C3262",
        "display" : "Neoplasm"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C93304",
        "display" : "Tumor Board Review"
      }]
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ImplementationGuide/mii-ig-mtb",
  "version" : "2027.0.0",
  "name" : "MII_IG_MTB_DE",
  "title" : "MII IG Kerndatensatz-Modul Molekulares Tumorboard",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "FHIR profiles for molecular tumor board (MTB) documentation based on the DNPM dataset (Deutsches Netzwerk für Personalisierte Medizin), complementing the MII core dataset oncology module.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "packageId" : "de.medizininformatikinitiative.kerndatensatz.mtb",
  "license" : "CC0-1.0",
  "fhirVersion" : ["4.0.1"],
  "dependsOn" : [{
    "id" : "de_basisprofil_r4",
    "uri" : "http://fhir.org/packages/de.basisprofil.r4/ImplementationGuide/de.basisprofil.r4",
    "packageId" : "de.basisprofil.r4",
    "version" : "1.6.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_base",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-base/ImplementationGuide/mii-ig-base",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.base",
    "version" : "2027.0.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_medikation",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/core/modul-medikation/ImplementationGuide/mii-ig-medikation",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.medikation",
    "version" : "2027.0.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_meta",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-meta/ImplementationGuide/mii-ig-meta",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.meta",
    "version" : "2027.0.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_molgen",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/ImplementationGuide/mii-ig-molgen",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.molgen",
    "version" : "2027.0.2"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_onkologie",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ImplementationGuide/mii-ig-onko-de",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.onkologie",
    "version" : "2027.0.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_patho",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-patho/ImplementationGuide/mii-ig-modul-patho",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.patho",
    "version" : "2027.0.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_studie",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-studie/ImplementationGuide/mii-ig-studie",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.studie",
    "version" : "2027.0.0"
  },
  {
    "id" : "hl7_fhir_uv_genomics_reporting",
    "uri" : "http://hl7.org/fhir/uv/genomics-reporting/ImplementationGuide/hl7.fhir.uv.genomics-reporting",
    "packageId" : "hl7.fhir.uv.genomics-reporting",
    "version" : "3.0.0"
  },
  {
    "id" : "hl7_fhir_uv_crmi",
    "uri" : "http://hl7.org/fhir/uv/crmi/ImplementationGuide/hl7.fhir.uv.crmi",
    "packageId" : "hl7.fhir.uv.crmi",
    "version" : "3.0.0-ballot"
  },
  {
    "id" : "hl7_fhir_uv_xver_r5_r4",
    "uri" : "http://hl7.org/fhir/uv/xver/ImplementationGuide/hl7.fhir.uv.xver-r5.r4",
    "packageId" : "hl7.fhir.uv.xver-r5.r4",
    "version" : "0.1.0"
  },
  {
    "id" : "hl7_terminology_r4",
    "uri" : "http://terminology.hl7.org/ImplementationGuide/hl7.terminology",
    "packageId" : "hl7.terminology.r4",
    "version" : "7.5.0"
  },
  {
    "id" : "hl7_fhir_uv_extensions_r4",
    "uri" : "http://hl7.org/fhir/extensions/ImplementationGuide/hl7.fhir.uv.extensions",
    "packageId" : "hl7.fhir.uv.extensions.r4",
    "version" : "5.4.1"
  }],
  "definition" : {
    "extension" : [{
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/expansion-parameters",
      "valueReference" : {
        "reference" : "Parameters/expansion-parameters"
      }
    },
    {
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-internal-dependency",
      "valueCode" : "hl7.fhir.uv.tools.r4#1.3.1"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "copyrightyear"
      },
      {
        "url" : "value",
        "valueString" : "2024+"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "releaselabel"
      },
      {
        "url" : "value",
        "valueString" : "release"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-default-lang"
      },
      {
        "url" : "value",
        "valueString" : "en"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-lang"
      },
      {
        "url" : "value",
        "valueString" : "de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "translation-sources"
      },
      {
        "url" : "value",
        "valueString" : "input/translations/de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludexml"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludejson"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludettl"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludemap"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "init"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "progress"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "context"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "tx"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "pin-canonicals"
      },
      {
        "url" : "value",
        "valueString" : "pin-all"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-expansion-params"
      },
      {
        "url" : "value",
        "valueString" : "../../input/resources/Parameters-expansion-manifest.json"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "pin-manifest"
      },
      {
        "url" : "value",
        "valueString" : "mii-param-mtb-manifest"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "no-validate"
      },
      {
        "url" : "value",
        "valueString" : "ValueSet/mii-vs-mtb-panel-ofa"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "no-validate"
      },
      {
        "url" : "value",
        "valueString" : "ValueSet/mii-vs-mtb-panel-ofa-plus"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "no-validate"
      },
      {
        "url" : "value",
        "valueString" : "ValueSet/mii-vs-mtb-panel-dhs-3501z"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "no-validate"
      },
      {
        "url" : "value",
        "valueString" : "ValueSet/mii-vs-mtb-panel-cgp"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "no-validate"
      },
      {
        "url" : "value",
        "valueString" : "ValueSet/mii-vs-mtb-panel-archer-lung-v2"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "no-validate"
      },
      {
        "url" : "value",
        "valueString" : "ValueSet/mii-vs-mtb-panel-tcm-ngs"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "no-validate"
      },
      {
        "url" : "value",
        "valueString" : "ValueSet/mii-vs-mtb-panel-basic-ngs"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "no-validate"
      },
      {
        "url" : "value",
        "valueString" : "ValueSet/mii-vs-mtb-panel-tso-500-snv"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "no-validate"
      },
      {
        "url" : "value",
        "valueString" : "ValueSet/mii-vs-mtb-panel-tso-500-fusion"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3/cda"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://dnpm-dip.net/fhir/StructureDefinition/dnpm-lm-care-plan"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://dnpm-dip.net/fhir/StructureDefinition/dnpm-lm-ngs-report"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://dnpm-dip.net/fhir/StructureDefinition/dnpm-lm-patient-record"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/modul-mtb/CapabilityStatement/metadata"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "autoload-resources"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid-template"
      },
      {
        "url" : "value",
        "valueString" : "template/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid-template"
      },
      {
        "url" : "value",
        "valueString" : "input/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-image-source"
      },
      {
        "url" : "value",
        "valueString" : "input/images-source"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-image-source"
      },
      {
        "url" : "value",
        "valueString" : "template/images-source"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-qa"
      },
      {
        "url" : "value",
        "valueString" : "temp/qa"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-temp"
      },
      {
        "url" : "value",
        "valueString" : "temp/pages"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-output"
      },
      {
        "url" : "value",
        "valueString" : "output"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-suppressed-warnings"
      },
      {
        "url" : "value",
        "valueString" : "input/ignoreWarnings.txt"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-history"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/history.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-html"
      },
      {
        "url" : "value",
        "valueString" : "template-page.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-md"
      },
      {
        "url" : "value",
        "valueString" : "template-page-md.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-contact"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-context"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-copyright"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-jurisdiction"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-license"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-publisher"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-version"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-wg"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "active-tables"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "fmm-definition"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/fhir/versions.html#maturity"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "propagate-status"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludelogbinaryformat"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "tabbed-snapshots"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "wantGen-ttl"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "wantGen-ttl-html"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    }],
    "resource" : [{
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ResearchStudy"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ResearchStudy-mii-exa-mtb-study-cldn6.html"
      }],
      "reference" : {
        "reference" : "ResearchStudy/mii-exa-mtb-study-cldn6"
      },
      "name" : "A Clinical Study of the Safety and Effectiveness of an Investigational Cell Therapy Given With and Without an Investigational RNA-based Vaccine in Patients With Organ Tumors",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Klinische Studie zur Sicherheit und Wirksamkeit einer experimentellen Zelltherapie mit und ohne experimentellen RNA-basierten Impfstoff bei Patienten mit Organtumoren"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "This is a Phase I, FIH, open-label, multicenter, dose escalation trial with expansion cohorts to evaluate safety and preliminary efficacy of claudin 6 (CLDN6) chimeric antigen receptor T cells (CAR-T) with or without CLDN6 ribonucleic acid lipoplexes (RNA-LPX) in patients with CLDN6-positive relapsed or refractory advanced solid tumors.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Offene, multizentrische Phase-I-Dosiseskalationsstudie (First in Human) mit Expansionskohorten zur Bewertung der Sicherheit und vorläufigen Wirksamkeit von Claudin-6-(CLDN6-)CAR-T-Zellen mit oder ohne CLDN6-RNA-Lipoplexe (RNA-LPX) bei Patienten mit CLDN6-positiven rezidivierten oder refraktären fortgeschrittenen soliden Tumoren."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-studie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationRequest-mii-exa-mtb-medication-request-adavosertib.html"
      }],
      "reference" : {
        "reference" : "MedicationRequest/mii-exa-mtb-medication-request-adavosertib"
      },
      "name" : "Adavosertib",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Adavosertib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Therapy recommendation: Adavosertib",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung: Adavosertib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "RequestGroup"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "RequestGroup-mii-exa-mtb-request-group-adavosertib-carboplatin.html"
      }],
      "reference" : {
        "reference" : "RequestGroup/mii-exa-mtb-request-group-adavosertib-carboplatin"
      },
      "name" : "Adavosertib +/- Carboplatin",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Adavosertib +/- Carboplatin"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Therapy recommendation, combination therapy: Adavosertib +/- Carboplatin",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung Kombinationstherapie: Adavosertib +/- Carboplatin"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung-kombination"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-basic-ngs.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-basic-ngs"
      },
      "name" : "Basic-NGS Panel",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Basic-NGS Panel"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: Basic-NGS Panel. 36 genes; SNVs only. TODO:REVIEW add the operator/manufacturer of the in-house panel.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: Basic-NGS Panel. 36 Gene; nur SNVs. TODO:REVIEW Betreiber/Hersteller des Hauspanels ergänzen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Organization"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Organization-mii-exa-mtb-study-sponsor-biontech.html"
      }],
      "reference" : {
        "reference" : "Organization/mii-exa-mtb-study-sponsor-biontech"
      },
      "name" : "BioNTech Cell & Gene Therapies GmbH",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "BioNTech Cell & Gene Therapies GmbH"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Sponsor: BioNTech Cell & Gene Therapies GmbH",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Sponsor: BioNTech Cell & Gene Therapies GmbH"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "PractitionerRole"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "PractitionerRole-mii-exa-mtb-study-investigator-biontech.html"
      }],
      "reference" : {
        "reference" : "PractitionerRole/mii-exa-mtb-study-investigator-biontech"
      },
      "name" : "BioNTech Responsible Person",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "BioNTech Responsible Person"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Investigator: BioNTech Responsible Person, BioNTech SE",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Prüfer: BioNTech Responsible Person, BioNTech SE"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-Einfache-Variante.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-Einfache-Variante"
      },
      "name" : "BRAF variant",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "BRAF-Variante"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of a simple genetic variant in the BRAF gene found by NGS.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für eine einfache genetische Variante im BRAF-Gen anhand von NGS."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-einfache-variante"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MTBObservationCA125-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MTBObservationCA125-1"
      },
      "name" : "CA 125 tumor marker observation 1",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "CA 125 Tumormarker-Messung 1"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "2022-04-22 CA 125 42.3 IU/ml",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "22.04.2022 CA 125 42,3 IU/ml"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MTBObservationCA125-2.html"
      }],
      "reference" : {
        "reference" : "Observation/MTBObservationCA125-2"
      },
      "name" : "CA 125 tumor marker observation 2",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "CA 125 Tumormarker-Messung 2"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "2022-07-18 CA 125 45.8 IU/ml",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "18.07.2022 CA 125 45,8 IU/ml"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MTBObservationCA125-3.html"
      }],
      "reference" : {
        "reference" : "Observation/MTBObservationCA125-3"
      },
      "name" : "CA 125 tumor marker observation 3",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "CA 125 Tumormarker-Messung 3"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "2022-10-24 CA 125 49.7 IU/ml",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "24.10.2022 CA 125 49,7 IU/ml"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MTBObservationCA125-4.html"
      }],
      "reference" : {
        "reference" : "Observation/MTBObservationCA125-4"
      },
      "name" : "CA 125 tumor marker observation 4",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "CA 125 Tumormarker-Messung 4"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "2022-12-27 CA 125 67.2 IU/ml",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "27.12.2022 CA 125 67,2 IU/ml"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MTBObservationCA125-5.html"
      }],
      "reference" : {
        "reference" : "Observation/MTBObservationCA125-5"
      },
      "name" : "CA 125 tumor marker observation 5",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "CA 125 Tumormarker-Messung 5"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "2023-03-24 CA 125 43.7 IU/ml",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "24.03.2023 CA 125 43,7 IU/ml"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MTBObservationCA125-6.html"
      }],
      "reference" : {
        "reference" : "Observation/MTBObservationCA125-6"
      },
      "name" : "CA 125 tumor marker observation 6",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "CA 125 Tumormarker-Messung 6"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "2023-06-20 CA 125 78.2 IU/ml",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "20.06.2023 CA 125 78,2 IU/ml"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationRequest-mii-exa-mtb-medication-request-camonsertib.html"
      }],
      "reference" : {
        "reference" : "MedicationRequest/mii-exa-mtb-medication-request-camonsertib"
      },
      "name" : "Camonsertib",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Camonsertib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Therapy recommendation: Camonsertib",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung: Camonsertib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationRequest-mii-exa-mtb-medication-request-carboplatin.html"
      }],
      "reference" : {
        "reference" : "MedicationRequest/mii-exa-mtb-medication-request-carboplatin"
      },
      "name" : "Carboplatin",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Carboplatin"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Therapy recommendation: Carboplatin",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung: Carboplatin"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mtb-kim-musterperson-CNVariante-CCNE1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mtb-kim-musterperson-CNVariante-CCNE1"
      },
      "name" : "CCNE1 copy number variant",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "CCNE1 Copy Number Variant"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Copy number change of CCNE1",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kopienzahlveränderung bei CCNE1"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-copy-number-variant"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationRequest-mii-exa-mtb-medication-request-cobimetinib.html"
      }],
      "reference" : {
        "reference" : "MedicationRequest/mii-exa-mtb-medication-request-cobimetinib"
      },
      "name" : "Cobimetinib",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Cobimetinib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Therapy recommendation: Cobimetinib, priority: 6, level of evidence: m3",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung: Cobimetinib, Priorität: 6, Evidenzgrad: m3"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-mii-exa-mtb-kim-diagnose.html"
      }],
      "reference" : {
        "reference" : "Condition/mii-exa-mtb-kim-diagnose"
      },
      "name" : "Confirmed primary diagnosis",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Bestätigte Primärdiagnose"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Confirmed primary diagnosis C48.2 of Kim Musterperson",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Bestätigte Primärdiagnose C48.2 für Kim Musterperson"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-diagnose-primaertumor"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mtb-kim-musterperson-aufklaerung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mtb-kim-musterperson-aufklaerung"
      },
      "name" : "Consent to tumor board discussion, Kim Musterperson",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Einwilligung zur MTB-Besprechung Kim Musterperson"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Consent of Kim Musterperson to the discussion in the molecular tumor board, given on 2023-01-02",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Einwilligung von Kim Musterperson zur Besprechung im Molekularen Tumorboard vom 02.01.2023"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-consent-given"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-master.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-master"
      },
      "name" : "DKTK/MASTER Whole-Genome/-Exome Sequencing",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "DKTK/MASTER Whole-Genome/-Exome Sequencing"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: DKTK/MASTER Whole-Genome/-Exome Sequencing. Analysis in the DKTK/MASTER programme; genome-wide, no finite panel list (all_assessed). TODO:REVIEW add manufacturer/operator (a consortium, not a product).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: DKTK/MASTER Whole-Genome/-Exome Sequencing. Analyse im DKTK/MASTER-Programm; genomweit, keine endliche Panelliste (all_assessed). TODO:REVIEW Hersteller/Betreiber ergänzen (Konsortium, kein Produkt)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:logical"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-dnpm-lm-care-plan.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/dnpm-lm-care-plan"
      },
      "name" : "DNPM MTB Care Plan",
      "description" : "Logical Model for a single entry in the DNPM DIP MTB Patient Record carePlans array",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Logisches Modell für einen einzelnen Eintrag im Array carePlans des DNPM-DIP-MTB-Patientendatensatzes"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:logical"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-dnpm-lm-ngs-report.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/dnpm-lm-ngs-report"
      },
      "name" : "DNPM NGS Report",
      "description" : "Logical Model for a single entry in the DNPM DIP MTB Patient Record ngsReports array",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Logisches Modell für einen einzelnen Eintrag im Array ngsReports des DNPM-DIP-MTB-Patientendatensatzes"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:logical"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-dnpm-lm-patient-record.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/dnpm-lm-patient-record"
      },
      "name" : "DNPM Patient Record",
      "description" : "Logical Model for the DNPM DIP MTB Patient Record JSON structure (all 19 top-level keys)",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Logisches Modell für die JSON-Struktur des DNPM-DIP-MTB-Patientendatensatzes (alle 19 Schlüssel der obersten Ebene)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-BRCAness-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-BRCAness-1"
      },
      "name" : "Example BRCAness analysis",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel BRCAness-Analyse"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "This example describes a BRCAness analysis, which represents the behaviour of a tumor with regard to BRCA-like properties.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Dieses Beispiel beschreibt eine BRCAness-Analyse, die das Verhalten eines Tumors in Bezug auf BRCA-ähnliche Eigenschaften darstellt."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-brcaness"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-Copy-Number-Variant-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-Copy-Number-Variant-1"
      },
      "name" : "Example copy number variant",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Copy Number Variant"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of a copy number variant (CNV).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für eine Copy Number Variant (CNV)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-copy-number-variant"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Claim"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Claim-MII-EXA-MTB-Antrag-Kostenuebernahme-Beispiel-1.html"
      }],
      "reference" : {
        "reference" : "Claim/MII-EXA-MTB-Antrag-Kostenuebernahme-Beispiel-1"
      },
      "name" : "Example cost coverage request",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Antrag auf Kostenübernahme"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Minimal example of a request to the health insurer for coverage of an MTB therapy.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Minimales Beispiel für einen Antrag an die Krankenkasse auf Kostenübernahme einer MTB-Therapie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-antrag-kostenuebernahme"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ClaimResponse"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ClaimResponse-MII-EXA-MTB-Antwort-Kostenuebernahme-Beispiel-1.html"
      }],
      "reference" : {
        "reference" : "ClaimResponse/MII-EXA-MTB-Antwort-Kostenuebernahme-Beispiel-1"
      },
      "name" : "Example cost coverage response",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Antwort auf Antrag auf Kostenübernahme"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Minimal example of the health insurer's response to a cost coverage request.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Minimales Beispiel für die Antwort der Krankenkasse auf einen Antrag auf Kostenübernahme."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-antwort-kostenuebernahme"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-Diagnostische-Implikation-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-Diagnostische-Implikation-1"
      },
      "name" : "Example diagnostic implication of a BRAF mutation",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Diagnostische Implikation einer BRAF-Mutation"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of a diagnostic implication in the context of the molecular tumor board, based on a BRAF mutation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für eine diagnostische Implikation im Kontext des Molekularen Tumorboards, basierend auf einer BRAF-Mutation."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-diagnostische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-DNA-Fusion-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-DNA-Fusion-1"
      },
      "name" : "Example DNA fusion",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel DNA-Fusion"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of a DNA fusion in tumor cells.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für eine DNA-Fusion in Tumorzellen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-dna-fusion"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ClinicalImpression"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ClinicalImpression-MII-EXA-MTB-Follow-Up-ClinicalImpression-Beispiel-1.html"
      }],
      "reference" : {
        "reference" : "ClinicalImpression/MII-EXA-MTB-Follow-Up-ClinicalImpression-Beispiel-1"
      },
      "name" : "Example follow-up",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Follow-up"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Minimal example of a follow-up ClinicalImpression of an MTB case.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Minimales Beispiel für eine Follow-up-ClinicalImpression eines MTB-Falls."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-follow-up-clinicalimpression"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-MII-EXA-MTB-GenomicStudy-1.html"
      }],
      "reference" : {
        "reference" : "Procedure/MII-EXA-MTB-GenomicStudy-1"
      },
      "name" : "Example GenomicStudy",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel GenomicStudy"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Minimal example of a GenomicStudy that bundles the analyses of an NGS examination.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Minimales Beispiel für eine GenomicStudy, die die Analysen einer NGS-Untersuchung bündelt."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-genomic-study"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-MII-EXA-MTB-GenomicStudyAnalysis-1.html"
      }],
      "reference" : {
        "reference" : "Procedure/MII-EXA-MTB-GenomicStudyAnalysis-1"
      },
      "name" : "Example GenomicStudyAnalysis",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel GenomicStudyAnalysis"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Minimal example of a single analysis within a GenomicStudy.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Minimales Beispiel für eine einzelne Analyse innerhalb einer GenomicStudy."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Organization"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Organization-MyInsurer.html"
      }],
      "reference" : {
        "reference" : "Organization/MyInsurer"
      },
      "name" : "Example health insurer",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel-Krankenkasse"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Health insurance company deciding on the cost coverage request. Part of: Kim Musterperson: cost coverage request Mirvetuximab soravtansine (2023-03-10).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Krankenkasse, die über den Antrag auf Kostenübernahme entscheidet. Gehört zu: Kim Musterperson: Antrag Kostenübernahme Mirvetuximab soravtansine (10.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Organization"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Organization-MyHospital.html"
      }],
      "reference" : {
        "reference" : "Organization/MyHospital"
      },
      "name" : "Example hospital",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel-Krankenhaus"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Healthcare provider submitting the cost coverage request. Part of: Kim Musterperson: cost coverage request Mirvetuximab soravtansine (2023-03-10).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Leistungserbringer, der den Antrag auf Kostenübernahme stellt. Gehört zu: Kim Musterperson: Antrag Kostenübernahme Mirvetuximab soravtansine (10.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-HRD-Score-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-HRD-Score-1"
      },
      "name" : "Example HRD score",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel HRD-Score"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of an HRD score, which describes the degree of homologous recombination deficiency.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für einen HRD-Score, der den Grad der homologen Rekombinationsdefizienz beschreibt."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-hrd-score"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-HRD-Score-2.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-HRD-Score-2"
      },
      "name" : "Example HRD score (intermediate)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel HRD-Score (intermediär)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of an HRD score with an intermediate interpretation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für einen HRD-Score mit intermediärer Interpretation."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-hrd-score"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObs-FISH-0a-Her2neu-.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObs-FISH-0a-Her2neu-"
      },
      "name" : "Example In Situ Hybridization HER2/ERBB2",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel In-situ-Hybridisierung HER2/ERBB2"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of HER2 in situ hybridization with ratio measurement for patient Kim Musterperson",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel einer HER2-In-situ-Hybridisierung mit Ratio-Messung für Patient Kim Musterperson"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-insituhybridization-her2"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-MII-EXA-MTB-Device-LibraryPreparation-Kit-1.html"
      }],
      "reference" : {
        "reference" : "Device/MII-EXA-MTB-Device-LibraryPreparation-Kit-1"
      },
      "name" : "Example library preparation kit",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Library-Preparation-Kit"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of a library preparation kit referenced by a GenomicStudyAnalysis.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für ein Library-Preparation-Kit, auf das eine GenomicStudyAnalysis verweist."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-Mikrosatelliteninstabilitaet-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-Mikrosatelliteninstabilitaet-1"
      },
      "name" : "Example microsatellite instability",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Mikrosatelliteninstabilität"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of microsatellite instability in tumor cells caused by a mismatch repair defect.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für Mikrosatelliteninstabilität in Tumorzellen aufgrund einer MMR-Störung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-mikrosatelliteninstabilitaet"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-MII-EXA-MTB-Systemtherapie-Beispiel-1.html"
      }],
      "reference" : {
        "reference" : "Procedure/MII-EXA-MTB-Systemtherapie-Beispiel-1"
      },
      "name" : "Example MTB systemic therapy",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel MTB-Systemtherapie"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Minimal example of a systemic therapy carried out on the basis of an MTB therapy plan.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Minimales Beispiel für eine systemische Therapie, die auf Grundlage eines MTB-Therapieplans durchgeführt wurde."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemische-therapie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-Beispiel-1.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-Beispiel-1"
      },
      "name" : "Example MTB therapy MedicationStatement (Mirvetuximab soravtansine)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel MedicationStatement MTB-Therapie (Mirvetuximab soravtansine)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Single administration of Mirvetuximab soravtansine as part of an MTB systemic therapy, with active substance and dose.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Einzelne Gabe von Mirvetuximab soravtansine im Rahmen einer MTB-Systemtherapie, mit Wirkstoff und Dosis."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemtherapie-medication-statement"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ClinicalImpression"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ClinicalImpression-mii-exa-mtb-behandlungsepisode-1.html"
      }],
      "reference" : {
        "reference" : "ClinicalImpression/mii-exa-mtb-behandlungsepisode-1"
      },
      "name" : "Example MTB treatment episode",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel MTB-Behandlungsepisode"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of the current state of health and the treatment so far",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für den aktuellen Gesundheitszustand und die bisherigen Behandlungsmaßnahmen"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-behandlungsepisode"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-mii-exa-mtb-patient.html"
      }],
      "reference" : {
        "reference" : "Patient/mii-exa-mtb-patient"
      },
      "name" : "Example patient (Dabrafenib/Trametinib scenario)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel-Patient (Szenario Dabrafenib/Trametinib)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example patient for the therapy plan with a recommendation for a Dabrafenib/Trametinib combination therapy.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel-Patient für den Therapieplan mit Empfehlung einer Dabrafenib/Trametinib-Kombinationstherapie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-Ploidie-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-Ploidie-1"
      },
      "name" : "Example ploidy",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Ploidie"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of the overall ploidy of the tumor.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für die Gesamtploidie des Tumors."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-ploidie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-Response-Befund-Beispiel-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-Response-Befund-Beispiel-1"
      },
      "name" : "Example response assessment",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Response-Befund"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Minimal example of a response assessment of an MTB therapy.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Minimales Beispiel für eine Response-Beurteilung einer MTB-Therapie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-response-befund"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-RNA-Fusion-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-RNA-Fusion-1"
      },
      "name" : "Example RNA fusion",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel RNA-Fusion"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of an RNA fusion (EML4-ALK) in tumor cells.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für eine RNA-Fusion (EML4-ALK) in Tumorzellen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-rna-fusion"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-MII-EXA-MTB-Device-Sequencer-1.html"
      }],
      "reference" : {
        "reference" : "Device/MII-EXA-MTB-Device-Sequencer-1"
      },
      "name" : "Example sequencer",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Sequenzierer"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of a sequencing device referenced by a GenomicStudyAnalysis.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für ein Sequenziergerät, auf das eine GenomicStudyAnalysis verweist."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/genomic-study-device"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-MII-EXA-MTB-Device-SequencingKit-1.html"
      }],
      "reference" : {
        "reference" : "Device/MII-EXA-MTB-Device-SequencingKit-1"
      },
      "name" : "Example sequencing kit",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Sequencing-Kit"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of a sequencing kit referenced by a GenomicStudyAnalysis.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für ein Sequencing-Kit, auf das eine GenomicStudyAnalysis verweist."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-mtb-specimen.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-mtb-specimen"
      },
      "name" : "Example specimen (tumor tissue)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel-Probe (Tumorgewebe)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Generic tumor tissue specimen as reference target of the profile examples.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Generische Tumorgewebe-Probe als Referenzziel der Profil-Beispiele."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-Mutationslast-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-Mutationslast-1"
      },
      "name" : "Example tumor mutational burden in a tumor specimen",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel Mutationslast in einer Tumorprobe"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of the mutational burden in a tumor specimen in the context of the molecular tumor board.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für die Mutationslast in einer Tumorprobe mit Bezug zum Molekularen Tumorboard."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-mutationslast"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mtb-who-grad-tumor-zns-1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mtb-who-grad-tumor-zns-1"
      },
      "name" : "Example WHO grade of a CNS tumor",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel WHO-Grad Tumor ZNS"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Example of a WHO tumor grade.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beispiel für einen WHO-Grad eines Tumors."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-who-grad-tumor-zns"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-archer-lung-v2.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-archer-lung-v2"
      },
      "name" : "FusionPlex Archer Lung V2",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "FusionPlex Archer Lung V2"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: FusionPlex Archer Lung V2. Fusion analysis, 17 genes.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: FusionPlex Archer Lung V2. Fusionsanalyse, 17 Gene."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-genomic-study-device.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/genomic-study-device"
      },
      "name" : "Genomic Study Device",
      "description" : "Profile for devices, laboratory materials and pipelines used in the Genomic Study Analysis.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Profil für die Abbildung von Geräten, Labormaterialien und Pipelines, die in der Genomic Study Analysis verwendet werden."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mtb-kim-oncotree.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mtb-kim-oncotree"
      },
      "name" : "High-Grade Neuroendocrine Carcinoma of the Ovary",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "High-Grade Neuroendocrine Carcinoma of the Ovary"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "High-Grade Neuroendocrine Carcinoma of the Ovary (HGONEC) in Kim Musterperson",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "High-Grade Neuroendocrine Carcinoma of the Ovary (HGONEC) bei Kim Musterperson"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-oncotree"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-SystemicTherapy-2.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-SystemicTherapy-2"
      },
      "name" : "Kim Musterperson: adjuvant chemotherapy (2021-11-08 to 2022-01-09)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: adjuvante Chemotherapie (08.11.2021 bis 09.01.2022)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Prior systemic therapy (oncology module profile): adjuvant chemotherapy, curative intent.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Systemische Vortherapie (Profil des Onkologie-Moduls): adjuvante Chemotherapie, kurative Intention."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-SystemicTherapy-3.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-SystemicTherapy-3"
      },
      "name" : "Kim Musterperson: adjuvant chemotherapy (from 2022-01-25)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: adjuvante Chemotherapie (ab 25.01.2022)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Prior systemic therapy (oncology module profile): adjuvant chemotherapy from 2022-01-25, curative intent.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Systemische Vortherapie (Profil des Onkologie-Moduls): adjuvante Chemotherapie ab 25.01.2022, kurative Intention."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-PatientKimMusterperson-AscitesSpecimen-2.html"
      }],
      "reference" : {
        "reference" : "Specimen/PatientKimMusterperson-AscitesSpecimen-2"
      },
      "name" : "Kim Musterperson: ascites specimen (2023-02-01)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Aszitesprobe (01.02.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Ascitic fluid specimen collected on 2023-02-01.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Aszitesprobe, entnommen am 01.02.2023."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement1-1.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement1-1"
      },
      "name" : "Kim Musterperson: Carboplatin cycle 1 (2023-01-04)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin Zyklus 1 (04.01.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Carboplatin AUC5 in cycle 1 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 1 (2023-01-04).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Carboplatin AUC5 im Zyklus 1 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 1 (04.01.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement2-1.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement2-1"
      },
      "name" : "Kim Musterperson: Carboplatin cycle 2 (2023-02-01)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin Zyklus 2 (01.02.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Carboplatin AUC5 in cycle 2 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 2 (2023-02-01).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Carboplatin AUC5 im Zyklus 2 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 2 (01.02.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement3-1.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement3-1"
      },
      "name" : "Kim Musterperson: Carboplatin cycle 3 (2023-03-01)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin Zyklus 3 (01.03.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Carboplatin AUC5 in cycle 3 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 3 (2023-03-01).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Carboplatin AUC5 im Zyklus 3 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 3 (01.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement4-1.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement4-1"
      },
      "name" : "Kim Musterperson: Carboplatin cycle 4 (2023-03-29)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin Zyklus 4 (29.03.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Carboplatin AUC5 in cycle 4 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 4 (2023-03-29).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Carboplatin AUC5 im Zyklus 4 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 4 (29.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement5-1.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement5-1"
      },
      "name" : "Kim Musterperson: Carboplatin cycle 5 (2023-04-26)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin Zyklus 5 (26.04.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Carboplatin AUC5 in cycle 5 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 5 (2023-04-26).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Carboplatin AUC5 im Zyklus 5 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 5 (26.04.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement6-1.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement6-1"
      },
      "name" : "Kim Musterperson: Carboplatin cycle 6 (2023-05-24)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin Zyklus 6 (24.05.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Carboplatin AUC5 in cycle 6 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 6 (2023-05-24).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Carboplatin AUC5 im Zyklus 6 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 6 (24.05.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement1.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement1"
      },
      "name" : "Kim Musterperson: Carboplatin/Doxorubicin cycle 1 (2023-01-04)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin/Doxorubicin Zyklus 1 (04.01.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 1 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 1 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement2.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement2"
      },
      "name" : "Kim Musterperson: Carboplatin/Doxorubicin cycle 2 (2023-02-01)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin/Doxorubicin Zyklus 2 (01.02.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 2 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 2 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement3.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement3"
      },
      "name" : "Kim Musterperson: Carboplatin/Doxorubicin cycle 3 (2023-03-01)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin/Doxorubicin Zyklus 3 (01.03.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 3 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 3 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement4.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement4"
      },
      "name" : "Kim Musterperson: Carboplatin/Doxorubicin cycle 4 (2023-03-29)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin/Doxorubicin Zyklus 4 (29.03.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 4 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 4 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement5.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement5"
      },
      "name" : "Kim Musterperson: Carboplatin/Doxorubicin cycle 5 (2023-04-26)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin/Doxorubicin Zyklus 5 (26.04.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 5 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 5 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement6.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement6"
      },
      "name" : "Kim Musterperson: Carboplatin/Doxorubicin cycle 6 (2023-05-24)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Carboplatin/Doxorubicin Zyklus 6 (24.05.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 6 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 6 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ClaimResponse"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ClaimResponse-MII-EXA-MTB-Antwort-Kostenuebernahme-1.html"
      }],
      "reference" : {
        "reference" : "ClaimResponse/MII-EXA-MTB-Antwort-Kostenuebernahme-1"
      },
      "name" : "Kim Musterperson: cost coverage approved Mirvetuximab soravtansine (2023-05-01)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Kostenübernahme Mirvetuximab soravtansine genehmigt (01.05.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Response of the health insurer: cost coverage for Mirvetuximab soravtansine approved on 2023-05-01. Part of: Kim Musterperson: cost coverage request Mirvetuximab soravtansine (2023-03-10).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Antwort der Krankenkasse: Kostenübernahme für Mirvetuximab soravtansine am 01.05.2023 genehmigt. Gehört zu: Kim Musterperson: Antrag Kostenübernahme Mirvetuximab soravtansine (10.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-antwort-kostenuebernahme"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Claim"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Claim-MII-EXA-MTB-Antrag-Kostenuebernahme-1.html"
      }],
      "reference" : {
        "reference" : "Claim/MII-EXA-MTB-Antrag-Kostenuebernahme-1"
      },
      "name" : "Kim Musterperson: cost coverage request Mirvetuximab soravtansine (2023-03-10)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Antrag Kostenübernahme Mirvetuximab soravtansine (10.03.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Request to the health insurer for coverage of Mirvetuximab soravtansine, submitted on 2023-03-10.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Antrag an die Krankenkasse auf Kostenübernahme für Mirvetuximab soravtansine, gestellt am 10.03.2023."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-antrag-kostenuebernahme"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-4.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-4"
      },
      "name" : "Kim Musterperson: CT 2022-04-20, fluid collection after atypical liver resection, probably postoperative",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 20.04.2022, Flüssigkeitskollektion nach atypischer Leberresektion, DD postoperativ"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-04-20: fluid collection after atypical liver resection, probably postoperative. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 20.04.2022: Flüssigkeitskollektion nach atypischer Leberresektion, DD postoperativ. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.04.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-3.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-3"
      },
      "name" : "Kim Musterperson: CT 2022-04-20, no ascites",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 20.04.2022, kein Aszites"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-04-20: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 20.04.2022: kein Aszites. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.04.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-2.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-2"
      },
      "name" : "Kim Musterperson: CT 2022-04-20, no local recurrence",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 20.04.2022, kein Hinweis auf Lokalrezidiv"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-04-20: no local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 20.04.2022: kein Hinweis auf Lokalrezidiv. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.04.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-1.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-1"
      },
      "name" : "Kim Musterperson: CT 2022-04-20, no thoracic metastases",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 20.04.2022, kein Hinweis auf thorakale Metastasierung"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-04-20: no thoracic metastases. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 20.04.2022: kein Hinweis auf thorakale Metastasierung. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.04.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-5.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-5"
      },
      "name" : "Kim Musterperson: CT 2022-07-15, constant fluid collection after liver resection, probably postoperative",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 15.07.2022, konstante Flüssigkeitskollektion nach Leberresektion, a. e. postoperativ"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-07-15: constant fluid collection after liver resection, probably postoperative. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 15.07.2022: konstante Flüssigkeitskollektion nach Leberresektion, a. e. postoperativ. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (15.07.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-8.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-8"
      },
      "name" : "Kim Musterperson: CT 2022-07-15, discrete ground-glass opacity in the left upper lobe, no thoracic metastases",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 15.07.2022, diskrete Milchglastrübung im linken Oberlappen, kein Hinweis auf thorakale Filiae"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-07-15: discrete ground-glass opacity in the left upper lobe, no thoracic metastases. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 15.07.2022: diskrete Milchglastrübung im linken Oberlappen, kein Hinweis auf thorakale Filiae. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (15.07.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-6.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-6"
      },
      "name" : "Kim Musterperson: CT 2022-07-15, no ascites",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 15.07.2022, kein Aszites"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-07-15: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 15.07.2022: kein Aszites. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (15.07.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-7.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-7"
      },
      "name" : "Kim Musterperson: CT 2022-07-15, no local recurrence",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 15.07.2022, kein Hinweis auf Lokalrezidiv"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-07-15: no local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 15.07.2022: kein Hinweis auf Lokalrezidiv. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (15.07.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-15.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-15"
      },
      "name" : "Kim Musterperson: CT 2022-10-22, mediastinal lymph nodes without pathological enlargement",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2022, mediastinale Lymphknoten ohne pathologische Vergrößerung"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-10-22: mediastinal lymph nodes without pathological enlargement. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2022: mediastinale Lymphknoten ohne pathologische Vergrößerung. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-11.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-11"
      },
      "name" : "Kim Musterperson: CT 2022-10-22, no ascites",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2022, kein Aszites"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-10-22: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2022: kein Aszites. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-10.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-10"
      },
      "name" : "Kim Musterperson: CT 2022-10-22, no liver metastases",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2022, kein Hinweis auf Leberfilialisierung"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-10-22: no liver metastases. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2022: kein Hinweis auf Leberfilialisierung. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-12.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-12"
      },
      "name" : "Kim Musterperson: CT 2022-10-22, no local recurrence",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2022, kein Hinweis auf Lokalrezidiv"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-10-22: no local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2022: kein Hinweis auf Lokalrezidiv. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-9.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-9"
      },
      "name" : "Kim Musterperson: CT 2022-10-22, regressive fluid collection at the liver margin",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2022, regrediente Flüssigkeitskollektion am Leberrand"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-10-22: regressive fluid collection at the liver margin. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2022: regrediente Flüssigkeitskollektion am Leberrand. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-13.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-13"
      },
      "name" : "Kim Musterperson: CT 2022-10-22, regressive ground-glass infiltrates in the left upper lobe, probably inflammatory",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2022, regrediente Milchglasinfiltrate im linken Oberlappen, a. e. entzündlich"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-10-22: regressive ground-glass infiltrates in the left upper lobe, probably inflammatory. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2022: regrediente Milchglasinfiltrate im linken Oberlappen, a. e. entzündlich. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-14.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-14"
      },
      "name" : "Kim Musterperson: CT 2022-10-22, slightly increased mediastinal lymph nodes without contrast enhancement",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2022, leicht vermehrter mediastinaler Lymphknotenbesatz ohne KM-Aufnahme"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-10-22: slightly increased mediastinal lymph nodes without contrast enhancement. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2022: leicht vermehrter mediastinaler Lymphknotenbesatz ohne KM-Aufnahme. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-17.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-17"
      },
      "name" : "Kim Musterperson: CT 2022-12-19, increasing irregular contrast enhancement of the peritoneum",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 19.12.2022, zunehmende unregelmäßige KM-Aufnahme des Peritonealblatts"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-12-19: increasing irregular contrast enhancement of the peritoneum. Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 19.12.2022: zunehmende unregelmäßige KM-Aufnahme des Peritonealblatts. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (19.12.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-16.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-16"
      },
      "name" : "Kim Musterperson: CT 2022-12-19, progressive ascites (approx. 700 ml)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 19.12.2022, progredienter Aszites (ca. 700 ml)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-12-19: progressive ascites (approx. 700 ml). Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 19.12.2022: progredienter Aszites (ca. 700 ml). Gehört zu: Kim Musterperson: CT Thorax/Abdomen (19.12.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-19.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-19"
      },
      "name" : "Kim Musterperson: CT 2022-12-19, suspected local recurrence in the lesser pelvis",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 19.12.2022, V. a. Lokalrezidiv im kleinen Becken"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-12-19: suspected local recurrence in the lesser pelvis. Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 19.12.2022: V. a. Lokalrezidiv im kleinen Becken. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (19.12.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-18.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-18"
      },
      "name" : "Kim Musterperson: CT 2022-12-19, suspected progression of peritoneal carcinomatosis",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 19.12.2022, V. a. Progress der Peritonealkarzinose"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2022-12-19: suspected progression of peritoneal carcinomatosis. Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 19.12.2022: V. a. Progress der Peritonealkarzinose. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (19.12.2022)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-21.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-21"
      },
      "name" : "Kim Musterperson: CT 2023-03-20, decreasing contrast enhancement of the suspected local recurrence",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 20.03.2023, rückläufige KM-Aufnahme der lokalrezidivsuspekten Raumforderung"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2023-03-20: decreasing contrast enhancement of the suspected local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 20.03.2023: rückläufige KM-Aufnahme der lokalrezidivsuspekten Raumforderung. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-23.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-23"
      },
      "name" : "Kim Musterperson: CT 2023-03-20, no new suspicious lesion",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 20.03.2023, keine neue metastasensuspekte Läsion"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2023-03-20: no new suspicious lesion. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 20.03.2023: keine neue metastasensuspekte Läsion. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-20.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-20"
      },
      "name" : "Kim Musterperson: CT 2023-03-20, regressive ascites",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 20.03.2023, regredienter Aszites"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2023-03-20: regressive ascites. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 20.03.2023: regredienter Aszites. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-22.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-22"
      },
      "name" : "Kim Musterperson: CT 2023-03-20, regressive contrast enhancement of mediastinal lymph nodes",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 20.03.2023, regrediente KM-Aufnahme der mediastinalen Lymphknoten"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2023-03-20: regressive contrast enhancement of mediastinal lymph nodes. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 20.03.2023: regrediente KM-Aufnahme der mediastinalen Lymphknoten. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-25.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-25"
      },
      "name" : "Kim Musterperson: CT 2023-08-20, almost completely regressed local recurrence without contrast enhancement",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 20.08.2023, fast vollständig regredientes Lokalrezidiv ohne KM-Aufnahme"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2023-08-20: almost completely regressed local recurrence without contrast enhancement. Part of: Kim Musterperson: CT thorax/abdomen (2023-08-20).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 20.08.2023: fast vollständig regredientes Lokalrezidiv ohne KM-Aufnahme. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.08.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-24.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-24"
      },
      "name" : "Kim Musterperson: CT 2023-08-20, no ascites",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 20.08.2023, kein Aszites"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2023-08-20: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2023-08-20).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 20.08.2023: kein Aszites. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.08.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-27.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-27"
      },
      "name" : "Kim Musterperson: CT 2023-10-22, former local recurrence now barely measurable",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2023, vormaliges Lokalrezidiv metrisch kaum noch fassbar"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2023-10-22: former local recurrence now barely measurable. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2023: vormaliges Lokalrezidiv metrisch kaum noch fassbar. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-29.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-29"
      },
      "name" : "Kim Musterperson: CT 2023-10-22, mediastinal lymph nodes formally still increased",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2023, mediastinale Lymphknoten formal noch vermehrt"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2023-10-22: mediastinal lymph nodes formally still increased. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2023: mediastinale Lymphknoten formal noch vermehrt. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-30.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-30"
      },
      "name" : "Kim Musterperson: CT 2023-10-22, mediastinal lymph nodes without contrast enhancement",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2023, mediastinale Lymphknoten ohne KM-Aufnahme"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2023-10-22: mediastinal lymph nodes without contrast enhancement. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2023: mediastinale Lymphknoten ohne KM-Aufnahme. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-Observation-26.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-Observation-26"
      },
      "name" : "Kim Musterperson: CT 2023-10-22, minor ascites in the lesser pelvis",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT 22.10.2023, geringer Aszites im kleinen Becken"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Finding of the CT thorax/abdomen on 2023-10-22: minor ascites in the lesser pelvis. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Befund des CT Thorax/Abdomen vom 22.10.2023: geringer Aszites im kleinen Becken. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-1.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-1"
      },
      "name" : "Kim Musterperson: CT thorax/abdomen (2022-04-20)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT Thorax/Abdomen (20.04.2022)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Imaging: CT of thorax and abdomen on 2022-04-20; the findings are recorded as separate observations.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Bildgebung: CT Thorax/Abdomen vom 20.04.2022; die Befunde sind als eigene Observations erfasst."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-2.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-2"
      },
      "name" : "Kim Musterperson: CT thorax/abdomen (2022-07-15)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT Thorax/Abdomen (15.07.2022)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Imaging: CT of thorax and abdomen on 2022-07-15; the findings are recorded as separate observations.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Bildgebung: CT Thorax/Abdomen vom 15.07.2022; die Befunde sind als eigene Observations erfasst."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-3.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-3"
      },
      "name" : "Kim Musterperson: CT thorax/abdomen (2022-10-22)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT Thorax/Abdomen (22.10.2022)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Imaging: CT of thorax and abdomen on 2022-10-22; the findings are recorded as separate observations.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Bildgebung: CT Thorax/Abdomen vom 22.10.2022; die Befunde sind als eigene Observations erfasst."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-4.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-4"
      },
      "name" : "Kim Musterperson: CT thorax/abdomen (2022-12-19)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT Thorax/Abdomen (19.12.2022)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Imaging: CT of thorax and abdomen on 2022-12-19; the findings are recorded as separate observations.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Bildgebung: CT Thorax/Abdomen vom 19.12.2022; die Befunde sind als eigene Observations erfasst."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-5.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-5"
      },
      "name" : "Kim Musterperson: CT thorax/abdomen (2023-03-20)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT Thorax/Abdomen (20.03.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Imaging: CT of thorax and abdomen on 2023-03-20; the findings are recorded as separate observations.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Bildgebung: CT Thorax/Abdomen vom 20.03.2023; die Befunde sind als eigene Observations erfasst."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-6.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-6"
      },
      "name" : "Kim Musterperson: CT thorax/abdomen (2023-08-20)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT Thorax/Abdomen (20.08.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Imaging: CT of thorax and abdomen on 2023-08-20; the findings are recorded as separate observations.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Bildgebung: CT Thorax/Abdomen vom 20.08.2023; die Befunde sind als eigene Observations erfasst."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-7.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-7"
      },
      "name" : "Kim Musterperson: CT thorax/abdomen (2023-10-22)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: CT Thorax/Abdomen (22.10.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Imaging: CT of thorax and abdomen on 2023-10-22; the findings are recorded as separate observations.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Bildgebung: CT Thorax/Abdomen vom 22.10.2023; die Befunde sind als eigene Observations erfasst."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-onko-allgemeiner-leistungszustand-ecog.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-onko-allgemeiner-leistungszustand-ecog"
      },
      "name" : "Kim Musterperson: ECOG performance status 2",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: ECOG-Leistungszustand 2"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "General performance status according to ECOG (oncology module profile): ambulatory and capable of self-care, but unable to work.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Allgemeiner Leistungszustand nach ECOG (Profil des Onkologie-Moduls): gehfähig, Selbstversorgung möglich, aber nicht arbeitsfähig."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ClinicalImpression"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ClinicalImpression-MII-EXA-MTB-Follow-Up-ClinicalImpression-1.html"
      }],
      "reference" : {
        "reference" : "ClinicalImpression/MII-EXA-MTB-Follow-Up-ClinicalImpression-1"
      },
      "name" : "Kim Musterperson: follow-up (2023-10-22)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Follow-up (22.10.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Follow-up of the MTB case: review of the therapies carried out and of the cost coverage decisions.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Follow-up des MTB-Falls: Überprüfung der durchgeführten Therapien und der Kostenübernahmen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-follow-up-clinicalimpression"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyInterpret-0a-Her2neu.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyInterpret-0a-Her2neu"
      },
      "name" : "Kim Musterperson: HER2 interpretation HER2-low",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: HER2-Interpretation HER2-low"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Interpretation of the HER2 status: HER2-low (IHC 2+, ISH negative).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Interpretation des HER2-Status: HER2-low (IHC 2+, ISH negativ)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-PatientKimMusterperson-Specimen-1.html"
      }],
      "reference" : {
        "reference" : "Specimen/PatientKimMusterperson-Specimen-1"
      },
      "name" : "Kim Musterperson: histology specimen Z 230201/23 (2023-01-02)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Histologie-Probe Z 230201/23 (02.01.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Ascitic fluid specimen for histology, collected on 2023-01-02 (specimen number Z 230201/23).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Aszitesprobe für die Histologie, entnommen am 02.01.2023 (Eingangsnummer Z 230201/23)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObservation-1-CA125.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObservation-1-CA125"
      },
      "name" : "Kim Musterperson: IHC CA125",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: IHC CA125"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Immunohistochemistry CA125: tumour cells partially positive.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie CA125: Tumorzellen partiell positiv."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra"
      },
      "name" : "Kim Musterperson: IHC folate receptor alpha",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: IHC Folatrezeptor alpha"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Immunohistochemistry folate receptor alpha: 70 % positive tumour cells.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie Folatrezeptor alpha: 70 % positive Tumorzellen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu"
      },
      "name" : "Kim Musterperson: IHC HER2",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: IHC HER2"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Immunohistochemistry HER2: score 2+. Part of: Kim Musterperson: molecular pathology report.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie HER2: Score 2+. Gehört zu: Kim Musterperson: Molekularpathologie-Befund."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObservation-4-ER.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObservation-4-ER"
      },
      "name" : "Kim Musterperson: IHC oestrogen receptor",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: IHC Östrogenrezeptor"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Immunohistochemistry oestrogen receptor: 70 % positive tumour cells.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie Östrogenrezeptor: 70 % positive Tumorzellen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObservation-6-p53.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObservation-6-p53"
      },
      "name" : "Kim Musterperson: IHC p53 (1)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: IHC p53 (1)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Immunohistochemistry p53: strong nuclear overexpression.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie p53: kräftige nukleäre Überexpression."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObservation-7-p53.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObservation-7-p53"
      },
      "name" : "Kim Musterperson: IHC p53 (2)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: IHC p53 (2)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Immunohistochemistry p53: strong nuclear overexpression (second observation).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie p53: kräftige nukleäre Überexpression (zweite Beobachtung)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObservation-2-Pax8.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObservation-2-Pax8"
      },
      "name" : "Kim Musterperson: IHC PAX8",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: IHC PAX8"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Immunohistochemistry PAX8: tumour cells consistently nuclear positive.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie PAX8: Tumorzellen durchgehend nukleär positiv."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObservation-5-PR.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObservation-5-PR"
      },
      "name" : "Kim Musterperson: IHC progesterone receptor",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: IHC Progesteronrezeptor"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Immunohistochemistry progesterone receptor: 30 % positive tumour cells.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie Progesteronrezeptor: 30 % positive Tumorzellen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObservation-0c-Trop2.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObservation-0c-Trop2"
      },
      "name" : "Kim Musterperson: IHC TROP2",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: IHC TROP2"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Immunohistochemistry TROP2: positive.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie TROP2: positiv."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-PatientKimMusterperson-MolecularPathologyObservation-3-WT1.html"
      }],
      "reference" : {
        "reference" : "Observation/PatientKimMusterperson-MolecularPathologyObservation-3-WT1"
      },
      "name" : "Kim Musterperson: IHC WT1",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: IHC WT1"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Immunohistochemistry WT1: tumour cells consistently nuclear positive.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie WT1: Tumorzellen durchgehend nukleär positiv."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-immunohistochemistry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Coverage"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Coverage-MyCoverage.html"
      }],
      "reference" : {
        "reference" : "Coverage/MyCoverage"
      },
      "name" : "Kim Musterperson: insurance coverage",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Versicherungsverhältnis"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Health insurance coverage referenced by the cost coverage request. Part of: Kim Musterperson: cost coverage request Mirvetuximab soravtansine (2023-03-10).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Versicherungsverhältnis, auf das der Antrag auf Kostenübernahme verweist. Gehört zu: Kim Musterperson: Antrag Kostenübernahme Mirvetuximab soravtansine (10.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-1.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-1"
      },
      "name" : "Kim Musterperson: Mirvetuximab soravtansine cycle 1 (2023-06-24)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Mirvetuximab soravtansine Zyklus 1 (24.06.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Administration in cycle 1 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Gabe im Zyklus 1 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemtherapie-medication-statement"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-2.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-2"
      },
      "name" : "Kim Musterperson: Mirvetuximab soravtansine cycle 2 (2023-07-16)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Mirvetuximab soravtansine Zyklus 2 (16.07.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Administration in cycle 2 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Gabe im Zyklus 2 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemtherapie-medication-statement"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-3.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-3"
      },
      "name" : "Kim Musterperson: Mirvetuximab soravtansine cycle 3 (2023-08-07)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Mirvetuximab soravtansine Zyklus 3 (07.08.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Administration in cycle 3 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Gabe im Zyklus 3 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemtherapie-medication-statement"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-4.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-4"
      },
      "name" : "Kim Musterperson: Mirvetuximab soravtansine cycle 4 (2023-08-29)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Mirvetuximab soravtansine Zyklus 4 (29.08.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Administration in cycle 4 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Gabe im Zyklus 4 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemtherapie-medication-statement"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-5.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-5"
      },
      "name" : "Kim Musterperson: Mirvetuximab soravtansine cycle 5 (2023-09-20)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Mirvetuximab soravtansine Zyklus 5 (20.09.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Administration in cycle 5 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Gabe im Zyklus 5 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemtherapie-medication-statement"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-6.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MII-EXA-MTB-Systemische-Therapie-Medication-6"
      },
      "name" : "Kim Musterperson: Mirvetuximab soravtansine cycle 6 (2023-10-12)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Mirvetuximab soravtansine Zyklus 6 (12.10.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Administration in cycle 6 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Gabe im Zyklus 6 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemtherapie-medication-statement"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DiagnosticReport"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DiagnosticReport-PatientKimMusterperson-MolecularPathologyReport-1.html"
      }],
      "reference" : {
        "reference" : "DiagnosticReport/PatientKimMusterperson-MolecularPathologyReport-1"
      },
      "name" : "Kim Musterperson: molecular pathology report",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Molekularpathologie-Befund"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Molecular pathology report of the ascites specimen with the HER2 immunohistochemistry result.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Molekularpathologie-Befund der Aszitesprobe mit dem immunhistochemischen HER2-Ergebnis."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-molecular-pathology-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-MII-EXA-MTB-Systemische-Therapie-1.html"
      }],
      "reference" : {
        "reference" : "Procedure/MII-EXA-MTB-Systemische-Therapie-1"
      },
      "name" : "Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Systemic therapy carried out after the MTB decision: Mirvetuximab soravtansine, six cycles from 2023-06-24 to 2023-10-12, regularly completed.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Nach dem MTB-Beschluss durchgeführte systemische Therapie: Mirvetuximab soravtansine, sechs Zyklen vom 24.06.2023 bis 12.10.2023, regulär abgeschlossen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemische-therapie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-SystemicTherapy-1.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-SystemicTherapy-1"
      },
      "name" : "Kim Musterperson: neoadjuvant chemotherapy (2021-07-05 to 2021-09-05)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: neoadjuvante Chemotherapie (05.07.2021 bis 05.09.2021)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Prior systemic therapy (oncology module profile): neoadjuvant chemotherapy, curative intent.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Systemische Vortherapie (Profil des Onkologie-Moduls): neoadjuvante Chemotherapie, kurative Intention."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-PatientKimMusterperson.html"
      }],
      "reference" : {
        "reference" : "Patient/PatientKimMusterperson"
      },
      "name" : "Kim Musterperson: patient",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Patient"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Patient of the application scenario (ovarian carcinoma with peritoneal carcinomatosis).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Patientin des Anwendungsszenarios (Ovarialkarzinom mit Peritonealkarzinose)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement1-2.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement1-2"
      },
      "name" : "Kim Musterperson: pegylated liposomal Doxorubicin cycle 1 (2023-01-04)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: pegliposomales Doxorubicin Zyklus 1 (04.01.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 1 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 1 (2023-01-04).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 1 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 1 (04.01.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement2-2.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement2-2"
      },
      "name" : "Kim Musterperson: pegylated liposomal Doxorubicin cycle 2 (2023-02-01)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: pegliposomales Doxorubicin Zyklus 2 (01.02.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 2 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 2 (2023-02-01).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 2 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 2 (01.02.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement3-2.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement3-2"
      },
      "name" : "Kim Musterperson: pegylated liposomal Doxorubicin cycle 3 (2023-03-01)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: pegliposomales Doxorubicin Zyklus 3 (01.03.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 3 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 3 (2023-03-01).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 3 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 3 (01.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement4-2.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement4-2"
      },
      "name" : "Kim Musterperson: pegylated liposomal Doxorubicin cycle 4 (2023-03-29)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: pegliposomales Doxorubicin Zyklus 4 (29.03.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 4 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 4 (2023-03-29).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 4 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 4 (29.03.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement5-2.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement5-2"
      },
      "name" : "Kim Musterperson: pegylated liposomal Doxorubicin cycle 5 (2023-04-26)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: pegliposomales Doxorubicin Zyklus 5 (26.04.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 5 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 5 (2023-04-26).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 5 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 5 (26.04.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo1MedicationStatement6-2.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo1MedicationStatement6-2"
      },
      "name" : "Kim Musterperson: pegylated liposomal Doxorubicin cycle 6 (2023-05-24)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: pegliposomales Doxorubicin Zyklus 6 (24.05.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 6 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 6 (2023-05-24).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 6 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 6 (24.05.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-PatientKimMusterperson-PrimaryDiagnosis-2.html"
      }],
      "reference" : {
        "reference" : "Condition/PatientKimMusterperson-PrimaryDiagnosis-2"
      },
      "name" : "Kim Musterperson: primary diagnosis C48.2 (peritoneum)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Primärdiagnose C48.2 (Peritoneum)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Confirmed primary diagnosis: malignant neoplasm of the peritoneum (ICD-10-GM C48.2), oncology module profile.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Bestätigte Primärdiagnose: bösartige Neubildung des Peritoneums (ICD-10-GM C48.2), Profil des Onkologie-Moduls."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-MTBChemo1Procedure.html"
      }],
      "reference" : {
        "reference" : "Procedure/MTBChemo1Procedure"
      },
      "name" : "Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Prior systemic therapy: Carboplatin AUC5 day 1 and pegylated liposomal Doxorubicin 30 mg/m2 day 1, repeated on day 28; six cycles from 2023-01-04.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Systemische Vortherapie: Carboplatin AUC5 d1 und pegliposomales Doxorubicin 30 mg/m2 d1, Wiederholung an Tag 28; sechs Zyklen ab 04.01.2023."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemische-vortherapie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-MTBChemo2Procedure.html"
      }],
      "reference" : {
        "reference" : "Procedure/MTBChemo2Procedure"
      },
      "name" : "Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Prior systemic therapy recorded in the treatment episode: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22; six cycles from 2023-06-24.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "In der Behandlungsepisode dokumentierte systemische Vortherapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22; sechs Zyklen ab 24.06.2023."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-systemische-vortherapie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo2MedicationStatement1.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo2MedicationStatement1"
      },
      "name" : "Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 1 (2023-06-24)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 1 (24.06.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 1 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 1 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo2MedicationStatement2.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo2MedicationStatement2"
      },
      "name" : "Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 2 (2023-07-16)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 2 (16.07.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 2 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 2 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo2MedicationStatement3.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo2MedicationStatement3"
      },
      "name" : "Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 3 (2023-08-07)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 3 (07.08.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 3 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 3 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo2MedicationStatement4.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo2MedicationStatement4"
      },
      "name" : "Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 4 (2023-08-29)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 4 (29.08.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 4 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 4 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo2MedicationStatement5.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo2MedicationStatement5"
      },
      "name" : "Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 5 (2023-09-20)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 5 (20.09.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 5 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 5 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationStatement-MTBChemo2MedicationStatement6.html"
      }],
      "reference" : {
        "reference" : "MedicationStatement/MTBChemo2MedicationStatement6"
      },
      "name" : "Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 6 (2023-10-12)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 6 (12.10.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Cycle 6 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zyklus 6 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-Response-Befund-1.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-Response-Befund-1"
      },
      "name" : "Kim Musterperson: response assessment CT thorax/abdomen (2023-08-20)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Response-Befund CT Thorax/Abdomen (20.08.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Response assessment of the MTB therapy based on the CT of thorax and abdomen on 2023-08-20. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Response-Beurteilung der MTB-Therapie anhand des CT Thorax/Abdomen vom 20.08.2023. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-response-befund"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-MII-EXA-MTB-Response-Befund-2.html"
      }],
      "reference" : {
        "reference" : "Observation/MII-EXA-MTB-Response-Befund-2"
      },
      "name" : "Kim Musterperson: response assessment CT thorax/abdomen (2023-10-22)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Response-Befund CT Thorax/Abdomen (22.10.2023)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Response assessment of the MTB therapy based on the CT of thorax and abdomen on 2023-10-22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Response-Beurteilung der MTB-Therapie anhand des CT Thorax/Abdomen vom 22.10.2023. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-response-befund"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-4d.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-4d"
      },
      "name" : "Kim Musterperson: surgery atypical liver resection (2021-09-30)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: OP Atypische Leberresektion (30.09.2021)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Part of the surgery: atypical liver resection. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Teil der Operation: Atypische Leberresektion. Intervalldebulking am 30.09.2021 über Längsschnittlaparotomie: Hysterektomie, bilaterale Adnexektomie und atypische Leberresektion."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-4b.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-4b"
      },
      "name" : "Kim Musterperson: surgery hysterectomy (2021-09-30)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: OP Hysterektomie (30.09.2021)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Part of the surgery: hysterectomy. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Teil der Operation: Hysterektomie. Intervalldebulking am 30.09.2021 über Längsschnittlaparotomie: Hysterektomie, bilaterale Adnexektomie und atypische Leberresektion."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-4a.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-4a"
      },
      "name" : "Kim Musterperson: surgery intraperitoneal tissue resection (2021-09-30)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: OP Intraperitoneale Gewebsresektion (30.09.2021)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Part of the surgery: intraperitoneal tissue resection. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Teil der Operation: Intraperitoneale Gewebsresektion. Intervalldebulking am 30.09.2021 über Längsschnittlaparotomie: Hysterektomie, bilaterale Adnexektomie und atypische Leberresektion."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-PatientKimMusterperson-Procedure-4c.html"
      }],
      "reference" : {
        "reference" : "Procedure/PatientKimMusterperson-Procedure-4c"
      },
      "name" : "Kim Musterperson: surgery salpingectomy (2021-09-30)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: OP Salpingektomie (30.09.2021)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Part of the surgery: salpingectomy. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Teil der Operation: Salpingektomie. Intervalldebulking am 30.09.2021 über Längsschnittlaparotomie: Hysterektomie, bilaterale Adnexektomie und atypische Leberresektion."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-mii-exa-mtb-kim-musterperson-bundle.html"
      }],
      "reference" : {
        "reference" : "Bundle/mii-exa-mtb-kim-musterperson-bundle"
      },
      "name" : "Kim Musterperson: transaction bundle of the MTB case",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Kim Musterperson: Transaction-Bundle des MTB-Falls"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Transaction bundle containing all example resources of the Kim Musterperson MTB case.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Transaction-Bundle mit allen Beispielressourcen des MTB-Falls Kim Musterperson."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mtb-kim-tumorausbreitung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mtb-kim-tumorausbreitung"
      },
      "name" : "Local tumor spread",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Lokale Tumorausbreitung"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Local tumor spread in Kim Musterperson",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Lokale Tumorausbreitung bei Kim Musterperson"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-tumorausbreitung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationRequest-mii-exa-mtb-medication-request-lunresertib.html"
      }],
      "reference" : {
        "reference" : "MedicationRequest/mii-exa-mtb-medication-request-lunresertib"
      },
      "name" : "Lunresertib",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Lunresertib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Therapy recommendation: Lunresertib",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung: Lunresertib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "RequestGroup"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "RequestGroup-mii-exa-mtb-request-group-lunresertib-camonsertib.html"
      }],
      "reference" : {
        "reference" : "RequestGroup/mii-exa-mtb-request-group-lunresertib-camonsertib"
      },
      "name" : "Lunresertib + Camonsertib",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Lunresertib + Camonsertib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Therapy recommendation, combination therapy: Lunresertib + Camonsertib, priority: 5, level of evidence: m1B",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung Kombinationstherapie: Lunresertib + Camonsertib, Priorität: 5, Evidenzgrad: m1B"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung-kombination"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-mh600plus.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-mh600plus"
      },
      "name" : "MH IVD 600+",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MH IVD 600+"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: MH IVD 600+. 617 genes according to the catalog; SNVs only. TODO:REVIEW the source states 617 genes but refers to the CGP gene list (602); to be checked.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: MH IVD 600+. Laut Katalog 617 Gene; nur SNVs. TODO:REVIEW Quelle nennt 617 Gene, verweist aber auf die CGP-Genliste (602); zu prüfen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ConceptMap"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ConceptMap-mii-cm-mtb-therapiestatusgrund-obds.html"
      }],
      "reference" : {
        "reference" : "ConceptMap/mii-cm-mtb-therapiestatusgrund-obds"
      },
      "name" : "MII CM MTB Therapiestatusgrund oBDS Mapping",
      "description" : "Mapping of the therapy status reason codes to oBDS.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Mapping der Codes zur Begründung des Therapiestatus nach oBDS."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ConceptMap"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ConceptMap-mii-cm-mtb-therapiestatusgrund-sct.html"
      }],
      "reference" : {
        "reference" : "ConceptMap/mii-cm-mtb-therapiestatusgrund-sct"
      },
      "name" : "MII CM MTB Therapiestatusgrund SNOMED CT Mapping",
      "description" : "Mapping of the therapy status reason codes to SNOMED CT.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Mapping der Codes zur Begründung des Therapiestatus nach SNOMED CT."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CapabilityStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CapabilityStatement-mii-cps-mtb-capabilitystatement.html"
      }],
      "reference" : {
        "reference" : "CapabilityStatement/mii-cps-mtb-capabilitystatement"
      },
      "name" : "MII CPS MTB CapabilityStatement",
      "description" : "This CapabilityStatement describes all mandatory interactions a conformant system must support in order to implement the Molecular Tumor Board module of the Medical Informatics Initiative.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Das vorliegende CapabilityStatement beschreibt alle verpflichtenden Interaktionen, die ein konformes System unterstützen muss, um das Modul Molekulares Tumorboard der Medizininformatik-Initiative zu implementieren."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-antrag-kostenuebernahme-antragsstadium.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-antrag-kostenuebernahme-antragsstadium"
      },
      "name" : "MII CS Antrag Kostenuebernahme Antragsstadium",
      "description" : "Code system for the stage of a cost coverage request according to DNPM.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem zum Stadium des Antrags auf Kostenübernahme nach DNPM."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-antwort-kostenuebernahme-entscheidung.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-antwort-kostenuebernahme-entscheidung"
      },
      "name" : "MII CS Antwort Kostenuebernahme Entscheidung",
      "description" : "Code system for the decision on a cost coverage request according to DNPM.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem zur Entscheidung über den Antrag auf Kostenübernahme nach DNPM."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-bestimmungsmethode-tumorzellgehalt.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-bestimmungsmethode-tumorzellgehalt"
      },
      "name" : "MII CS Bestimmungsmethode Tumorzellgehalt",
      "description" : "Method used to determine the tumor cell content.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Angewandte Methode zur Bestimmung des Tumorzellgehalts."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-dosisdichte.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-dosisdichte"
      },
      "name" : "MII CS Dosisdichte",
      "description" : "Code system for the dose density of a medication administration.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem für die Dosisdichte einer Medikamentengabe."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-empfehlung-evidenzgrad.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-empfehlung-evidenzgrad"
      },
      "name" : "MII CS Empfehlung Evidenzgrad",
      "description" : "Level of evidence of a recommendation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Evidenzgrad einer Empfehlung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-empfehlung-evidenzgrad-zusatzverweis.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-empfehlung-evidenzgrad-zusatzverweis"
      },
      "name" : "MII CS Empfehlung Evidenzgrad Zusatzverweis",
      "description" : "Addendum to the level of evidence of a recommendation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zusatzverweis zum Evidenzgrad einer Empfehlung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-empfehlung-status-begruendung.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-empfehlung-status-begruendung"
      },
      "name" : "MII CS Empfehlung Status Begründung",
      "description" : "Rationale when the tumor board decision contains no recommendation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Begründung bei fehlender Empfehlung im MTB-Beschluss."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-follow-up-status.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-follow-up-status"
      },
      "name" : "MII CS Follow-Up Status",
      "description" : "Code system for the follow-up status.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem zum Follow-up-Status."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-genomic-analysis-method-type.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-genomic-analysis-method-type"
      },
      "name" : "MII CS Genomic Analysis Method Type",
      "description" : "Code system listing the NGS methods used, at a high level, according to the DNPM coding.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem, das die verwendeten NGS-Methoden gemäß DNPM-Kodierung auf hoher Ebene auflistet."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-genomicanalysis-devicefunction.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-genomicanalysis-devicefunction"
      },
      "name" : "MII CS GenomicAnalysis DeviceType",
      "description" : "Code system with the kinds of devices and products used in an NGS analysis.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem mit den Arten von Geräten und Produkten, die im Rahmen einer NGS-Analyse genutzt werden."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-auftrag-begruendung.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-auftrag-begruendung"
      },
      "name" : "MII CS Human-genetische Beratung Auftrag Begründung",
      "description" : "Rationale for a request for (renewed) human genetic counselling.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Begründung zum Auftrag zur (erneuten) humangenetischen Beratung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-antwort-kostenuebernahme-ablehnungsgrund.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-antwort-kostenuebernahme-ablehnungsgrund"
      },
      "name" : "MII CS Kostenuebernahme Ablehnungsgrund",
      "description" : "Code system for the reason a cost coverage request was rejected according to DNPM.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem zum Grund der Ablehnung der Kostenübernahme nach DNPM."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-leitlinienbehandlung-status.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-leitlinienbehandlung-status"
      },
      "name" : "MII CS Leitlinienbehandlung Status",
      "description" : "Status of the treatment according to the clinical guideline.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Status der Behandlung nach Leitlinie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-molekulare-biomarker.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-molekulare-biomarker"
      },
      "name" : "MII CS Molekulare Biomarker",
      "description" : "Code system with molecular biomarkers that are not covered by other open semantic standards such as LOINC or SNOMED CT.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem mit molekularen Biomarkern, die nicht in anderen offenen semantischen Standards wie LOINC oder SNOMED CT abgebildet sind."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-msi-method-type.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-msi-method-type"
      },
      "name" : "MII CS MSI Method Type",
      "description" : "Code system listing the method used to determine microsatellite instability according to the DNPM coding.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem, das die verwendete MSI-Bestimmungsmethode gemäß DNPM-Kodierung auflistet."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-panel-capability.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-panel-capability"
      },
      "name" : "MII CS MTB Panel Capability",
      "description" : "Analytical capabilities of a sequencing panel, derived from the panel metadata catalog.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Analytische Fähigkeiten eines Sequenzier-Panels, abgeleitet aus dem Panel-Metadatenkatalog."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-response-befund-beurteilung.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-response-befund-beurteilung"
      },
      "name" : "MII CS Response Befund Beurteilung",
      "description" : "Code system for the assessment in a response finding.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem für die Beurteilung eines Response-Befunds."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-response-befund-beurteilungsmethode.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-response-befund-beurteilungsmethode"
      },
      "name" : "MII CS Response Befund Beurteilungsmethode",
      "description" : "Code system for the assessment method of a response finding.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem für die Beurteilungsmethode eines Response-Befunds."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-therapiestatusgrund.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-therapiestatusgrund"
      },
      "name" : "MII CS Therapiestatusgrund",
      "description" : "Code system for the status reason of a systemic therapy according to DNPM.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Codesystem zum Statusgrund der systemischen Therapie nach DNPM."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-mtb-zulassungsstatus.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-mtb-zulassungsstatus"
      },
      "name" : "MII CS Zulassungsstatus",
      "description" : "Approval status.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Angabe zum Zulassungsstatus."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-genomic-study-analysis-qc.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-genomic-study-analysis-qc"
      },
      "name" : "MII EX MTB Antrag GenomicsStudyAnalysis Metrics",
      "description" : "Sequencing-related metrics of the Genomic Study Analysis.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Sequenzierbezogene Metriken der Genomic Study Analysis."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-antrag-kostenuebernahme-antragsstadium.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-antrag-kostenuebernahme-antragsstadium"
      },
      "name" : "MII EX MTB Antrag Kostenuebernahme Antragsstadium",
      "description" : "Stage of the cost coverage request.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Stadium des Antrags auf Kostenübernahme."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-antwort-kostenuebernahme-ablehnungsgrund.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-antwort-kostenuebernahme-ablehnungsgrund"
      },
      "name" : "MII EX MTB Antwort Kostenuebernahme Ablehnungsgrund",
      "description" : "Reason for rejecting the cost coverage request.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Ablehnungsgrund des Antrags auf Kostenübernahme."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-antwort-kostenuebernahme-entscheidung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-antwort-kostenuebernahme-entscheidung"
      },
      "name" : "MII EX MTB Antwort Kostenuebernahme Entscheidung",
      "description" : "Decision on the cost coverage request.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Entscheidung zum Antrag auf Kostenübernahme."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-diagnose.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-diagnose"
      },
      "name" : "MII EX MTB Diagnose",
      "description" : "Oncological diagnosis a study refers to.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Onkologische Diagnose, auf die sich eine Studie bezieht."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-empfehlung-evidenzgraduierung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-empfehlung-evidenzgraduierung"
      },
      "name" : "MII EX MTB Empfehlung Evidenzgraduierung",
      "description" : "Evidence grading of the (individual) recommendation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Evidenzgraduierung der (einzelnen) Empfehlung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-empfehlung-prioritaet.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-empfehlung-prioritaet"
      },
      "name" : "MII EX MTB Empfehlung Priorität",
      "description" : "Priority of the (individual) recommendation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Priorität der (einzelnen) Empfehlung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-empfehlung-publikation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-empfehlung-publikation"
      },
      "name" : "MII EX MTB Empfehlung Publikation",
      "description" : "Reference to a publication supporting the (individual) recommendation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Verweis auf eine Publikation zur (einzelnen) Empfehlung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-leitlinie-dokumentation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-leitlinie-dokumentation"
      },
      "name" : "MII EX MTB Leitlinie Dokumentation",
      "description" : "Documentation of the guideline-conformant conduct of the procedure.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Dokumentation zur leitlinienkonformen Umsetzung der Prozedur."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-leitlinienbehandlung-status.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-leitlinienbehandlung-status"
      },
      "name" : "MII EX MTB Leitlinienbehandlung Status",
      "description" : "Status of the treatment according to the clinical guideline.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Status der Behandlung nach Leitlinie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-ngs-bericht-genomic-study.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-ngs-bericht-genomic-study"
      },
      "name" : "MII EX MTB NGS Bericht Metadaten",
      "description" : "Metadata of the NGS report.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Metadaten des NGS-Berichts."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-mtb-panel-gene-list.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-mtb-panel-gene-list"
      },
      "name" : "MII EX MTB Panel Gene List",
      "description" : "Gene list of a sequencing panel as a canonical reference to a ValueSet of HGNC genes, optionally distinguished by analytical scope (SNV/fusion).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Genliste eines Sequenzier-Panels als kanonische Referenz auf ein ValueSet mit HGNC-Genen, optional nach analytischem Scope (SNV/Fusion) unterschieden."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:logical"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-lm-mtb.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-lm-mtb"
      },
      "name" : "MII LM Molekulares Tumorboard",
      "description" : "Logical model of the MII module Molecular Tumor Board.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Logisches Modell des MII-Moduls Molekulares Tumorboard."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-antrag-kostenuebernahme.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-antrag-kostenuebernahme"
      },
      "name" : "MII PR MTB Antrag Kostenuebernahme",
      "description" : "Cost coverage request to a payer.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Antrag auf Kostenübernahme an einen Kostenträger."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-antwort-kostenuebernahme.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-antwort-kostenuebernahme"
      },
      "name" : "MII PR MTB Anwort Kostenuebernahme",
      "description" : "Response to a cost coverage request.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Antwort auf einen Antrag auf Kostenübernahme."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-behandlungsepisode.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-behandlungsepisode"
      },
      "name" : "MII PR MTB Behandlungsepisode",
      "description" : "Treatment episode for the molecular tumour board: current disease status and previous treatment. Refers to profiles of the oncology module (ECOG performance status; surgery and radiotherapy as prior therapies) and to MTB profiles: Diagnose Primärtumor and Systemische Vortherapie (both based on the oncology module), molecular pathology report, NGS report and therapy plan.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Behandlungsepisode zum Molekularen Tumorboard: aktueller Krankheitszustand und bisherige Behandlung. Verweist auf Profile des Onkologie-Moduls (ECOG-Leistungszustand; Operation und Strahlentherapie als Vortherapien) sowie auf MTB-Profile: Diagnose Primärtumor und Systemische Vortherapie (beide basieren auf dem Onkologie-Modul), Molekularpathologie-Befund, NGS-Bericht und Therapieplan."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-biomarker-her2-status.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-biomarker-her2-status"
      },
      "name" : "MII PR MTB Biomarker HER2 Status",
      "description" : "Summarising HER2 status (positive, weakly positive, negative; LOINC 48676-1), derived from immunohistochemistry and in situ hybridization. Same code as MII PR Onkologie Her2neu Status of the oncology module (breast), which holds the IHC score and ISH result as components; this profile is not entity-specific and records IHC and ISH as separate findings (Immunohistochemistry HER2, In Situ Hybridization HER2).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Zusammenfassender HER2-Status (positiv, schwach positiv, negativ; LOINC 48676-1), abgeleitet aus Immunhistochemie und In Situ Hybridization. Gleicher Code wie MII PR Onkologie Her2neu Status des Onkologie-Moduls (Mamma), der IHC-Score und ISH-Ergebnis als Komponenten enthält; dieses Profil ist entitätsübergreifend und führt IHC und ISH als eigene Befunde (Immunohistochemistry HER2, In Situ Hybridization HER2)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-biopsie-auftrag.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-biopsie-auftrag"
      },
      "name" : "MII PR MTB Biopsie Auftrag",
      "description" : "Request for a (renewed) biopsy.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Auftrag zur (erneuten) Biopsie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-brcaness.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-brcaness"
      },
      "name" : "MII PR MTB BRCAness",
      "description" : "Describes BRCAness, i.e. how much a tumor behaves as if it carried BRCA1 or BRCA2 mutations. BRCAness is an indicator of the efficacy of PARP inhibitors.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beschreibt die BRCAness, also wie sehr ein Tumor ein Verhalten zeigt, das BRCA1- oder BRCA2-Mutationen entspricht. Die BRCAness ist ein Indikator für die Wirksamkeit von PARP-Inhibitoren."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-follow-up-clinicalimpression.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-follow-up-clinicalimpression"
      },
      "name" : "MII PR MTB Clinical Impresssion",
      "description" : "Follow-up as the process of collecting information on therapies carried out and on cost coverage.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Follow-up als Prozess des Einholens von Informationen über durchgeführte Therapien und Kostenübernahmen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-consent-given.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-consent-given"
      },
      "name" : "MII PR MTB Consent",
      "description" : "Describes whether and when consent to inclusion in the molecular tumor board was given.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beschreibt, ob und wann der Consent zum Einschluss ins MTB gegeben wurde."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-copy-number-variant.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-copy-number-variant"
      },
      "name" : "MII PR MTB Copy Number Variant",
      "description" : "Copy number variant (CNV) with a mandatory DNA change type (copy number variation, gain or loss).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Copy Number Variant (CNV) mit verpflichtendem DNA-Change-Type (Copy Number Variation, Gain oder Loss)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-diagnose-primaertumor.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-diagnose-primaertumor"
      },
      "name" : "MII PR MTB Diagnose Primärtumor",
      "description" : "Diagnosis of the primary tumour at the time of registration for the molecular tumour board. Based on the profile MII PR Onkologie Diagnose Primärtumor of the oncology module; the MTB findings (variants, biomarkers, implications) refer to it via focus.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Diagnose des Primärtumors zum Zeitpunkt der Anmeldung zum Molekularen Tumorboard. Basiert auf dem Profil MII PR Onkologie Diagnose Primärtumor des Onkologie-Moduls; die MTB-Befunde (Varianten, Biomarker, Implikationen) verweisen über focus darauf."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-diagnostische-implikation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-diagnostische-implikation"
      },
      "name" : "MII PR MTB Diagnostische Implikation",
      "description" : "Describes the association between one or more genotypes, haplotypes or variants and evidence for or against a particular disease.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beschreibt den Zusammenhang zwischen einem oder mehreren Genotypen, Haplotypen oder Varianten und Belegen für oder gegen eine bestimmte Krankheit."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-dna-fusion.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-dna-fusion"
      },
      "name" : "MII PR MTB DNA Fusion",
      "description" : "Gene fusion detected at the DNA level.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Auf DNA-Ebene nachgewiesene Genfusion."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-einfache-variante.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-einfache-variante"
      },
      "name" : "MII PR MTB Einfache Variante",
      "description" : "Describes a detected simple genetic variant with a mandatory DNA change type (for example SNV, insertion or deletion).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beschreibt eine gefundene einfache genetische Variante mit verpflichtendem DNA-Change-Type (zum Beispiel SNV, Insertion oder Deletion)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-genomic-study.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-genomic-study"
      },
      "name" : "MII PR MTB Genomic Study",
      "description" : "The Genomic Study bundles an NGS examination and refers, via Genomic Study Analysis, to the details of its individual analyses (sequencing, variant calling, CNV analysis, fusion analyses etc.).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Die Genomic Study bündelt eine NGS-Untersuchung und verweist über die Genomic Study Analysis auf Details zu den einzelnen Analysen (Sequenzierung, Variant Calling, CNV-Analyse, Fusionsanalysen etc.)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-genomic-study-analysis.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-genomic-study-analysis"
      },
      "name" : "MII PR MTB Genomic Study Analysis",
      "description" : "The Genomic Study Analysis describes the methodology of one particular molecular genetic examination.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Die Genomic Study Analysis beschreibt die Methodik einer bestimmten molekulargenetischen Untersuchung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-histologie-evaluation-auftrag.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-histologie-evaluation-auftrag"
      },
      "name" : "MII PR MTB Histologie-Evaluation Auftrag",
      "description" : "Request for a (renewed) histology evaluation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Auftrag zur (erneuten) Histologie-Evaluation."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-hrd-score.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-hrd-score"
      },
      "name" : "MII PR MTB HRD Score",
      "description" : "The HRD score, which describes the degree of homologous recombination deficiency of cells. The code is LOINC 107286-7 (mandatory since 2025.0.0 for backward compatibility). The interpretation allows high, intermediate and low.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Der HRD-Score, der den Grad der homologen Rekombinationsdefizienz von Zellen beschreibt. Der Code ist LOINC 107286-7 (seit 2025.0.0 aus Gründen der Rückwärtskompatibilität Pflicht). Die Interpretation erlaubt hoch, intermediär und niedrig."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-humangenetische-beratung-auftrag.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-humangenetische-beratung-auftrag"
      },
      "name" : "MII PR MTB Human-genetische Beratung Auftrag",
      "description" : "Request for (renewed) human genetic counselling.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Auftrag zur (erneuten) humangenetischen Beratung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-immunohistochemistry.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-immunohistochemistry"
      },
      "name" : "MII PR MTB Immunohistochemistry",
      "description" : "Immunohistochemistry (IHC): generic finding on the detection of a protein in tissue (SNOMED CT 1234806008), with the protein/gene studied, result and specimen. Base profile for the specific IHC profiles HER2, PD-L1 and phosphorylation; part of the molecular pathology report.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie (IHC): generischer Befund zum Nachweis eines Proteins im Gewebe (SNOMED CT 1234806008), mit untersuchtem Protein/Gen, Ergebnis und Probe. Basisprofil für die spezifischen IHC-Profile HER2, PD-L1 und Phosphorylierung; Teil des Molekularpathologie-Befunds."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-immunohistochemistry-her2.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-immunohistochemistry-her2"
      },
      "name" : "MII PR MTB Immunohistochemistry HER2",
      "description" : "Immunohistochemistry HER2 (ERBB2): score 0, 1+, 2+, 3+ or indeterminate (LOINC 18474-7). For HER2 amplification by FISH see In Situ Hybridization HER2, for the summarising HER2 status see Biomarker HER2 Status. The oncology module has no HER2 IHC profile of its own but carries the IHC score as a component of its Her2neu status (breast).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie HER2 (ERBB2): Score 0, 1+, 2+, 3+ oder nicht bestimmbar (LOINC 18474-7). Für die HER2-Amplifikation per FISH siehe In Situ Hybridization HER2, für den zusammenfassenden HER2-Status siehe Biomarker HER2 Status. Das Onkologie-Modul hat kein eigenes HER2-IHC-Profil, führt den IHC-Score aber als Komponente seines Her2neu-Status (Mamma)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-immunohistochemistry-mmr.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-immunohistochemistry-mmr"
      },
      "name" : "MII PR MTB Immunohistochemistry Mismatch Repair Status",
      "description" : "Immunohistochemistry mismatch repair (MMR): expression of the MMR proteins MLH1, MSH2, MSH6 and PMS2 (optionally MSH3, MLH3) as components and the resulting MMR status (proficient/deficient).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie Mismatch-Reparatur (MMR): Expression der MMR-Proteine MLH1, MSH2, MSH6 und PMS2 (optional MSH3, MLH3) als Komponenten und daraus der MMR-Status (profizient/defizient)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-msi.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-msi"
      },
      "name" : "MII PR MTB Immunohistochemistry MSI",
      "description" : "Microsatellite instability (MSI) as a single result inferred from immunohistochemistry (LOINC 62862-8). Derived from the MSI profile of the molecular genetics module (MII PR MolGen Mikrosatelliteninstabilität). Immunohistochemistry does not measure MSI directly but detects the loss of mismatch repair (MMR) proteins; the results per protein (MLH1, MSH2, MSH6, PMS2) and the MMR status are recorded in Immunohistochemistry Mismatch Repair Status. Mikrosatelliteninstabilität also records MSI determined by immunohistochemistry, PCR or sequencing.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Mikrosatelliteninstabilität (MSI) als zusammenfassendes Ergebnis aus der Immunhistochemie (LOINC 62862-8). Abgeleitet vom MSI-Profil des Molekulargenetik-Moduls (MII PR MolGen Mikrosatelliteninstabilität). Die Immunhistochemie misst MSI nicht direkt, sondern weist den Verlust von Mismatch-Reparatur-Proteinen (MMR) nach; die Ergebnisse je Protein (MLH1, MSH2, MSH6, PMS2) und der MMR-Status stehen in Immunohistochemistry Mismatch Repair Status. Auch Mikrosatelliteninstabilität erfasst MSI aus Immunhistochemie, PCR oder Sequenzierung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-immunohistochemistry-pdl1.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-immunohistochemistry-pdl1"
      },
      "name" : "MII PR MTB Immunohistochemistry PD-L1",
      "description" : "Immunohistochemistry PD-L1: expression of PD-L1 on tumour and immune cells with the scores TPS, CPS, IC and TC as components.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie PD-L1: Expression von PD-L1 auf Tumor- und Immunzellen mit den Scores TPS, CPS, IC und TC als Komponenten."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-immunohistochemistry-phosphorylation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-immunohistochemistry-phosphorylation"
      },
      "name" : "MII PR MTB Immunohistochemistry Phosphorylation",
      "description" : "Immunohistochemistry phosphorylation: detection of a phosphorylated protein with phosphorylation site and protein isoform as components.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Immunhistochemie Phosphorylierung: Nachweis eines phosphorylierten Proteins mit Phosphorylierungsort und Protein-Isoform als Komponenten."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-insituhybridization.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-insituhybridization"
      },
      "name" : "MII PR MTB In Situ Hybridization",
      "description" : "In situ hybridization (ISH): generic finding on gene amplification or rearrangement in tissue by FISH, CISH or SISH, with gene studied, method and result. Base profile for In Situ Hybridization HER2; part of the molecular pathology report.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "In Situ Hybridization (ISH): generischer Befund zu Genamplifikation oder -rearrangement im Gewebe per FISH, CISH oder SISH, mit untersuchtem Gen, Methode und Ergebnis. Basisprofil für In Situ Hybridization HER2; Teil des Molekularpathologie-Befunds."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-insituhybridization-her2.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-insituhybridization-her2"
      },
      "name" : "MII PR MTB In Situ Hybridization HER2",
      "description" : "In Situ Hybridization HER2 (ERBB2): HER2/CEP17 ratio and target and reference signals per nucleus by FISH (LOINC panel 74885-5). For the IHC score see Immunohistochemistry HER2.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "In Situ Hybridization HER2 (ERBB2): HER2/CEP17-Ratio sowie Ziel- und Referenzsignale pro Zellkern per FISH (LOINC-Panel 74885-5). Für den IHC-Score siehe Immunohistochemistry HER2."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-mikrosatelliteninstabilitaet.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-mikrosatelliteninstabilitaet"
      },
      "name" : "MII PR MTB Mikrosatelliteninstabilität",
      "description" : "Microsatellite instability (MSI) in the MTB context, with the method used (immunohistochemistry, PCR or sequencing/bioinformatics) and an interpretation. MSI is a state of genetic hypermutability caused by impaired DNA mismatch repair (MMR). The molecular genetics module has its own MSI profile (MII PR MolGen Mikrosatelliteninstabilität) for the result of the bioinformatic analysis; the MMR proteins detected by immunohistochemistry are recorded in Immunohistochemistry Mismatch Repair Status.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Mikrosatelliteninstabilität (MSI) im MTB-Kontext, mit der verwendeten Methode (Immunhistochemie, PCR oder Sequenzierung/Bioinformatik) und einer Interpretation. MSI ist ein Zustand genetischer Hypermutabilität infolge einer gestörten DNA-Mismatch-Reparatur (MMR). Das Molekulargenetik-Modul hat ein eigenes MSI-Profil (MII PR MolGen Mikrosatelliteninstabilität) für das Ergebnis der bioinformatischen Auswertung; die immunhistochemisch nachgewiesenen MMR-Proteine stehen in Immunohistochemistry Mismatch Repair Status."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-molecular-pathology-report.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-molecular-pathology-report"
      },
      "name" : "MII PR MTB Molecular Pathology Report",
      "description" : "Molecular pathology report: report of the pathology institute (LOINC 60568-3) that bundles the individual immunohistochemistry and in situ hybridization findings of a specimen.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Molekularpathologie-Befund: Bericht des Pathologie-Instituts (LOINC 60568-3), der die Einzelbefunde der Immunhistochemie und In Situ Hybridization einer Probe bündelt."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-molekularer-biomarker.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-molekularer-biomarker"
      },
      "name" : "MII PR MTB Molekularer Biomarker",
      "description" : "Represents a detected biomarker. The profile is modelled on the Molecular Biomarker profile of HL7 Genomics Reporting (https://build.fhir.org/ig/HL7/genomics-reporting/StructureDefinition-molecular-biomarker.html).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Stellt einen gefundenen Biomarker dar. Das Profil ist dem Profil Molecular Biomarker aus HL7 Genomics Reporting nachgebildet (https://build.fhir.org/ig/HL7/genomics-reporting/StructureDefinition-molecular-biomarker.html)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-mutationslast.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-mutationslast"
      },
      "name" : "MII PR MTB Mutationslast",
      "description" : "Describes the total number of mutations found in cancer cells per one million bases (tumor mutational burden).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beschreibt die Gesamtzahl der in Krebszellen gefundenen Mutationen pro 1 Mio. Basen (Tumormutationslast)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-ngs-bericht.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-ngs-bericht"
      },
      "name" : "MII PR MTB NGS-Bericht",
      "description" : "NGS report on a specimen.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NGS-Bericht zu einer Probe."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-oncotree.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-oncotree"
      },
      "name" : "MII PR MTB Oncotree Klassifikation",
      "description" : "Classification of the tumor according to MSKCC OncoTree.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Klassifikation des Tumors nach MSKCC OncoTree."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-panel-devicedefinition.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      },
      "name" : "MII PR MTB Panel DeviceDefinition",
      "description" : "Catalog template of a sequencing panel product (gene panel): manufacturer, product name and version, analytical capabilities and gene list(s). The concrete devices or kits of a site refer to their template via Device.definition.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Katalog-Template eines Sequenzier-Panel-Produkts (Genpanel): Hersteller, Produktname und Version, analytische Fähigkeiten und Genliste(n). Konkrete Geräte oder Kits einer Einrichtung verweisen über Device.definition auf ihr Template."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-ploidie.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-ploidie"
      },
      "name" : "MII PR MTB Ploidie",
      "description" : "Describes the overall ploidy of the tumor. Ploidy is an indicator of tumor proliferation and tumor aggressiveness.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beschreibt die Gesamtploidie des Tumors. Die Ploidie ist ein Indikator für die Tumorproliferation und die Tumoraggressivität."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-response-befund.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-response-befund"
      },
      "name" : "MII PR MTB Response Befund",
      "description" : "Response assessment of an MTB therapy in the follow-up (according to DNPM), with assessment method. Based on the profile MII PR Onkologie Verlauf of the oncology module.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Response-Beurteilung einer MTB-Therapie im Follow-up (nach DNPM), mit Beurteilungsmethode. Basiert auf dem Profil MII PR Onkologie Verlauf des Onkologie-Moduls."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-rna-fusion.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-rna-fusion"
      },
      "name" : "MII PR MTB RNA Fusion",
      "description" : "Gene fusion detected at the RNA level.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Auf RNA-Ebene nachgewiesene Genfusion."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-rna-seq.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-rna-seq"
      },
      "name" : "MII PR MTB RNA Seq",
      "description" : "Result of an RNA sequencing analysis (gene expression); carries no DNA change type.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Ergebnis einer RNA-Sequenzierung (Genexpression); trägt keinen DNA-Change-Type."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-studie.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-studie"
      },
      "name" : "MII PR MTB Studie",
      "description" : "Oncological study with the registry identifiers (NCT, EudraCT, DRKS) used in a study recommendation of the tumor board.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Onkologische Studie mit den Register-Identifikatoren (NCT, EudraCT, DRKS), wie sie in einer Studienempfehlung des Tumorboards verwendet wird."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-studieneinschluss-anfrage.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-studieneinschluss-anfrage"
      },
      "name" : "MII PR MTB Studieneinschluss Anfrage",
      "description" : "Request for enrolment in a study; derives from the corresponding profile of the Studie module.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Anfrage zum Studieneinschluss; leitet vom entsprechenden Profil des Moduls Studie ab."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-systemische-therapie.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-systemische-therapie"
      },
      "name" : "MII PR MTB Systemische Therapie",
      "description" : "Systemic therapy actually carried out after the decision of the molecular tumour board (follow-up); refers to therapy plan and therapy recommendation. Based on the profile MII PR Onkologie Systemische Therapie of the oncology module.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Systemische Therapie, die nach dem Beschluss des Molekularen Tumorboards tatsächlich durchgeführt wurde (Follow-up); verweist auf Therapieplan und Therapieempfehlung. Basiert auf dem Profil MII PR Onkologie Systemische Therapie des Onkologie-Moduls."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-systemische-vortherapie.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-systemische-vortherapie"
      },
      "name" : "MII PR MTB Systemische Vortherapie",
      "description" : "Prior systemic therapy before presentation at the molecular tumour board, supplemented by line of therapy and approval status. Based on the profile MII PR Onkologie Systemische Therapie of the oncology module.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Systemische Vortherapie vor der Vorstellung im Molekularen Tumorboard, ergänzt um Therapielinie und Zulassungsstatus. Basiert auf dem Profil MII PR Onkologie Systemische Therapie des Onkologie-Moduls."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-systemtherapie-medication-statement.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-systemtherapie-medication-statement"
      },
      "name" : "MII PR MTB Systemtherapie Medication Statement",
      "description" : "Single administration within an MTB systemic therapy with active substance and dose. Based on the profile MII PR Onkologie Systemische Therapie Medikation of the oncology module.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Einzelne Medikamentengabe einer MTB-Systemtherapie mit Wirkstoff und Dosis. Basiert auf dem Profil MII PR Onkologie Systemische Therapie Medikation des Onkologie-Moduls."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-therapeutische-implikation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-therapeutische-implikation"
      },
      "name" : "MII PR MTB Therapeutische Implikation",
      "description" : "The profile describes the possible influence of genetic characteristics on a drug or non-drug therapy.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Das Profil beschreibt den möglichen Einfluss genetischer Merkmale auf eine medikamentöse oder nicht medikamentöse Therapie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-therapieempfehlung-kombination.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-therapieempfehlung-kombination"
      },
      "name" : "MII PR MTB Therapieempfehlung Kombinationstherapie",
      "description" : "Recommendation of the molecular tumour board for a drug-based combination therapy. Based on the profile MII PR Onkologie Therapieempfehlung Kombinationstherapie of the oncology module.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Empfehlung des Molekularen Tumorboards für eine medikamentöse Kombinationstherapie. Basiert auf dem Profil MII PR Onkologie Therapieempfehlung Kombinationstherapie des Onkologie-Moduls."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-therapieempfehlung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-therapieempfehlung"
      },
      "name" : "MII PR MTB Therapieempfehlung Systemische Therapie",
      "description" : "Recommendation of the molecular tumour board for a drug-based systemic therapy, with priority, level of evidence and reference to the underlying variants. Based on the profile MII PR Onkologie Therapieempfehlung Medikation of the oncology module.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Empfehlung des Molekularen Tumorboards für eine medikamentöse systemische Therapie, mit Priorität, Evidenzgrad und Bezug auf die zugrunde liegenden Varianten. Basiert auf dem Profil MII PR Onkologie Therapieempfehlung Medikation des Onkologie-Moduls."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-therapieplan.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-therapieplan"
      },
      "name" : "MII PR MTB Therapieplan",
      "description" : "Therapy plan according to the decision of the molecular tumour board; bundles therapy and study recommendations and requests (rebiopsy, histology re-evaluation, human genetic counselling). Based on the profile MII PR Onkologie Tumorkonferenz of the oncology module.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieplan gemäß Beschluss des Molekularen Tumorboards; bündelt Therapie- und Studienempfehlungen sowie Aufträge (Rebiopsie, Histologie-Reevaluation, humangenetische Beratung). Basiert auf dem Profil MII PR Onkologie Tumorkonferenz des Onkologie-Moduls."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-tumorausbreitung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-tumorausbreitung"
      },
      "name" : "MII PR MTB Tumorausbreitung",
      "description" : "Extent of tumor spread.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Angabe zur Tumorausbreitung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-tumorzellgehalt.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-tumorzellgehalt"
      },
      "name" : "MII PR MTB Tumorzellgehalt",
      "description" : "Tumor cell content determined for a specimen.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Für eine Probe bestimmter Tumorzellgehalt."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-mtb-who-grad-tumor-zns.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-mtb-who-grad-tumor-zns"
      },
      "name" : "MII PR MTB WHO Grad Tumor ZNS",
      "description" : "Tumor grade according to the WHO classification of tumors of the central nervous system (CNS).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Grad des Tumors nach der WHO-Klassifikation der Tumoren des zentralen Nervensystems (ZNS)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-antrag-kostenuebernahme-antragsstadium.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-antrag-kostenuebernahme-antragsstadium"
      },
      "name" : "MII VS Antrag Kostenuebernahme Antragsstadium",
      "description" : "ValueSet for the stage of the cost coverage request.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum Stadium des Antrags auf Kostenübernahme."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-antwort-kostenuebernahme-entscheidung.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-antwort-kostenuebernahme-entscheidung"
      },
      "name" : "MII VS Antwort Kostenuebernahme Entscheidung",
      "description" : "ValueSet for the decision in the response to a cost coverage request.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zur Entscheidung in der Antwort auf den Antrag auf Kostenübernahme."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-auftrag-begruendung.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-auftrag-begruendung"
      },
      "name" : "MII VS Auftrag Begründung",
      "description" : "ValueSet for the rationale of a request for a (renewed) examination or diagnostic procedure.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet für die Begründung zum Auftrag zur (erneuten) Untersuchung oder Diagnostik."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-bestimmungsmethode-tumorzellgehalt.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-bestimmungsmethode-tumorzellgehalt"
      },
      "name" : "MII VS Bestimmungsmethode Tumorzellgehalt",
      "description" : "ValueSet for the method used to determine the tumor cell content.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet für die angewandte Methode zur Bestimmung des Tumorzellgehalts."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-dosisdichte.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-dosisdichte"
      },
      "name" : "MII VS Dosisdichte",
      "description" : "ValueSet for the dose density.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zur Dosisdichte."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-empfehlung-evidenzgrad.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-empfehlung-evidenzgrad"
      },
      "name" : "MII VS Empfehlung Evidenzgrad",
      "description" : "ValueSet for the level of evidence of a recommendation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet für den Evidenzgrad einer Empfehlung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-empfehlung-evidenzgrad-zusatzverweis.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-empfehlung-evidenzgrad-zusatzverweis"
      },
      "name" : "MII VS Empfehlung Evidenzgrad Zusatzverweis",
      "description" : "ValueSet for the addendum to the level of evidence of a recommendation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet für den Zusatzverweis zum Evidenzgrad einer Empfehlung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-empfehlung-status-begruendung.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-empfehlung-status-begruendung"
      },
      "name" : "MII VS Empfehlung Status Begründung",
      "description" : "ValueSet for the rationale when the tumor board decision contains no recommendation.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet für die Begründung bei fehlender Empfehlung im MTB-Beschluss."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-follow-up-grund-nicht-umsetzung.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-follow-up-grund-nicht-umsetzung"
      },
      "name" : "MII VS Follow-Up Grund Nicht-Umsetzung",
      "description" : "ValueSet for the reason the therapy plan was not implemented, as recorded at follow-up. Derived from mii-cs-mtb-systemische-therapie-status-grund.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum Grund der Nicht-Umsetzung des Therapieplans im Follow-up. Abgeleitet von mii-cs-mtb-systemische-therapie-status-grund."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-follow-up-status.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-follow-up-status"
      },
      "name" : "MII VS Follow-Up Status",
      "description" : "ValueSet for the follow-up status.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum Follow-up-Status."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-genomic-analysis-method-type.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-genomic-analysis-method-type"
      },
      "name" : "MII VS Genomic Analysis Method Type",
      "description" : "ValueSet that combines the answers originally proposed by HL7 Clinical Genomics for the Genomic Study Analysis method type with the answers declared by DNPM.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet, das die ursprünglich von HL7 Clinical Genomics vorgeschlagenen Antwortmöglichkeiten für den Genomic Study Analysis Method Type mit dem vom DNPM deklarierten Antwortspektrum vereint."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-antwort-kostenuebernahme-ablehnungsgrund.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-antwort-kostenuebernahme-ablehnungsgrund"
      },
      "name" : "MII VS Kostenuebernahme Ablehnungsgrund",
      "description" : "ValueSet for the reason a cost coverage request was rejected.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum Grund der Ablehnung des Antrags auf Kostenübernahme."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-leitlinienbehandlung-status.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-leitlinienbehandlung-status"
      },
      "name" : "MII VS Leitlinienbehandlung Status",
      "description" : "ValueSet for the status of the treatment according to the clinical guideline.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum Status der Behandlung nach Leitlinie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-msi.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-msi"
      },
      "name" : "MII VS Mikrosatelliteninstabilität",
      "description" : "ValueSet for the MSI status by immunohistochemistry, based on the LOINC answer list LL1057-0 (stable, unstable, indeterminate).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum MSI-Status auf Basis von Immunhistochemie, basierend auf der LOINC-Answer-List LL1057-0 (stabil, instabil, unbestimmt)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-mmr-proficiency.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-mmr-proficiency"
      },
      "name" : "MII VS Mismatch Repair Protein Proficiency",
      "description" : "ValueSet for mismatch repair proficiency by immunohistochemistry.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zur Mismatch-Repair-Profizienz auf Basis von Immunhistochemie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-mmr-expression.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-mmr-expression"
      },
      "name" : "MII VS Mismatch Repair Proteins Expression",
      "description" : "ValueSet for the expression of mismatch repair proteins by immunohistochemistry, based on the LOINC answer list LL3993-4 (intact nuclear expression, loss of nuclear expression, undetermined).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zur Expression der Mismatch-Repair-Proteine auf Basis von Immunhistochemie, basierend auf der LOINC-Answer-List LL3993-4 (erhaltene nukleäre Expression, Verlust der nukleären Expression, unbestimmt)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-molekulare-biomarker.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-molekulare-biomarker"
      },
      "name" : "MII VS Molekulare Biomarker",
      "description" : "ValueSet for the code system of molecular biomarkers.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum Codesystem Molekulare Biomarker."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-msi-method-type.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-msi-method-type"
      },
      "name" : "MII VS MSI Method Type",
      "description" : "ValueSet for the code system of MSI determination methods.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum Codesystem der MSI-Bestimmungsmethoden."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-antrag-kostenuebernahme.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-antrag-kostenuebernahme"
      },
      "name" : "MII VS MTB Antrag Kostenuebernahme",
      "description" : "ValueSet for the type of a cost coverage request (institutional, pharmacy, professional).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zur Art des Antrags auf Kostenübernahme (stationär, Apotheke, außerklinisch)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-copy-number-variant-typ.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-copy-number-variant-typ"
      },
      "name" : "MII VS MTB Copy Number Variant Typ",
      "description" : "DNA change types of a copy number variant (Sequence Ontology): copy number variation and its two directions.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "DNA-Change-Types eines Copy Number Variant (Sequence Ontology): Copy Number Variation und ihre beiden Richtungen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-einfache-variante-typ.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-einfache-variante-typ"
      },
      "name" : "MII VS MTB Einfache Variante Typ",
      "description" : "DNA change types of a simple variant (Sequence Ontology): single and multiple nucleotide variants and small insertions, deletions and duplications.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "DNA-Change-Types einer einfachen Variante (Sequence Ontology): Einzel- und Mehrfach-Nukleotidvarianten sowie kleine Insertionen, Deletionen und Duplikationen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-hrd-interpretation.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-hrd-interpretation"
      },
      "name" : "MII VS MTB HRD Interpretation",
      "description" : "Interpretation of the HRD score as high, intermediate or low (H/I/L from HL7 v3 ObservationInterpretation).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Interpretation des HRD-Scores als hoch, intermediär oder niedrig (H/I/L aus HL7 v3 ObservationInterpretation)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-immunohistochemistry-specific-codes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-immunohistochemistry-specific-codes"
      },
      "name" : "MII VS MTB Immunohistochemistry Specific Codes",
      "description" : "Specific LOINC and SNOMED CT codes for immunohistochemical examinations. These codes are used for the slice 'spezifisch' of the Immunohistochemistry profile.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Spezifische LOINC- und SNOMED-CT-Codes für immunhistochemische Untersuchungen. Diese Codes werden für den Slice 'spezifisch' im Profil Immunohistochemistry verwendet."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-interpretation-high-low.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-interpretation-high-low"
      },
      "name" : "MII VS MTB Interpretation High/Low",
      "description" : "Interpretation of qualitative biomarker results as high or low (High/Low from HL7 v3 ObservationInterpretation). Replaces high-low-codes-vs (STU2), which was dropped in Genomics Reporting STU3.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Interpretation qualitativer Biomarker-Ergebnisse als hoch oder niedrig (High/Low aus HL7 v3 ObservationInterpretation). Ersetzt das in Genomics Reporting STU3 entfallene high-low-codes-vs (STU2)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-ish-method.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-ish-method"
      },
      "name" : "MII VS MTB ISH Method",
      "description" : "In Situ Hybridization technique methods (FISH, CISH, SISH)",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Methoden der In-situ-Hybridisierung (FISH, CISH, SISH)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-panel-archer-lung-v2.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-panel-archer-lung-v2"
      },
      "name" : "MII VS MTB Panel Archer",
      "description" : "Gene list of the panel FusionPlex Archer Lung V2 (17 genes, fusion analysis). Coded with stable HGNC IDs (system genenames.org/geneId); the displays are the current HGNC symbols.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Genliste des Panels FusionPlex Archer Lung V2 (17 Gene, Fusionsanalyse). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId); die Displays sind die aktuellen HGNC-Symbole."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-panel-basic-ngs.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-panel-basic-ngs"
      },
      "name" : "MII VS MTB Panel Basic-NGS",
      "description" : "Gene list of the panel Basic-NGS Panel (36 genes). Coded with stable HGNC IDs (system genenames.org/geneId); the displays are the current HGNC symbols.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Genliste des Panels Basic-NGS Panel (36 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId); die Displays sind die aktuellen HGNC-Symbole."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-panel-capability.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-panel-capability"
      },
      "name" : "MII VS MTB Panel Capability",
      "description" : "Analytical capabilities of a sequencing panel.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Analytische Fähigkeiten eines Sequenzier-Panels."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-panel-cgp.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-panel-cgp"
      },
      "name" : "MII VS MTB Panel CGP",
      "description" : "Gene list of the panel SureSelect Cancer CGP Assay (602 genes). Coded with stable HGNC IDs (system genenames.org/geneId); the displays are the current HGNC symbols.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Genliste des Panels SureSelect Cancer CGP Assay (602 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId); die Displays sind die aktuellen HGNC-Symbole."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-panel-dhs-3501z.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-panel-dhs-3501z"
      },
      "name" : "MII VS MTB Panel DHS-3501Z",
      "description" : "Gene list of the panel Qiagen DHS-3501Z (275 genes). Coded with stable HGNC IDs (system genenames.org/geneId); the displays are the current HGNC symbols.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Genliste des Panels Qiagen DHS-3501Z (275 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId); die Displays sind die aktuellen HGNC-Symbole."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-panel-ofa.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-panel-ofa"
      },
      "name" : "MII VS MTB Panel OFA",
      "description" : "Gene list of the panel Oncomine Focus Assay (52 genes). Coded with stable HGNC IDs (system genenames.org/geneId); the displays are the current HGNC symbols.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Genliste des Panels Oncomine Focus Assay (52 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId); die Displays sind die aktuellen HGNC-Symbole."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-panel-ofa-plus.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-panel-ofa-plus"
      },
      "name" : "MII VS MTB Panel OFA plus",
      "description" : "Gene list of the panel Oncomine Focus Assay Plus (517 genes). Coded with stable HGNC IDs (system genenames.org/geneId); the displays are the current HGNC symbols.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Genliste des Panels Oncomine Focus Assay Plus (517 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId); die Displays sind die aktuellen HGNC-Symbole."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-panel-tcm-ngs.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-panel-tcm-ngs"
      },
      "name" : "MII VS MTB Panel TCM NGS",
      "description" : "Gene list of the panel TCM NGS Panel (409 genes). Coded with stable HGNC IDs (system genenames.org/geneId); the displays are the current HGNC symbols.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Genliste des Panels TCM NGS Panel (409 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId); die Displays sind die aktuellen HGNC-Symbole."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-panel-tso-500-fusion.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-panel-tso-500-fusion"
      },
      "name" : "MII VS MTB Panel TSO 500 Fusions",
      "description" : "Gene list of the panel TruSight Oncology 500, fusion gene list (55 genes). Coded with stable HGNC IDs (system genenames.org/geneId); the displays are the current HGNC symbols.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Genliste des Panels TruSight Oncology 500, Fusions-Genliste (55 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId); die Displays sind die aktuellen HGNC-Symbole."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-panel-tso-500-snv.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-panel-tso-500-snv"
      },
      "name" : "MII VS MTB Panel TSO 500 SNVs",
      "description" : "Gene list of the panel TruSight Oncology 500, SNV gene list (523 genes). Coded with stable HGNC IDs (system genenames.org/geneId); the displays are the current HGNC symbols.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Genliste des Panels TruSight Oncology 500, SNV-Genliste (523 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId); die Displays sind die aktuellen HGNC-Symbole."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-response-befund-beurteilungsmethode.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-response-befund-beurteilungsmethode"
      },
      "name" : "MII VS MTB Response Befund Beurteilungsmethode",
      "description" : "ValueSet for the assessment method of a response finding.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet für die Beurteilungsmethode eines Response-Befunds."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-systemische-therapie-status.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-systemische-therapie-status"
      },
      "name" : "MII VS MTB Systemtherapie Status",
      "description" : "Restriction of the status values for a systemic therapy.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Einschränkung der Status für die systemische Therapie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-oncotree.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-oncotree"
      },
      "name" : "MII VS OncoTree ValueSet",
      "description" : "ValueSet of the MSKCC OncoTree classifications.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet der MSKCC-OncoTree-Klassifikationen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-response-befund-beurteilung.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-response-befund-beurteilung"
      },
      "name" : "MII VS Response Befund Beurteilung",
      "description" : "ValueSet for the assessment in a response finding.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet für die Beurteilung eines Response-Befunds."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-therapiestatusgrund.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-therapiestatusgrund"
      },
      "name" : "MII VS Therapiestatusgrund",
      "description" : "ValueSet for the status reason of a therapy.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum Therapiestatusgrund."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-tumorausbreitung.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-tumorausbreitung"
      },
      "name" : "MII VS Tumorausbreitung",
      "description" : "ValueSet for the extent of tumor spread.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zur Angabe der Tumorausbreitung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-who-grad-tumor-zns.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-who-grad-tumor-zns"
      },
      "name" : "MII VS WHO Grad Tumor ZNS",
      "description" : "ValueSet for the tumor grade according to the WHO classification of tumors of the central nervous system.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum Grad eines Tumors nach der WHO-Klassifikation der Tumoren des zentralen Nervensystems."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-mtb-zulassungsstatus.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-mtb-zulassungsstatus"
      },
      "name" : "MII VS Zulassungsstatus",
      "description" : "ValueSet for the approval status.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "ValueSet zum Zulassungsstatus."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Parameters"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Parameters-mii-param-mtb-manifest.html"
      }],
      "reference" : {
        "reference" : "Parameters/mii-param-mtb-manifest"
      },
      "name" : "mii-param-mtb-manifest",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationRequest-mii-exa-mtb-medication-request-mirvetuximab.html"
      }],
      "reference" : {
        "reference" : "MedicationRequest/mii-exa-mtb-medication-request-mirvetuximab"
      },
      "name" : "Mirvetuximab soravtansine",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Mirvetuximab soravtansine"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Therapy recommendation: Mirvetuximab soravtansine, priority: 1, level of evidence: m1A",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung: Mirvetuximab soravtansine, Priorität: 1, Evidenzgrad: m1A"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CarePlan"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CarePlan-mii-exa-mtb-kim-musterperson-therapieplan.html"
      }],
      "reference" : {
        "reference" : "CarePlan/mii-exa-mtb-kim-musterperson-therapieplan"
      },
      "name" : "MTB decision Kim Musterperson",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-Beschluss Kim Musterperson"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Decision in the tumor board case of Kim Musterperson of 2023-03-28",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Beschluss im MTB-Fall Kim Musterperson vom 28.03.2023"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieplan"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DiagnosticReport"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DiagnosticReport-mii-exa-mtb-kim-musterperson-ngs-bericht.html"
      }],
      "reference" : {
        "reference" : "DiagnosticReport/mii-exa-mtb-kim-musterperson-ngs-bericht"
      },
      "name" : "MTB NGS report Kim Musterperson",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-NGS-Bericht Kim Musterperson"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Results of the NGS report of Kim Musterperson",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Ergebnisse des NGS-Berichts von Kim Musterperson"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-ngs-bericht"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-2.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-mtb-kim-musterperson-genomic-study-analysis-2"
      },
      "name" : "MTB NGS report Kim Musterperson: analysis HLA status",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-NGS-Bericht Kim Musterperson: Analyse HLA-Status"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Diagnostic procedure of the NGS report of Kim Musterperson: HLA status; the example gives no further details",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Diagnostische Prozedur zum NGS-Bericht von Kim Musterperson: HLA-Status; keine näheren Angaben im Beispiel"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-3.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-mtb-kim-musterperson-genomic-study-analysis-3"
      },
      "name" : "MTB NGS report Kim Musterperson: analysis immunohistochemistry",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-NGS-Bericht Kim Musterperson: Analyse Immunhistochemie"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Diagnostic procedure of the molecular pathology report of Kim Musterperson: immunohistochemistry",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Diagnostische Prozedur zum Molekularpathologie-Bericht von Kim Musterperson: Immunhistochemie"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-1.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-mtb-kim-musterperson-genomic-study-analysis-1"
      },
      "name" : "MTB NGS report Kim Musterperson: analysis TSO500",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-NGS-Bericht Kim Musterperson: Analyse TSO500"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Details of the analysis of the NGS report of Kim Musterperson: TSO500",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Details zur Analyse des NGS-Berichts von Kim Musterperson: TSO500"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-mtb-kim-musterperson-genomic-study.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-mtb-kim-musterperson-genomic-study"
      },
      "name" : "MTB NGS report Kim Musterperson: GenomicStudy",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-NGS-Bericht Kim Musterperson: GenomicStudy"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Details of how the NGS report of Kim Musterperson was performed",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Details zur Durchführung des NGS-Berichts von Kim Musterperson"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-genomic-study"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ClinicalImpression"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ClinicalImpression-mii-exa-mtb-kim-musterperson-behandlungsepisode.html"
      }],
      "reference" : {
        "reference" : "ClinicalImpression/mii-exa-mtb-kim-musterperson-behandlungsepisode"
      },
      "name" : "MTB treatment episode Kim Musterperson",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-Behandlungsepisode Kim Musterperson"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Molecular tumor board treatment episode of Kim Musterperson from 2022-03-01",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Behandlungsepisode des Molekularen Tumorboards von Kim Musterperson ab 01.03.2022"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-behandlungsepisode"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Group"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Group-mii-exa-mtb-study-cldn6-eligibility-criteria-age-groups.html"
      }],
      "reference" : {
        "reference" : "Group/mii-exa-mtb-study-cldn6-eligibility-criteria-age-groups"
      },
      "name" : "NCT04503278 Age Group",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Altersgruppe"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Eligibility Criteria Age Group",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Einschlusskriterien Altersgruppe"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "EvidenceVariable"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "EvidenceVariable-mii-exa-mtb-study-cldn6-evidence-variable-0.html"
      }],
      "reference" : {
        "reference" : "EvidenceVariable/mii-exa-mtb-study-cldn6-evidence-variable-0"
      },
      "name" : "NCT04503278 CLDN6 CAR-T",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 CLDN6 CAR-T"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 CLDN6 CAR-T: Administered as an intravenous (i.v.) infusion",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 CLDN6 CAR-T: Verabreichung als intravenöse (i.v.) Infusion"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "EvidenceVariable"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "EvidenceVariable-mii-exa-mtb-study-cldn6-evidence-variable-1.html"
      }],
      "reference" : {
        "reference" : "EvidenceVariable/mii-exa-mtb-study-cldn6-evidence-variable-1"
      },
      "name" : "NCT04503278 CLDN6 uRNA-LPX/CLDN6 modRNA-LPX",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 CLDN6 uRNA-LPX/CLDN6 modRNA-LPX"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 CLDN6 uRNA-LPX/CLDN6 modRNA-LPX: Administered as an i.v. injection at protocol-specified intervals",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 CLDN6 uRNA-LPX/CLDN6 modRNA-LPX: Verabreichung als i.v. Injektion in den im Protokoll festgelegten Abständen"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Group"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Group-mii-exa-mtb-study-cldn6-comparison-group-0.html"
      }],
      "reference" : {
        "reference" : "Group/mii-exa-mtb-study-cldn6-comparison-group-0"
      },
      "name" : "NCT04503278 Comparison Group: Part 1 - CLDN6 CAR-T",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Vergleichsgruppe: Teil 1 - CLDN6 CAR-T"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 CLDN6 CAR-T: Dose escalation in lymphodepleted patients until the MTD and/or RP2D",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 CLDN6 CAR-T: Dosiseskalation bei lymphodepletierten Patienten bis zur MTD und/oder RP2D"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Group"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Group-mii-exa-mtb-study-cldn6-comparison-group-1.html"
      }],
      "reference" : {
        "reference" : "Group/mii-exa-mtb-study-cldn6-comparison-group-1"
      },
      "name" : "NCT04503278 Comparison Group: Part 2 Vaccine-modulated - CLDN6 uRNA-LPX/CLDN6 modRNA-LPX",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Vergleichsgruppe: Teil 2 impfstoffmoduliert - CLDN6 uRNA-LPX/CLDN6 modRNA-LPX"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Dose escalation until the MTD and/or RP2D",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Dosiseskalation bis zur MTD und/oder RP2D"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Group"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Group-mii-exa-mtb-study-cldn6-eligibility-criteria.html"
      }],
      "reference" : {
        "reference" : "Group/mii-exa-mtb-study-cldn6-eligibility-criteria"
      },
      "name" : "NCT04503278 Eligibility Criteria",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Einschlusskriterien"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Eligibility Criteria",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-0.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-0"
      },
      "name" : "NCT04503278 L0",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S0"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 0",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 0"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-1.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-1"
      },
      "name" : "NCT04503278 L1",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S1"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 1",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 1"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-10.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-10"
      },
      "name" : "NCT04503278 L10",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S10"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 10",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 10"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-11.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-11"
      },
      "name" : "NCT04503278 L11",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S11"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 11",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 11"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-2.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-2"
      },
      "name" : "NCT04503278 L2",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S2"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 2",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 2"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-3.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-3"
      },
      "name" : "NCT04503278 L3",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S3"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 3",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 3"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-4.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-4"
      },
      "name" : "NCT04503278 L4",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S4"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 4",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 4"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-5.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-5"
      },
      "name" : "NCT04503278 L5",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S5"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 5",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 5"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-6.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-6"
      },
      "name" : "NCT04503278 L6",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S6"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 6",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 6"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-7.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-7"
      },
      "name" : "NCT04503278 L7",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S7"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 7",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 7"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-8.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-8"
      },
      "name" : "NCT04503278 L8",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S8"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 8",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 8"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-mii-exa-mtb-study-cldn6-location-9.html"
      }],
      "reference" : {
        "reference" : "Location/mii-exa-mtb-study-cldn6-location-9"
      },
      "name" : "NCT04503278 L9",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 S9"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "NCT04503278 Location 9",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "NCT04503278 Standort 9"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-ofa.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-ofa"
      },
      "name" : "Oncomine Focus Assay",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Oncomine Focus Assay"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: Oncomine Focus Assay. DNA + RNA, 52 genes; SNVs + fusions.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: Oncomine Focus Assay. DNA + RNA, 52 Gene; SNVs + Fusionen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-ofa-plus.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-ofa-plus"
      },
      "name" : "Oncomine Focus Assay Plus",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Oncomine Focus Assay Plus"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: Oncomine Focus Assay Plus. 517 genes; SNVs + fusions.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: Oncomine Focus Assay Plus. 517 Gene; SNVs + Fusionen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-mtb-study-request-cldn6.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-mtb-study-request-cldn6"
      },
      "name" : "Phase 1/2 CLDN6 CAR-T cell study",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Phase 1/2 CLDN6 CAR-T-Zell-Studie"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Study enrolment recommendation: phase 1/2 CLDN6 CAR-T cell study, priority: 2.1",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Studieneinschlussempfehlung: Phase 1/2 CLDN6 CAR-T-Zell-Studie, Priorität: 2.1"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-studieneinschluss-anfrage"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1"
      },
      "name" : "PIK3R1 simple variant",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "PIK3R1 Einfache Variante"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Detection of a PIK3R1 mutation",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Nachweis einer PIK3R1-Mutation"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-einfache-variante"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1"
      },
      "name" : "PIK3R1 therapeutic implication",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "PIK3R1 Therapeutische Implikation"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Therapeutic significance of the detected PIK3R1 mutation",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapeutische Bedeutung der festgestellten PIK3R1-Mutation"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapeutische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-dhs-3501z.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-dhs-3501z"
      },
      "name" : "Qiagen DHS-3501Z",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Qiagen DHS-3501Z"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: Qiagen DHS-3501Z. 275 genes; SNVs only (no fusion analysis).",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: Qiagen DHS-3501Z. 275 Gene; nur SNVs (keine Fusionsanalyse)."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-mtb-kim-rebiopsie-aszites.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-mtb-kim-rebiopsie-aszites"
      },
      "name" : "Recommendation: biopsy",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Empfehlung Biopsie"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Recommendation of a renewed biopsy because of progressive ascites",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Empfehlung einer erneuten Biopsie wegen progredientem Aszites"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-biopsie-auftrag"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-mtb-kim-histologie-evaluation-aszites.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-mtb-kim-histologie-evaluation-aszites"
      },
      "name" : "Recommendation: histology evaluation",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Empfehlung Histologie-Evaluation"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Recommendation of a renewed histological evaluation because of progressive ascites",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Empfehlung einer erneuten histologischen Evaluation wegen progredientem Aszites"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-histologie-evaluation-auftrag"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-mtb-kim-humangenetische-beratung-aszites.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-mtb-kim-humangenetische-beratung-aszites"
      },
      "name" : "Recommendation: human genetic counselling",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Empfehlung humangenetische Beratung"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Recommendation of renewed human genetic counselling because of progressive ascites",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Empfehlung einer erneuten humangenetischen Beratung wegen progredientem Aszites"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-humangenetische-beratung-auftrag"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ResearchStudy"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ResearchStudy-mii-exa-mtb-study-ccne1.html"
      }],
      "reference" : {
        "reference" : "ResearchStudy/mii-exa-mtb-study-ccne1"
      },
      "name" : "Study CCNE1",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Studie CCNE1"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Study: CCNE1-amplified ovarian cancer",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Studie: CCNE1 ampl. OvCA"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-studie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-mtb-study-request-ccne1.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-mtb-study-request-ccne1"
      },
      "name" : "Study enrolment request CCNE1",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Studieneinschluss-Anfrage CCNE1"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Study enrolment recommendation: CCNE1-amplified ovarian cancer",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Studieneinschlussempfehlung: CCNE1 ampl. OvCA"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-studieneinschluss-anfrage"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-mtb-study-request-tedova.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-mtb-study-request-tedova"
      },
      "name" : "Study enrolment request TEDOVA",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Studieneinschluss-Anfrage TEDOVA"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Study enrolment recommendation: TEDOVA - OSE2101 (neo-epitope vaccine) +/- pembrolizumab vs. best supportive care in platinum-sensitive recurrent ovarian cancer",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Studieneinschlussempfehlung: TEDOVA - OSE2101 (Neo-Epitop-Vakzin) +/- Pembrolizumab vs. BSC bei platinsensitivem rezidiviertem Ovarialkarzinom"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-studieneinschluss-anfrage"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ResearchStudy"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ResearchStudy-mii-exa-mtb-study-tedova.html"
      }],
      "reference" : {
        "reference" : "ResearchStudy/mii-exa-mtb-study-tedova"
      },
      "name" : "Study TEDOVA",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Studie TEDOVA"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Study: TEDOVA - OSE2101 (neo-epitope vaccine) +/- pembrolizumab vs. best supportive care in platinum-sensitive recurrent ovarian cancer",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Studie: TEDOVA - OSE2101 (Neo-Epitop-Vakzin) +/- Pembrolizumab vs. BSC bei platinsensitivem rezidiviertem Ovarialkarzinom"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-studie"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-cgp.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-cgp"
      },
      "name" : "SureSelect Cancer CGP Assay",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "SureSelect Cancer CGP Assay"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: SureSelect Cancer CGP Assay. 602 genes; SNVs only.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: SureSelect Cancer CGP Assay. 602 Gene; nur SNVs."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-tcm-ngs.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-tcm-ngs"
      },
      "name" : "TCM NGS Panel",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "TCM NGS Panel"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: TCM NGS Panel. 409 genes; SNVs + fusions. TODO:REVIEW add the operator/manufacturer of the in-house panel.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: TCM NGS Panel. 409 Gene; SNVs + Fusionen. TODO:REVIEW Betreiber/Hersteller des Hauspanels ergänzen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CarePlan"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CarePlan-mii-exa-mtb-therapieplan-kombinationstherapie.html"
      }],
      "reference" : {
        "reference" : "CarePlan/mii-exa-mtb-therapieplan-kombinationstherapie"
      },
      "name" : "Therapy plan with combination therapy Dabrafenib/Trametinib",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieplan mit Kombinationstherapie Dabrafenib/Trametinib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "MTB therapy plan containing the recommendation for a Dabrafenib/Trametinib combination therapy.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-Therapieplan mit der Empfehlung einer Dabrafenib/Trametinib-Kombinationstherapie."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieplan"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "RequestGroup"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "RequestGroup-mii-exa-mtb-therapieempfehlung-kombinationstherapie.html"
      }],
      "reference" : {
        "reference" : "RequestGroup/mii-exa-mtb-therapieempfehlung-kombinationstherapie"
      },
      "name" : "Therapy recommendation combination therapy Dabrafenib/Trametinib",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung Kombinationstherapie Dabrafenib/Trametinib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "MTB recommendation for a combination therapy of Dabrafenib and Trametinib. Part of: Therapy plan with combination therapy Dabrafenib/Trametinib.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-Empfehlung für eine Kombinationstherapie aus Dabrafenib und Trametinib. Gehört zu: Therapieplan mit Kombinationstherapie Dabrafenib/Trametinib."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung-kombination"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationRequest-mii-exa-mtb-therapieempfehlung-dabrafenib.html"
      }],
      "reference" : {
        "reference" : "MedicationRequest/mii-exa-mtb-therapieempfehlung-dabrafenib"
      },
      "name" : "Therapy recommendation Dabrafenib",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung Dabrafenib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "MTB therapy recommendation for Dabrafenib, part of the Dabrafenib/Trametinib combination therapy. Part of: Therapy recommendation combination therapy Dabrafenib/Trametinib.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-Therapieempfehlung für Dabrafenib, Teil der Dabrafenib/Trametinib-Kombinationstherapie. Gehört zu: Therapieempfehlung Kombinationstherapie Dabrafenib/Trametinib."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationRequest-mii-exa-mtb-therapieempfehlung-trametinib.html"
      }],
      "reference" : {
        "reference" : "MedicationRequest/mii-exa-mtb-therapieempfehlung-trametinib"
      },
      "name" : "Therapy recommendation Trametinib",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung Trametinib"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "MTB therapy recommendation for Trametinib, part of the Dabrafenib/Trametinib combination therapy. Part of: Therapy recommendation combination therapy Dabrafenib/Trametinib.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "MTB-Therapieempfehlung für Trametinib, Teil der Dabrafenib/Trametinib-Kombinationstherapie. Gehört zu: Therapieempfehlung Kombinationstherapie Dabrafenib/Trametinib."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mtb-kim-musterperson-DiagnostischeImplikation-TP53.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mtb-kim-musterperson-DiagnostischeImplikation-TP53"
      },
      "name" : "TP53 diagnostic implication",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "TP53 Diagnostische Implikation"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Diagnostic significance of the detected TP53 mutation",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Diagnostische Bedeutung der festgestellten TP53-Mutation"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-diagnostische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53"
      },
      "name" : "TP53 simple variant",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "TP53 Einfache Variante"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Detection of a pathogenic TP53 mutation",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Nachweis einer pathogenen TP53-Mutation"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-einfache-variante"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "MedicationRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "MedicationRequest-mii-exa-mtb-medication-request-trastuzumab-deruxtecan.html"
      }],
      "reference" : {
        "reference" : "MedicationRequest/mii-exa-mtb-medication-request-trastuzumab-deruxtecan"
      },
      "name" : "Trastuzumab deruxtecan",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Trastuzumab deruxtecan"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Therapy recommendation: Trastuzumab deruxtecan, priority: 3, level of evidence: m1B",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Therapieempfehlung: Trastuzumab deruxtecan, Priorität: 3, Evidenzgrad: m1B"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-tso-500.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-tso-500"
      },
      "name" : "TruSight Oncology 500",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "TruSight Oncology 500"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: TruSight Oncology 500. 523 SNV genes, 55 fusion genes; also measures TMB/MSI among others. TODO:REVIEW confirm the version (presumably v2) and the complete capabilities.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: TruSight Oncology 500. 523 SNV-Gene, 55 Fusions-Gene; misst u. a. auch TMB/MSI. TODO:REVIEW Version (vermutlich v2) und vollständige Fähigkeiten bestätigen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-mtb-kim-tumorzellgehalt-aszites.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-mtb-kim-tumorzellgehalt-aszites"
      },
      "name" : "Tumor cell content, ascites",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Tumorzellgehalt Aszites"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Tumor cell content of the progressive ascites (20 ml/700 ml malignant tumor cells)",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Tumorzellgehalt des progredienten Aszites (20 ml/700 ml maligne Tumorzellen)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-tumorzellgehalt"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-dd-mtb-panel-wgs.html"
      },
      {
        "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-ImplementationGuide.definition.resource.profile",
        "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-panel-devicedefinition"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-dd-mtb-panel-wgs"
      },
      "name" : "Whole Genome Sequencing (generic)",
      "_name" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Whole Genome Sequencing (generisch)"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "description" : "Panel template: Whole Genome Sequencing (generic). Genome-wide sequencing; no finite panel list (all_assessed). TODO:REVIEW generic method, not a product; keep or remove.",
      "_description" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Panel-Template: Whole Genome Sequencing (generisch). Genomweite Sequenzierung; keine endliche Panelliste (all_assessed). TODO:REVIEW generisches Verfahren, kein Produkt; behalten oder streichen."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "exampleBoolean" : false
    }],
    "page" : {
      "nameUrl" : "toc.html",
      "title" : "Table of Contents",
      "_title" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Inhaltsverzeichnis"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "generation" : "html",
      "page" : [{
        "nameUrl" : "index.html",
        "title" : "Home",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Startseite"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "guidance.html",
        "title" : "Guidance",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Anleitung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown",
        "page" : [{
          "nameUrl" : "researcher-guidance.html",
          "title" : "Guidance for Researchers",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Anleitung für Forschende"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "implementer-guidance.html",
          "title" : "Guidance for Implementers",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Anleitung für Implementierende"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "uml-diagrams.html",
          "title" : "UML Diagrams",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "UML-Diagramme"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "anwendungsszenarien.html",
          "title" : "Application Scenarios",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Anwendungsszenarien"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "dnpm-transformation.html",
          "title" : "DNPM Transformation",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "DNPM-Transformation"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "panel-katalog.html",
          "title" : "Panel Catalog",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Panel-Katalog"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        }]
      },
      {
        "nameUrl" : "security-and-privacy.html",
        "title" : "Security and Privacy",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Sicherheit und Datenschutz"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "profiles.html",
        "title" : "Profiles",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Profile"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "extensions.html",
        "title" : "Extensions",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Extensions"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "capability-statements.html",
        "title" : "Capability Statements",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "CapabilityStatements"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "logical-models.html",
        "title" : "Logical Models",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Logische Modelle"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "value-sets.html",
        "title" : "Value Sets",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "ValueSets"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "code-systems.html",
        "title" : "Code Systems",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "CodeSystems"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "examples.html",
        "title" : "Examples",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Beispiele"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "downloads.html",
        "title" : "Downloads",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Downloads"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "changes.html",
        "title" : "Changelog",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Änderungshistorie"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "metadata.html",
        "title" : "Metadata Overview",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Metadaten-Übersicht"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "version-history.html",
        "title" : "Versioning",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Versionierung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "ImplementationGuide-mii-ig-mtb.html",
        "title" : "MII ImplementationGuide Resource",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "MII ImplementationGuide Ressource"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "translationinfo.html",
        "title" : "Translation Information",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Hinweise zur Übersetzung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      }]
    },
    "parameter" : [{
      "code" : "path-resource",
      "value" : "input/predefined-resources"
    },
    {
      "code" : "path-pages",
      "value" : "input/intro-notes"
    },
    {
      "code" : "path-resource",
      "value" : "input/capabilities"
    },
    {
      "code" : "path-resource",
      "value" : "input/examples"
    },
    {
      "code" : "path-resource",
      "value" : "input/extensions"
    },
    {
      "code" : "path-resource",
      "value" : "input/models"
    },
    {
      "code" : "path-resource",
      "value" : "input/operations"
    },
    {
      "code" : "path-resource",
      "value" : "input/profiles"
    },
    {
      "code" : "path-resource",
      "value" : "input/resources"
    },
    {
      "code" : "path-resource",
      "value" : "input/vocabulary"
    },
    {
      "code" : "path-resource",
      "value" : "input/testing"
    },
    {
      "code" : "path-resource",
      "value" : "input/history"
    },
    {
      "code" : "path-resource",
      "value" : "fsh-generated/resources"
    },
    {
      "code" : "path-pages",
      "value" : "input/assets"
    },
    {
      "code" : "path-pages",
      "value" : "input/images"
    },
    {
      "code" : "path-tx-cache",
      "value" : "input-cache/txcache"
    }]
  }
}

```
