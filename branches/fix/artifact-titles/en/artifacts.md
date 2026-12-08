# Artifacts Summary - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Table of Contents**](toc.md)
* **Artifacts Summary**

## Artifacts Summary

This page provides a list of the FHIR artifacts defined as part of this implementation guide.

### Behavior: Capability Statements 

The following artifacts define the specific capabilities that different types of systems are expected to have in order to comply with this implementation guide. Systems conforming to this implementation guide are expected to declare conformance to one or more of the following capability statements.

| | |
| :--- | :--- |
| [ MII CPS MTB CapabilityStatement  ](CapabilityStatement-mii-cps-mtb-capabilitystatement.md) | Das vorliegende CapabilityStatement beschreibt alle verpflichtenden Interaktionen die ein konformes System unterstützen muss, um das Modul MTB der Medizininformatik Initiative zu implementieren. |

### Structures: Logical Models 

These define data models that represent the domain covered by this implementation guide in more business-friendly terms than the underlying FHIR resources.

| | |
| :--- | :--- |
| [ DNPM MTB Care Plan  ](StructureDefinition-dnpm-lm-care-plan.md) | Logical Model for a single entry in the DNPM DIP MTB Patient Record carePlans array |
| [ DNPM NGS Report  ](StructureDefinition-dnpm-lm-ngs-report.md) | Logical Model for a single entry in the DNPM DIP MTB Patient Record ngsReports array |
| [ DNPM Patient Record  ](StructureDefinition-dnpm-lm-patient-record.md) | Logical Model for the DNPM DIP MTB Patient Record JSON structure (all 19 top-level keys) |
| [ MII LM Molekulares Tumorboard  ](StructureDefinition-mii-lm-mtb.md) | MII Logical Model Modul Molekulares Tumorboard |

### Structures: Resource Profiles 

These define constraints on FHIR resources for systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ Genomic Study Device  ](StructureDefinition-genomic-study-device.md) | Profil für die Abbildung von Geräten, Labormaterialien und Pipelines, die in der Genomic Study Analysis verwendet werden. |
| [ MII PR MTB Antrag Kostenuebernahme  ](StructureDefinition-mii-pr-mtb-antrag-kostenuebernahme.md) | Antrag Kostenübernahme |
| [ MII PR MTB Anwort Kostenuebernahme  ](StructureDefinition-mii-pr-mtb-antwort-kostenuebernahme.md) | Antwort auf Antrag Kostenübernahme |
| [ MII PR MTB BRCAness  ](StructureDefinition-mii-pr-mtb-brcaness.md) | Beschreibt die BRCAness, also wie sehr ein Tumor ein Verhalten zeigt, welches BRCA1- oder BRCA2-Mutationen entspricht. Die BRCAness ist ein Indikator für die Wirksamkeit von PARP-Inhibitoren. |
| [ MII PR MTB Behandlungsepisode  ](StructureDefinition-mii-pr-mtb-behandlungsepisode.md) | Treatment episode for the molecular tumour board: current disease status and previous treatment. Refers to profiles of the oncology module (ECOG performance status; surgery and radiotherapy as prior therapies) and to MTB profiles: Diagnose Primärtumor and Systemische Vortherapie (both based on the oncology module), molecular pathology report, NGS report and therapy plan. |
| [ MII PR MTB Biomarker HER2 Status  ](StructureDefinition-mii-pr-mtb-biomarker-her2-status.md) | Summarising HER2 status (positive, weakly positive, negative; LOINC 48676-1), derived from immunohistochemistry and in situ hybridization. Same code as MII PR Onkologie Her2neu Status of the oncology module (breast), which holds the IHC score and ISH result as components; this profile is not entity-specific and records IHC and ISH as separate findings (Immunohistochemistry HER2, In Situ Hybridization HER2). |
| [ MII PR MTB Biopsie Auftrag  ](StructureDefinition-mii-pr-mtb-biopsie-auftrag.md) | Auftrag zur (erneuten) Biopsie |
| [ MII PR MTB Clinical Impresssion  ](StructureDefinition-mii-pr-mtb-follow-up-clinicalimpression.md) | Follow-Up als Prozess des Einholens von Informationen über durchgeführte Therapien & Kostenuebernahmen |
| [ MII PR MTB Consent  ](StructureDefinition-mii-pr-mtb-consent-given.md) | Beschreibt, ob und wann der Consent zum Einschluss ins MTB gegeben wurde. |
| [ MII PR MTB Copy Number Variant  ](StructureDefinition-mii-pr-mtb-copy-number-variant.md) | Copy Number Variant (CNV) |
| [ MII PR MTB DNA Fusion  ](StructureDefinition-mii-pr-mtb-dna-fusion.md) | DNA-Fusion |
| [ MII PR MTB Diagnose Primärtumor  ](StructureDefinition-mii-pr-mtb-diagnose-primaertumor.md) | Diagnosis of the primary tumour at the time of registration for the molecular tumour board. Based on the profile MII PR Onkologie Diagnose Primärtumor of the oncology module; the MTB findings (variants, biomarkers, implications) refer to it via focus. |
| [ MII PR MTB Diagnostische Implikation  ](StructureDefinition-mii-pr-mtb-diagnostische-implikation.md) | Beschreibt den Zusammenhang zwischen einem oder mehreren Genotyp/Haplotyp/Varianten und Beweisen für oder gegen eine bestimmte Krankheit. |
| [ MII PR MTB Einfache Variante  ](StructureDefinition-mii-pr-mtb-einfache-variante.md) | Beschreibt eine gefundene genetische Variante. |
| [ MII PR MTB Genomic Study  ](StructureDefinition-mii-pr-mtb-genomic-study.md) | Genomic Study beinhaltet und verweist über GenomicStudyAnalysis auf Details zu den einzelnen Untersuchungen einer NGS-Untersuchung (Sequenzierung, Variant Calling, CNV-Analyse, Fusions-Analysen etc.) |
| [ MII PR MTB Genomic Study Analysis  ](StructureDefinition-mii-pr-mtb-genomic-study-analysis.md) | Die Genomic Study Analysis beschreibt die Methodik einer bestimmten molekulargenetischen Untersuchung. |
| [ MII PR MTB HRD Score  ](StructureDefinition-mii-pr-mtb-hrd-score.md) | Der HRD-Score, welcher den Grad der homologen Rekombinationsdefizienz bei Zellen beschreibt. Code ist LOINC 107286-7 (seit 2025.0.0, aus Rückwärtskompatibilität Pflicht). Die Interpretation erlaubt hoch, intermediär und niedrig. |
| [ MII PR MTB Histologie-Evaluation Auftrag  ](StructureDefinition-mii-pr-mtb-histologie-evaluation-auftrag.md) | Auftrag zur (erneuten) Histologie-Evaluation |
| [ MII PR MTB Human-genetische Beratung Auftrag  ](StructureDefinition-mii-pr-mtb-humangenetische-beratung-auftrag.md) | Auftrag zur (erneuten) Human-genetischen Beratung |
| [ MII PR MTB Immunohistochemistry  ](StructureDefinition-mii-pr-mtb-immunohistochemistry.md) | Immunohistochemistry (IHC): generic finding on the detection of a protein in tissue (SNOMED CT 1234806008), with the protein/gene studied, result and specimen. Base profile for the specific IHC profiles HER2, PD-L1 and phosphorylation; part of the molecular pathology report. |
| [ MII PR MTB Immunohistochemistry HER2  ](StructureDefinition-mii-pr-mtb-immunohistochemistry-her2.md) | Immunohistochemistry HER2 (ERBB2): score 0, 1+, 2+, 3+ or indeterminate (LOINC 18474-7). For HER2 amplification by FISH see In Situ Hybridization HER2, for the summarising HER2 status see Biomarker HER2 Status. The oncology module has no HER2 IHC profile of its own but carries the IHC score as a component of its Her2neu status (breast). |
| [ MII PR MTB Immunohistochemistry MSI  ](StructureDefinition-mii-pr-mtb-msi.md) | Microsatellite instability (MSI) as a single result inferred from immunohistochemistry (LOINC 62862-8). Immunohistochemistry does not measure MSI directly but detects the loss of mismatch repair (MMR) proteins; the results per protein (MLH1, MSH2, MSH6, PMS2) and the MMR status are recorded in Immunohistochemistry Mismatch Repair Status. For MSI determined by molecular genetics (NGS/PCR) see Mikrosatelliteninstabilität. |
| [ MII PR MTB Immunohistochemistry Mismatch Repair Status  ](StructureDefinition-mii-pr-mtb-immunohistochemistry-mmr.md) | Immunohistochemistry mismatch repair (MMR): expression of the MMR proteins MLH1, MSH2, MSH6 and PMS2 (optionally MSH3, MLH3) as components and the resulting MMR status (proficient/deficient). |
| [ MII PR MTB Immunohistochemistry PD-L1  ](StructureDefinition-mii-pr-mtb-immunohistochemistry-pdl1.md) | Immunohistochemistry PD-L1: expression of PD-L1 on tumour and immune cells with the scores TPS, CPS, IC and TC as components. |
| [ MII PR MTB Immunohistochemistry Phosphorylation  ](StructureDefinition-mii-pr-mtb-immunohistochemistry-phosphorylation.md) | Immunohistochemistry phosphorylation: detection of a phosphorylated protein with phosphorylation site and protein isoform as components. |
| [ MII PR MTB In Situ Hybridization  ](StructureDefinition-mii-pr-mtb-insituhybridization.md) | In situ hybridization (ISH): generic finding on gene amplification or rearrangement in tissue by FISH, CISH or SISH, with gene studied, method and result. Base profile for In Situ Hybridization HER2; part of the molecular pathology report. |
| [ MII PR MTB In Situ Hybridization HER2  ](StructureDefinition-mii-pr-mtb-insituhybridization-her2.md) | In Situ Hybridization HER2 (ERBB2): HER2/CEP17 ratio and target and reference signals per nucleus by FISH (LOINC panel 74885-5). For the IHC score see Immunohistochemistry HER2. |
| [ MII PR MTB Mikrosatelliteninstabilität  ](StructureDefinition-mii-pr-mtb-mikrosatelliteninstabilitaet.md) | Microsatellite instability (MSI) determined by molecular genetics (e.g. NGS or PCR); describes the tendency towards mutations due to impaired DNA mismatch repair (MMR). For MSI determined by immunohistochemistry see Immunohistochemistry MSI, for the MMR proteins Immunohistochemistry Mismatch Repair Status. |
| [ MII PR MTB Molecular Pathology Report  ](StructureDefinition-mii-pr-mtb-molecular-pathology-report.md) | Molecular pathology report: report of the pathology institute (LOINC 60568-3) that bundles the individual immunohistochemistry and in situ hybridization findings of a specimen. |
| [ MII PR MTB Molekularer Biomarker  ](StructureDefinition-mii-pr-mtb-molekularer-biomarker.md) | Stellt einen gefundenden Biomarker dar. Das Profil ist auf Basis von https://build.fhir.org/ig/HL7/genomics-reporting/StructureDefinition-molecular-biomarker.html nachgebaut. |
| [ MII PR MTB Mutationslast  ](StructureDefinition-mii-pr-mtb-mutationslast.md) | Beschreibt die Gesamtzahl von in Krebszellen gefundenen Mutationen pro 1 Mio. Basen. |
| [ MII PR MTB NGS-Bericht  ](StructureDefinition-mii-pr-mtb-ngs-bericht.md) | NGS-Bericht zu einer Probe |
| [ MII PR MTB Oncotree Klassifikation  ](StructureDefinition-mii-pr-mtb-oncotree.md) | Grad des Tumors nach MSKCC Oncotree Klassifikation |
| [ MII PR MTB Panel DeviceDefinition  ](StructureDefinition-mii-pr-mtb-panel-devicedefinition.md) | Katalog-Template eines Sequenzier-Panel-Produkts (Genpanel): Hersteller, Produktname/Version, analytische Faehigkeiten und Genliste(n). Konkrete Geraete/Kits einer Einrichtung verweisen via Device.definition auf ihr Template. |
| [ MII PR MTB Ploidie  ](StructureDefinition-mii-pr-mtb-ploidie.md) | Beschreibt die Gesamtploidie des Tumors. Die Ploidie ist ein Indikator für die Tumorproliferation und die Tumoraggressivität. |
| [ MII PR MTB RNA Fusion  ](StructureDefinition-mii-pr-mtb-rna-fusion.md) | RNA-Fusion |
| [ MII PR MTB RNA Seq  ](StructureDefinition-mii-pr-mtb-rna-seq.md) | RNA Seq |
| [ MII PR MTB Response Befund  ](StructureDefinition-mii-pr-mtb-response-befund.md) | Response assessment of an MTB therapy in the follow-up (according to DNPM), with assessment method. Based on the profile MII PR Onkologie Verlauf of the oncology module. |
| [ MII PR MTB Studie  ](StructureDefinition-mii-pr-mtb-studie.md) | Onkologische Studie |
| [ MII PR MTB Studieneinschluss Anfrage  ](StructureDefinition-mii-pr-mtb-studieneinschluss-anfrage.md) | Anfrage zum Studieneinschluss |
| [ MII PR MTB Systemische Therapie  ](StructureDefinition-mii-pr-mtb-systemische-therapie.md) | Systemic therapy actually carried out after the decision of the molecular tumour board (follow-up); refers to therapy plan and therapy recommendation. Based on the profile MII PR Onkologie Systemische Therapie of the oncology module. |
| [ MII PR MTB Systemische Vortherapie  ](StructureDefinition-mii-pr-mtb-systemische-vortherapie.md) | Prior systemic therapy before presentation at the molecular tumour board, supplemented by line of therapy and approval status. Based on the profile MII PR Onkologie Systemische Therapie of the oncology module. |
| [ MII PR MTB Systemtherapie Medication Statement  ](StructureDefinition-mii-pr-mtb-systemtherapie-medication-statement.md) | Single administration within an MTB systemic therapy with active substance and dose. Based on the profile MII PR Onkologie Systemische Therapie Medikation of the oncology module. |
| [ MII PR MTB Therapeutische Implikation  ](StructureDefinition-mii-pr-mtb-therapeutische-implikation.md) | Das Profil beschreibt den möglichen Einfluss genetischer Merkmale auf eine medikamentöse oder nicht-medikamentöse Therapie. |
| [ MII PR MTB Therapieempfehlung Kombinationstherapie  ](StructureDefinition-mii-pr-mtb-therapieempfehlung-kombination.md) | Recommendation of the molecular tumour board for a drug-based combination therapy. Based on the profile MII PR Onkologie Therapieempfehlung Kombinationstherapie of the oncology module. |
| [ MII PR MTB Therapieempfehlung Systemische Therapie  ](StructureDefinition-mii-pr-mtb-therapieempfehlung.md) | Recommendation of the molecular tumour board for a drug-based systemic therapy, with priority, level of evidence and reference to the underlying variants. Based on the profile MII PR Onkologie Therapieempfehlung Medikation of the oncology module. |
| [ MII PR MTB Therapieplan  ](StructureDefinition-mii-pr-mtb-therapieplan.md) | Therapy plan according to the decision of the molecular tumour board; bundles therapy and study recommendations and requests (rebiopsy, histology re-evaluation, human genetic counselling). Based on the profile MII PR Onkologie Tumorkonferenz of the oncology module. |
| [ MII PR MTB Tumorausbreitung  ](StructureDefinition-mii-pr-mtb-tumorausbreitung.md) | Angabe zur Tumorausbreitung |
| [ MII PR MTB Tumorzellgehalt  ](StructureDefinition-mii-pr-mtb-tumorzellgehalt.md) | Bestimmter Tumorzellgehalt |
| [ MII PR MTB WHO Grad Tumor ZNS  ](StructureDefinition-mii-pr-mtb-who-grad-tumor-zns.md) | Grad des Tumors nach WHO Klassifikation der Tumoren des zentralen Nervensystems (ZNS) |

### Structures: Extension Definitions 

These define constraints on FHIR data types for systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII EX MTB Antrag GenomicsStudyAnalysis Metrics  ](StructureDefinition-mii-ex-mtb-genomic-study-analysis-qc.md) | Sequenzierbezogenen Metriken der Genomic Study Analysis |
| [ MII EX MTB Antrag Kostenuebernahme Antragsstadium  ](StructureDefinition-mii-ex-mtb-antrag-kostenuebernahme-antragsstadium.md) | Stadium des Antrags zur Kostenuebernahme |
| [ MII EX MTB Antwort Kostenuebernahme Ablehnungsgrund  ](StructureDefinition-mii-ex-mtb-antwort-kostenuebernahme-ablehnungsgrund.md) | Ablehnungsgrund des Antrags auf Kostenuebernahme |
| [ MII EX MTB Antwort Kostenuebernahme Entscheidung  ](StructureDefinition-mii-ex-mtb-antwort-kostenuebernahme-entscheidung.md) | Entscheidung zum Antrag zur Kostenuebernahme |
| [ MII EX MTB Diagnose  ](StructureDefinition-mii-ex-mtb-diagnose.md) | Onkologische Diagnose |
| [ MII EX MTB Empfehlung Evidenzgraduierung  ](StructureDefinition-mii-ex-mtb-empfehlung-evidenzgraduierung.md) | Evidenzgraduierung der (einzelnen) Empfehlung |
| [ MII EX MTB Empfehlung Priorität  ](StructureDefinition-mii-ex-mtb-empfehlung-prioritaet.md) | Priorität der (einzelnen) Empfehlung |
| [ MII EX MTB Empfehlung Publikation  ](StructureDefinition-mii-ex-mtb-empfehlung-publikation.md) | Verweis auf Publikation der (einzelnen) Empfehlung |
| [ MII EX MTB Leitlinie Dokumentation  ](StructureDefinition-mii-ex-mtb-leitlinie-dokumentation.md) | Dokumentation zur Leitlinien-konformen Umsetzung der Prozedur |
| [ MII EX MTB Leitlinienbehandlung Status  ](StructureDefinition-mii-ex-mtb-leitlinienbehandlung-status.md) | Status der Behandlung nach Leitlinie |
| [ MII EX MTB NGS Bericht Metadaten  ](StructureDefinition-mii-ex-mtb-ngs-bericht-genomic-study.md) | Metadaten des NGS-Berichts |
| [ MII EX MTB Panel Gene List  ](StructureDefinition-mii-ex-mtb-panel-gene-list.md) | Genliste eines Sequenzier-Panels als Kanonische Referenz auf ein ValueSet mit HGNC-Genen, optional nach analytischem Scope (SNV/Fusion) unterschieden. |

### Terminology: Value Sets 

These define sets of codes used by systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII VS Antrag Kostenuebernahme Antragsstadium  ](ValueSet-mii-vs-mtb-antrag-kostenuebernahme-antragsstadium.md) | ValueSet zum Stadium des Antrags zur Kostenuebernahme |
| [ MII VS Antwort Kostenuebernahme Entscheidung  ](ValueSet-mii-vs-mtb-antwort-kostenuebernahme-entscheidung.md) | ValueSet zur Entscheidung der Antwort auf den Antrags zur Kostenuebernahme |
| [ MII VS Auftrag Begründung  ](ValueSet-mii-vs-mtb-auftrag-begruendung.md) | ValueSet für Begründung zum Auftrag zur (erneuten) Untersuchung oder Diagnostik |
| [ MII VS Bestimmungsmethode Tumorzellgehalt  ](ValueSet-mii-vs-mtb-bestimmungsmethode-tumorzellgehalt.md) | ValueSet für Angewandte Methode zur Bestimmung des Tumorzellgehalts |
| [ MII VS Dosisdichte  ](ValueSet-mii-vs-mtb-dosisdichte.md) | ValueSet zur Dosisdichte |
| [ MII VS Empfehlung Evidenzgrad  ](ValueSet-mii-vs-mtb-empfehlung-evidenzgrad.md) | ValueSet für den Evidenzgrad einer Empfehlung |
| [ MII VS Empfehlung Evidenzgrad Zusatzverweis  ](ValueSet-mii-vs-mtb-empfehlung-evidenzgrad-zusatzverweis.md) | ValueSet für den Zusatzverweis zum Evidenzgrad einer Empfehlung |
| [ MII VS Empfehlung Status Begründung  ](ValueSet-mii-vs-mtb-empfehlung-status-begruendung.md) | ValueSet für Begründung bei fehlender Empfehlung im MTB-Beschluss |
| [ MII VS Follow-Up Grund Nicht-Umsetzung  ](ValueSet-mii-vs-mtb-follow-up-grund-nicht-umsetzung.md) | ValueSet zum Follow-Up Grund Nicht-Umsetzung des Therapieplans. Abgeleitet von mii-cs-mtb-systemische-therapie-status-grund |
| [ MII VS Follow-Up Status  ](ValueSet-mii-vs-mtb-follow-up-status.md) | ValueSet zum Follow-Up Status |
| [ MII VS Genomic Analysis Method Type  ](ValueSet-mii-vs-mtb-genomic-analysis-method-type.md) | ValueSet, dass die ursprünglich vom HL7 Clinical Genomics vorgeschlagenen Antwortmöglichkeiten für Genomic Study Analysis Method Type mit dem vom dnpm dekalrierten Antwortspektrum vereint |
| [ MII VS Kostenuebernahme Ablehnungsgrund  ](ValueSet-mii-vs-mtb-antwort-kostenuebernahme-ablehnungsgrund.md) | ValueSet zum Grund der Ablehnung des Antrags zur Kostenuebernahme |
| [ MII VS Leitlinienbehandlung Status  ](ValueSet-mii-vs-mtb-leitlinienbehandlung-status.md) | ValueSet zum Status der Behandlung nach Leitlinie |
| [ MII VS MSI Method Type  ](ValueSet-mii-vs-mtb-msi-method-type.md) | ValueSet zum CS MSI Method Type |
| [ MII VS MTB Antrag Kostenuebernahme  ](ValueSet-mii-vs-mtb-antrag-kostenuebernahme.md) | MII Logical Model Modul Molekulares Tumorboard |
| [ MII VS MTB HRD Interpretation  ](ValueSet-mii-vs-mtb-hrd-interpretation.md) | Interpretation des HRD-Scores als hoch, intermediär oder niedrig (H/I/L aus HL7 v3 ObservationInterpretation). |
| [ MII VS MTB ISH Method  ](ValueSet-mii-vs-mtb-ish-method.md) | In Situ Hybridization technique methods (FISH, CISH, SISH) |
| [ MII VS MTB Immunohistochemistry Specific Codes  ](ValueSet-mii-vs-mtb-immunohistochemistry-specific-codes.md) | Spezifische LOINC und SNOMED Codes für immunhistochemische Untersuchungen. Diese Codes werden für das Slice 'spezifisch' im Immunohistochemistry Profil verwendet. |
| [ MII VS MTB Interpretation High/Low  ](ValueSet-mii-vs-mtb-interpretation-high-low.md) | Interpretation qualitativer Biomarker-Ergebnisse als hoch/niedrig (High/Low aus HL7 v3 ObservationInterpretation). Ersetzt das in Genomics Reporting STU3 entfallene high-low-codes-vs (STU2). |
| [ MII VS MTB Panel Archer  ](ValueSet-mii-vs-mtb-panel-archer-lung-v2.md) | Genliste des Panels: FusionPlex Archer Lung V2 (17 Gene, Fusionsanalyse). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId), Displays = aktuelle HGNC-Symbole. |
| [ MII VS MTB Panel Basic-NGS  ](ValueSet-mii-vs-mtb-panel-basic-ngs.md) | Genliste des Panels: Basic-NGS Panel (36 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId), Displays = aktuelle HGNC-Symbole. |
| [ MII VS MTB Panel CGP  ](ValueSet-mii-vs-mtb-panel-cgp.md) | Genliste des Panels: SureSelect Cancer CGP Assay (602 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId), Displays = aktuelle HGNC-Symbole. |
| [ MII VS MTB Panel Capability  ](ValueSet-mii-vs-mtb-panel-capability.md) | Analytische Faehigkeiten eines Sequenzier-Panels. |
| [ MII VS MTB Panel DHS-3501Z  ](ValueSet-mii-vs-mtb-panel-dhs-3501z.md) | Genliste des Panels: Qiagen DHS-3501Z (275 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId), Displays = aktuelle HGNC-Symbole. |
| [ MII VS MTB Panel OFA  ](ValueSet-mii-vs-mtb-panel-ofa.md) | Genliste des Panels: Oncomine Focus Assay (52 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId), Displays = aktuelle HGNC-Symbole. |
| [ MII VS MTB Panel OFA plus  ](ValueSet-mii-vs-mtb-panel-ofa-plus.md) | Genliste des Panels: Oncomine Focus Assay Plus (517 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId), Displays = aktuelle HGNC-Symbole. |
| [ MII VS MTB Panel TCM NGS  ](ValueSet-mii-vs-mtb-panel-tcm-ngs.md) | Genliste des Panels: TCM NGS Panel (409 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId), Displays = aktuelle HGNC-Symbole. |
| [ MII VS MTB Panel TSO 500 Fusions  ](ValueSet-mii-vs-mtb-panel-tso-500-fusion.md) | Genliste des Panels: TruSight Oncology 500 — Fusions-Genliste (55 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId), Displays = aktuelle HGNC-Symbole. |
| [ MII VS MTB Panel TSO 500 SNVs  ](ValueSet-mii-vs-mtb-panel-tso-500-snv.md) | Genliste des Panels: TruSight Oncology 500 — SNV-Genliste (523 Gene). Kodiert mit stabilen HGNC-IDs (System genenames.org/geneId), Displays = aktuelle HGNC-Symbole. |
| [ MII VS MTB Response Befund Beurteilungsmethode  ](ValueSet-mii-vs-mtb-response-befund-beurteilungsmethode.md) | ValueSet Beurteilungsmethode eines Response Befunds |
| [ MII VS MTB Systemtherapie Status  ](ValueSet-mii-vs-mtb-systemische-therapie-status.md) | Einschränkung der Status für Systemtherapie |
| [ MII VS Mikrosatelliteninstabilität  ](ValueSet-mii-vs-mtb-msi.md) | 
| | | |
| :--- | :--- | :--- |
| ValueSet zum MSI-Status auf Basis von Immunhistochemie, basierend auf der LOINC-AnswerList LL1057-0 Stable | Unstable | Indeterminate |
 |
| [ MII VS Mismatch Repair Protein Proficiency  ](ValueSet-mii-vs-mtb-mmr-proficiency.md) | ValueSet zum MMR-Protein-Proficiency auf Basis von Immunhistochemie |
| [ MII VS Mismatch Repair Proteins Expression  ](ValueSet-mii-vs-mtb-mmr-expression.md) | 
| | | |
| :--- | :--- | :--- |
| ValueSet zum MMR-Protein-Expression auf Basis von Immunhistochemie, basierend auf der LOINC-AnswerList LL3993-4 Intact nuc express | Loss of nuc express | Undet |
 |
| [ MII VS Molekulare Biomarker  ](ValueSet-mii-vs-mtb-molekulare-biomarker.md) | ValueSet zum CS Molekulare Biomarker |
| [ MII VS OncoTree ValueSet  ](ValueSet-mii-vs-mtb-oncotree.md) | ValueSet der MSKCC OncoTree Klassifikationen |
| [ MII VS Response Befund Beurteilung  ](ValueSet-mii-vs-mtb-response-befund-beurteilung.md) | ValueSet Response Befund Beurteilung |
| [ MII VS Therapiestatusgrund  ](ValueSet-mii-vs-mtb-therapiestatusgrund.md) | ValueSet zum Therapiestatusgrund |
| [ MII VS Tumorausbreitung  ](ValueSet-mii-vs-mtb-tumorausbreitung.md) | ValueSet zur Angabe der Tumorausbreitung |
| [ MII VS WHO Grad Tumor ZNS  ](ValueSet-mii-vs-mtb-who-grad-tumor-zns.md) | ValueSet zum Grad eines Tumors nach WHO-Klassifikation der Tumoren des zentralen Nervensystems |
| [ MII VS Zulassungsstatus  ](ValueSet-mii-vs-mtb-zulassungsstatus.md) | ValueSet zum Zulassungsstatus |

### Terminology: Code Systems 

These define new code systems used by systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII CS Antrag Kostenuebernahme Antragsstadium  ](CodeSystem-mii-cs-mtb-antrag-kostenuebernahme-antragsstadium.md) | Codesystem zum Stadium des Antrags zur Kostenuebernahme nach DNPM |
| [ MII CS Antwort Kostenuebernahme Entscheidung  ](CodeSystem-mii-cs-mtb-antwort-kostenuebernahme-entscheidung.md) | Codesystem zum Status der Antwort zur Kostenuebernahme nach DNPM |
| [ MII CS Bestimmungsmethode Tumorzellgehalt  ](CodeSystem-mii-cs-mtb-bestimmungsmethode-tumorzellgehalt.md) | Angewandte Methode zur Bestimmung des Tumorzellgehalts |
| [ MII CS Dosisdichte  ](CodeSystem-mii-cs-mtb-dosisdichte.md) | Codesystem für die Dosisdichte einer Medikamentengabe |
| [ MII CS Empfehlung Evidenzgrad  ](CodeSystem-mii-cs-mtb-empfehlung-evidenzgrad.md) | Evidenzgrad einer Empfehlung |
| [ MII CS Empfehlung Evidenzgrad Zusatzverweis  ](CodeSystem-mii-cs-mtb-empfehlung-evidenzgrad-zusatzverweis.md) | Zusatzverweis zum Evidenzgrad einer Empfehlung |
| [ MII CS Empfehlung Status Begründung  ](CodeSystem-mii-cs-mtb-empfehlung-status-begruendung.md) | Begründung bei fehlender Empfehlung im MTB-Beschluss |
| [ MII CS Follow-Up Status  ](CodeSystem-mii-cs-mtb-follow-up-status.md) | Codesystem zum Follow-Up Status |
| [ MII CS Genomic Analysis Method Type  ](CodeSystem-mii-cs-mtb-genomic-analysis-method-type.md) | Codesystem, welches die verwendeten NGS-Methodiken gemäß dnpm-Kodierung high-level auflistet |
| [ MII CS GenomicAnalysis DeviceType  ](CodeSystem-mii-cs-mtb-genomicanalysis-devicefunction.md) | Codesystem, welches verschiedene Molekulare Biomarker enthäldie verschiedenen Arten von Geräten und Produkten enthält, die im Rahmen einer NGS-Analyse genutzt werden |
| [ MII CS Human-genetische Beratung Auftrag Begründung  ](CodeSystem-mii-cs-mtb-auftrag-begruendung.md) | Begründung zum Auftrag zur (erneuten) Human-genetischen Beratung |
| [ MII CS Kostenuebernahme Ablehnungsgrund  ](CodeSystem-mii-cs-mtb-antwort-kostenuebernahme-ablehnungsgrund.md) | Codesystem zum Grund der Ablehnung der Kostenuebernahme nach DNPM |
| [ MII CS Leitlinienbehandlung Status  ](CodeSystem-mii-cs-mtb-leitlinienbehandlung-status.md) | Status der Behandlung nach Leitlinie |
| [ MII CS MSI Method Type  ](CodeSystem-mii-cs-mtb-msi-method-type.md) | Codesystem, welches die verwendete MSI-Bestimmungsmethode gemäß dnpm-Kodierung auflistet. |
| [ MII CS MTB Panel Capability  ](CodeSystem-mii-cs-mtb-panel-capability.md) | Analytische Faehigkeiten eines Sequenzier-Panels (aus dem Panel-Metadatenkatalog abgeleitet). TODO:REVIEW |
| [ MII CS Molekulare Biomarker  ](CodeSystem-mii-cs-mtb-molekulare-biomarker.md) | Codesystem, welches verschiedene Molekulare Biomarker enthält, die nicht in anderen offenen semantischen Standards wie LOINC oder SNOMED-CT abgebildet sind |
| [ MII CS Response Befund Beurteilung  ](CodeSystem-mii-cs-mtb-response-befund-beurteilung.md) | Codesystem für die Beurteilung des Response Befund |
| [ MII CS Response Befund Beurteilungsmethode  ](CodeSystem-mii-cs-mtb-response-befund-beurteilungsmethode.md) | Codesystem für die Beurteilungsmethode eines Response Befunds |
| [ MII CS Therapiestatusgrund  ](CodeSystem-mii-cs-mtb-therapiestatusgrund.md) | Codesystem zum Status Grund der Systemischen Therapie nach DNPM |
| [ MII CS Zulassungsstatus  ](CodeSystem-mii-cs-mtb-zulassungsstatus.md) | Angabe zum Zulassungsstatus |

### Terminology: Naming Systems 

These define identifier and/or code system identities used by systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII NS MTB NCT  ](NamingSystem-mii-ns-mtb-nct.md) | NamingSystem für Identifikatoren des Nationalen Centrums für Tumorerkrankungen (NCT) |
| [ MII NS Studie DRKS  ](NamingSystem-mii-ns-studie-drks.md) | NamingSystem für Identifikatoren des Deutschen Register Klinischer Studien (DRKS) |
| [ MII NS Studie EudraCT  ](NamingSystem-mii-ns-studie-eudract.md) | NamingSystem für Identifikatoren der European Union Drug Regulating Authorities Clinical Trials (EudraCT) |

### Terminology: Concept Maps 

These define transformations to convert between codes by systems conforming with this implementation guide.

| | |
| :--- | :--- |
| [ MII CM MTB Therapiestatusgrund SNOMED CT Mapping  ](ConceptMap-mii-cm-mtb-therapiestatusgrund-sct.md) | Mapping der Codes zur Begründung des Therapiestatus nach SNOMED CT |
| [ MII CM MTB Therapiestatusgrund oBDS Mapping  ](ConceptMap-mii-cm-mtb-therapiestatusgrund-obds.md) | Mapping der Codes zur Begründung des Therapiestatus nach oBDS |

### Example: Example Instances 

These are example instances that show what data produced and consumed by systems conforming with this implementation guide might look like.

| | |
| :--- | :--- |
| [ A Clinical Study of the Safety and Effectiveness of an Investigational Cell Therapy Given With and Without an Investigational RNA-based Vaccine in Patients With Organ Tumors  ](ResearchStudy-mii-exa-mtb-study-cldn6.md) | This is a Phase I, FIH, open-label, multicenter, dose escalation trial with expansion cohorts to evaluate safety and preliminary efficacy of claudin 6 (CLDN6) chimeric antigen receptor T cells (CAR-T) with or without CLDN6 ribonucleic acid lipoplexes (RNA-LPX) in patients with CLDN6-positive relapsed or refractory advanced solid tumors. |
| [ Adavosertib  ](MedicationRequest-mii-exa-mtb-medication-request-adavosertib.md) | Therapieempfehlung: Adavosertib |
| [ Adavosertib +/- Carboplatin  ](RequestGroup-mii-exa-mtb-request-group-adavosertib-carboplatin.md) | Therapieempfehlung Kombinationstherapie: Adavosertib +/- Carboplatin |
| [ BRAF Variante  ](Observation-MII-EXA-MTB-Einfache-Variante.md) | Beispiel fuer einfache genetische Variante im BRAF Gen an Hand von NGS. |
| [ Beispiel DNA-Fusion  ](Observation-MII-EXA-MTB-DNA-Fusion-1.md) | Beispiel fuer eine DNA-Fusion in Tumorzellen. |
| [ Beispiel HRD-Score  ](Observation-MII-EXA-MTB-HRD-Score-1.md) | Beispiel fuer einen HRD-Score, der den Grad der homologen Rekombinationsdefizienz beschreibt. |
| [ Beispiel HRD-Score (intermediär)  ](Observation-MII-EXA-MTB-HRD-Score-2.md) | Beispiel fuer einen HRD-Score mit intermediärer Interpretation. |
| [ Beispiel Mikrosatelliteninstabilität  ](Observation-MII-EXA-MTB-Mikrosatelliteninstabilitaet-1.md) | Beispiel fuer Mikrosatelliteninstabilität in Tumorzellen aufgrund von MMR-Störung. |
| [ Beispiel Mutationslast in Tumorprobe (MTB)  ](Observation-MII-EXA-MTB-Mutationslast-1.md) | Beispiel fuer die Mutationslast in einer Tumorprobe mit Bezug zu molekularem Tumorboard. |
| [ Beispiel RNA-Fusion  ](Observation-MII-EXA-MTB-RNA-Fusion-1.md) | Beispiel fuer eine RNA-Fusion (EML4-ALK) in Tumorzellen. |
| [ Beispiel WHO-Grad Tumor ZNS  ](Observation-mii-exa-mtb-who-grad-tumor-zns-1.md) | Beispiel für WHO Grad Tumor |
| [ Beispiel fuer BRAF Mutation MTB Diagnostische Implikation  ](Observation-MII-EXA-MTB-Diagnostische-Implikation-1.md) | Beispiel fuer diagnostische Implikation im Kontext des Molecular Tumor Boards basierend auf einer BRAF-Mutation. |
| [ Beispiel fuer BRCAness-Analyse  ](Observation-MII-EXA-MTB-BRCAness-1.md) | Dieses Beispiel beschreibt eine BRCAness-Analyse, die das Verhalten eines Tumors in Bezug auf BRCA-ähnliche Eigenschaften darstellt. |
| [ Beispiel fuer Copy Number Variant  ](Observation-MII-EXA-MTB-Copy-Number-Variant-1.md) | Beispiel fuer eine Copy Number Variant (CNV). |
| [ Beispiel-Probe (Tumorgewebe)  ](Specimen-mii-exa-mtb-specimen.md) | Generische Tumorgewebe-Probe als Referenzziel der Profil-Beispiele. |
| [ Bestätigte Primärdiagnose  ](Condition-mii-exa-mtb-kim-diagnose.md) | Bestätigte Primärdiagnose C48.2 für Kim Musterperson |
| [ BioNTech Cell & Gene Therapies GmbH  ](Organization-mii-exa-mtb-study-sponsor-biontech.md) | Sponsor: BioNTech Cell & Gene Therapies GmbH |
| [ BioNTech Responsible Person  ](PractitionerRole-mii-exa-mtb-study-investigator-biontech.md) | Investigator: BioNTech Responsible Person, BioNTech SE |
| [ CA 125 Tumor Marker Observation 1  ](Observation-MTBObservationCA125-1.md) | 22.04.2022 CA 125 42,3 IU/ml |
| [ CA 125 Tumor Marker Observation 2  ](Observation-MTBObservationCA125-2.md) | 18.07.2022 CA 125 45,8 IU/ml |
| [ CA 125 Tumor Marker Observation 3  ](Observation-MTBObservationCA125-3.md) | 24.10.2022 CA 125 49,7 IU/ml |
| [ CA 125 Tumor Marker Observation 4  ](Observation-MTBObservationCA125-4.md) | 27.12.2022 CA 125 67,2 IU/ml |
| [ CA 125 Tumor Marker Observation 5  ](Observation-MTBObservationCA125-5.md) | 24.03.2023 CA 125 43,7 IU/ml |
| [ CA 125 Tumor Marker Observation 6  ](Observation-MTBObservationCA125-6.md) | 20.06.2023 CA 125 78,2 IU/ml |
| [ CCNE1 Einfache Variante 2  ](Observation-mii-exa-mtb-kim-musterperson-CNVariante-CCNE1.md) | Kopienzahlveränderung bei einer CCNE1-Mutation |
| [ Camonsertib  ](MedicationRequest-mii-exa-mtb-medication-request-camonsertib.md) | Therapieempfehlung: Camonsertib |
| [ Carboplatin  ](MedicationRequest-mii-exa-mtb-medication-request-carboplatin.md) | Therapieempfehlung: Carboplatin |
| [ Cobimetinib  ](MedicationRequest-mii-exa-mtb-medication-request-cobimetinib.md) | Therapieempfehlung: Cobimetinib, Priorität: 6, Evidenzgrad: m3 |
| [ Einwilligung zur MTB-Besprechung Kim Musterperson  ](Observation-mii-exa-mtb-kim-musterperson-aufklaerung.md) | Einwilligung von Kim Musterperson zur Besprechung im Molekularen Tumorboard vom 02.01.2023 |
| [ Empfehlung Biopsie  ](ServiceRequest-mii-exa-mtb-kim-rebiopsie-aszites.md) | Empfehlung erneute Biopsie wegen progrediente Aszites |
| [ Empfehlung Histologie-Evaluation  ](ServiceRequest-mii-exa-mtb-kim-histologie-evaluation-aszites.md) | Empfehlung erneute histologische Evaluation wegen progrediente Aszites |
| [ Empfehlung Human-genetische Beratung  ](ServiceRequest-mii-exa-mtb-kim-humangenetische-beratung-aszites.md) | Empfehlung erneute Human-genetische Beratung wegen progrediente Aszites |
| [ Example GenomicStudy  ](Procedure-MII-EXA-MTB-GenomicStudy-1.md) | Minimal example of a GenomicStudy that bundles the analyses of an NGS examination. |
| [ Example GenomicStudyAnalysis  ](Procedure-MII-EXA-MTB-GenomicStudyAnalysis-1.md) | Minimal example of a single analysis within a GenomicStudy. |
| [ Example In Situ Hybridization HER2/ERBB2  ](Observation-PatientKimMusterperson-MolecularPathologyObs-FISH-0a-Her2neu-.md) | Example of HER2 in situ hybridization with ratio measurement for patient Kim Musterperson |
| [ Example MTB systemic therapy  ](Procedure-MII-EXA-MTB-Systemtherapie-Beispiel-1.md) | Minimal example of a systemic therapy carried out on the basis of an MTB therapy plan. |
| [ Example MTB therapy MedicationStatement (Mirvetuximab soravtansine)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-Beispiel-1.md) | Single administration of Mirvetuximab soravtansine as part of an MTB systemic therapy, with active substance and dose. |
| [ Example cost coverage request  ](Claim-MII-EXA-MTB-Antrag-Kostenuebernahme-Beispiel-1.md) | Minimal example of a request to the health insurer for coverage of an MTB therapy. |
| [ Example cost coverage response  ](ClaimResponse-MII-EXA-MTB-Antwort-Kostenuebernahme-Beispiel-1.md) | Minimal example of the health insurer's response to a cost coverage request. |
| [ Example follow-up  ](ClinicalImpression-MII-EXA-MTB-Follow-Up-ClinicalImpression-Beispiel-1.md) | Minimal example of a follow-up ClinicalImpression of an MTB case. |
| [ Example health insurer  ](Organization-MyInsurer.md) | Health insurance company deciding on the cost coverage request. Part of: Kim Musterperson: cost coverage request Mirvetuximab soravtansine (2023-03-10). |
| [ Example hospital  ](Organization-MyHospital.md) | Healthcare provider submitting the cost coverage request. Part of: Kim Musterperson: cost coverage request Mirvetuximab soravtansine (2023-03-10). |
| [ Example library preparation kit  ](Device-MII-EXA-MTB-Device-LibraryPreparation-Kit-1.md) | Example of a library preparation kit referenced by a GenomicStudyAnalysis. |
| [ Example patient (Dabrafenib/Trametinib scenario)  ](Patient-mii-exa-mtb-patient.md) | Example patient for the therapy plan with a recommendation for a Dabrafenib/Trametinib combination therapy. |
| [ Example response assessment  ](Observation-MII-EXA-MTB-Response-Befund-Beispiel-1.md) | Minimal example of a response assessment of an MTB therapy. |
| [ Example sequencer  ](Device-MII-EXA-MTB-Device-Sequencer-1.md) | Example of a sequencing device referenced by a GenomicStudyAnalysis. |
| [ Example sequencing kit  ](Device-MII-EXA-MTB-Device-SequencingKit-1.md) | Example of a sequencing kit referenced by a GenomicStudyAnalysis. |
| [ High-Grade Neuroendocrine Carcinoma of the Ovary  ](Observation-mii-exa-mtb-kim-oncotree.md) | High-Grade Neuroendocrine Carcinoma of the Ovary (HGONEC) bei Kim Musterperson |
| [ Kim Musterperson: CT 2022-04-20, fluid collection after atypical liver resection, probably postoperative  ](Observation-PatientKimMusterperson-Observation-4.md) | Finding of the CT thorax/abdomen on 2022-04-20: fluid collection after atypical liver resection, probably postoperative. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20). |
| [ Kim Musterperson: CT 2022-04-20, no ascites  ](Observation-PatientKimMusterperson-Observation-3.md) | Finding of the CT thorax/abdomen on 2022-04-20: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20). |
| [ Kim Musterperson: CT 2022-04-20, no local recurrence  ](Observation-PatientKimMusterperson-Observation-2.md) | Finding of the CT thorax/abdomen on 2022-04-20: no local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20). |
| [ Kim Musterperson: CT 2022-04-20, no thoracic metastases  ](Observation-PatientKimMusterperson-Observation-1.md) | Finding of the CT thorax/abdomen on 2022-04-20: no thoracic metastases. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20). |
| [ Kim Musterperson: CT 2022-07-15, constant fluid collection after liver resection, probably postoperative  ](Observation-PatientKimMusterperson-Observation-5.md) | Finding of the CT thorax/abdomen on 2022-07-15: constant fluid collection after liver resection, probably postoperative. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15). |
| [ Kim Musterperson: CT 2022-07-15, discrete ground-glass opacity in the left upper lobe, no thoracic metastases  ](Observation-PatientKimMusterperson-Observation-8.md) | Finding of the CT thorax/abdomen on 2022-07-15: discrete ground-glass opacity in the left upper lobe, no thoracic metastases. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15). |
| [ Kim Musterperson: CT 2022-07-15, no ascites  ](Observation-PatientKimMusterperson-Observation-6.md) | Finding of the CT thorax/abdomen on 2022-07-15: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15). |
| [ Kim Musterperson: CT 2022-07-15, no local recurrence  ](Observation-PatientKimMusterperson-Observation-7.md) | Finding of the CT thorax/abdomen on 2022-07-15: no local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15). |
| [ Kim Musterperson: CT 2022-10-22, mediastinal lymph nodes without pathological enlargement  ](Observation-PatientKimMusterperson-Observation-15.md) | Finding of the CT thorax/abdomen on 2022-10-22: mediastinal lymph nodes without pathological enlargement. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22). |
| [ Kim Musterperson: CT 2022-10-22, no ascites  ](Observation-PatientKimMusterperson-Observation-11.md) | Finding of the CT thorax/abdomen on 2022-10-22: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22). |
| [ Kim Musterperson: CT 2022-10-22, no liver metastases  ](Observation-PatientKimMusterperson-Observation-10.md) | Finding of the CT thorax/abdomen on 2022-10-22: no liver metastases. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22). |
| [ Kim Musterperson: CT 2022-10-22, no local recurrence  ](Observation-PatientKimMusterperson-Observation-12.md) | Finding of the CT thorax/abdomen on 2022-10-22: no local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22). |
| [ Kim Musterperson: CT 2022-10-22, regressive fluid collection at the liver margin  ](Observation-PatientKimMusterperson-Observation-9.md) | Finding of the CT thorax/abdomen on 2022-10-22: regressive fluid collection at the liver margin. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22). |
| [ Kim Musterperson: CT 2022-10-22, regressive ground-glass infiltrates in the left upper lobe, probably inflammatory  ](Observation-PatientKimMusterperson-Observation-13.md) | Finding of the CT thorax/abdomen on 2022-10-22: regressive ground-glass infiltrates in the left upper lobe, probably inflammatory. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22). |
| [ Kim Musterperson: CT 2022-10-22, slightly increased mediastinal lymph nodes without contrast enhancement  ](Observation-PatientKimMusterperson-Observation-14.md) | Finding of the CT thorax/abdomen on 2022-10-22: slightly increased mediastinal lymph nodes without contrast enhancement. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22). |
| [ Kim Musterperson: CT 2022-12-19, increasing irregular contrast enhancement of the peritoneum  ](Observation-PatientKimMusterperson-Observation-17.md) | Finding of the CT thorax/abdomen on 2022-12-19: increasing irregular contrast enhancement of the peritoneum. Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19). |
| [ Kim Musterperson: CT 2022-12-19, progressive ascites (approx. 700 ml)  ](Observation-PatientKimMusterperson-Observation-16.md) | Finding of the CT thorax/abdomen on 2022-12-19: progressive ascites (approx. 700 ml). Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19). |
| [ Kim Musterperson: CT 2022-12-19, suspected local recurrence in the lesser pelvis  ](Observation-PatientKimMusterperson-Observation-19.md) | Finding of the CT thorax/abdomen on 2022-12-19: suspected local recurrence in the lesser pelvis. Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19). |
| [ Kim Musterperson: CT 2022-12-19, suspected progression of peritoneal carcinomatosis  ](Observation-PatientKimMusterperson-Observation-18.md) | Finding of the CT thorax/abdomen on 2022-12-19: suspected progression of peritoneal carcinomatosis. Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19). |
| [ Kim Musterperson: CT 2023-03-20, decreasing contrast enhancement of the suspected local recurrence  ](Observation-PatientKimMusterperson-Observation-21.md) | Finding of the CT thorax/abdomen on 2023-03-20: decreasing contrast enhancement of the suspected local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20). |
| [ Kim Musterperson: CT 2023-03-20, no new suspicious lesion  ](Observation-PatientKimMusterperson-Observation-23.md) | Finding of the CT thorax/abdomen on 2023-03-20: no new suspicious lesion. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20). |
| [ Kim Musterperson: CT 2023-03-20, regressive ascites  ](Observation-PatientKimMusterperson-Observation-20.md) | Finding of the CT thorax/abdomen on 2023-03-20: regressive ascites. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20). |
| [ Kim Musterperson: CT 2023-03-20, regressive contrast enhancement of mediastinal lymph nodes  ](Observation-PatientKimMusterperson-Observation-22.md) | Finding of the CT thorax/abdomen on 2023-03-20: regressive contrast enhancement of mediastinal lymph nodes. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20). |
| [ Kim Musterperson: CT 2023-08-20, almost completely regressed local recurrence without contrast enhancement  ](Observation-PatientKimMusterperson-Observation-25.md) | Finding of the CT thorax/abdomen on 2023-08-20: almost completely regressed local recurrence without contrast enhancement. Part of: Kim Musterperson: CT thorax/abdomen (2023-08-20). |
| [ Kim Musterperson: CT 2023-08-20, no ascites  ](Observation-PatientKimMusterperson-Observation-24.md) | Finding of the CT thorax/abdomen on 2023-08-20: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2023-08-20). |
| [ Kim Musterperson: CT 2023-10-22, former local recurrence now barely measurable  ](Observation-PatientKimMusterperson-Observation-27.md) | Finding of the CT thorax/abdomen on 2023-10-22: former local recurrence now barely measurable. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22). |
| [ Kim Musterperson: CT 2023-10-22, mediastinal lymph nodes formally still increased  ](Observation-PatientKimMusterperson-Observation-29.md) | Finding of the CT thorax/abdomen on 2023-10-22: mediastinal lymph nodes formally still increased. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22). |
| [ Kim Musterperson: CT 2023-10-22, mediastinal lymph nodes without contrast enhancement  ](Observation-PatientKimMusterperson-Observation-30.md) | Finding of the CT thorax/abdomen on 2023-10-22: mediastinal lymph nodes without contrast enhancement. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22). |
| [ Kim Musterperson: CT 2023-10-22, minor ascites in the lesser pelvis  ](Observation-PatientKimMusterperson-Observation-26.md) | Finding of the CT thorax/abdomen on 2023-10-22: minor ascites in the lesser pelvis. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22). |
| [ Kim Musterperson: CT thorax/abdomen (2022-04-20)  ](Procedure-PatientKimMusterperson-Procedure-1.md) | Imaging: CT of thorax and abdomen on 2022-04-20; the findings are recorded as separate observations. |
| [ Kim Musterperson: CT thorax/abdomen (2022-07-15)  ](Procedure-PatientKimMusterperson-Procedure-2.md) | Imaging: CT of thorax and abdomen on 2022-07-15; the findings are recorded as separate observations. |
| [ Kim Musterperson: CT thorax/abdomen (2022-10-22)  ](Procedure-PatientKimMusterperson-Procedure-3.md) | Imaging: CT of thorax and abdomen on 2022-10-22; the findings are recorded as separate observations. |
| [ Kim Musterperson: CT thorax/abdomen (2022-12-19)  ](Procedure-PatientKimMusterperson-Procedure-4.md) | Imaging: CT of thorax and abdomen on 2022-12-19; the findings are recorded as separate observations. |
| [ Kim Musterperson: CT thorax/abdomen (2023-03-20)  ](Procedure-PatientKimMusterperson-Procedure-5.md) | Imaging: CT of thorax and abdomen on 2023-03-20; the findings are recorded as separate observations. |
| [ Kim Musterperson: CT thorax/abdomen (2023-08-20)  ](Procedure-PatientKimMusterperson-Procedure-6.md) | Imaging: CT of thorax and abdomen on 2023-08-20; the findings are recorded as separate observations. |
| [ Kim Musterperson: CT thorax/abdomen (2023-10-22)  ](Procedure-PatientKimMusterperson-Procedure-7.md) | Imaging: CT of thorax and abdomen on 2023-10-22; the findings are recorded as separate observations. |
| [ Kim Musterperson: Carboplatin cycle 1 (2023-01-04)  ](MedicationStatement-MTBChemo1MedicationStatement1-1.md) | Carboplatin AUC5 in cycle 1 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 1 (2023-01-04). |
| [ Kim Musterperson: Carboplatin cycle 2 (2023-02-01)  ](MedicationStatement-MTBChemo1MedicationStatement2-1.md) | Carboplatin AUC5 in cycle 2 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 2 (2023-02-01). |
| [ Kim Musterperson: Carboplatin cycle 3 (2023-03-01)  ](MedicationStatement-MTBChemo1MedicationStatement3-1.md) | Carboplatin AUC5 in cycle 3 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 3 (2023-03-01). |
| [ Kim Musterperson: Carboplatin cycle 4 (2023-03-29)  ](MedicationStatement-MTBChemo1MedicationStatement4-1.md) | Carboplatin AUC5 in cycle 4 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 4 (2023-03-29). |
| [ Kim Musterperson: Carboplatin cycle 5 (2023-04-26)  ](MedicationStatement-MTBChemo1MedicationStatement5-1.md) | Carboplatin AUC5 in cycle 5 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 5 (2023-04-26). |
| [ Kim Musterperson: Carboplatin cycle 6 (2023-05-24)  ](MedicationStatement-MTBChemo1MedicationStatement6-1.md) | Carboplatin AUC5 in cycle 6 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 6 (2023-05-24). |
| [ Kim Musterperson: Carboplatin/Doxorubicin cycle 1 (2023-01-04)  ](MedicationStatement-MTBChemo1MedicationStatement1.md) | Cycle 1 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24). |
| [ Kim Musterperson: Carboplatin/Doxorubicin cycle 2 (2023-02-01)  ](MedicationStatement-MTBChemo1MedicationStatement2.md) | Cycle 2 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24). |
| [ Kim Musterperson: Carboplatin/Doxorubicin cycle 3 (2023-03-01)  ](MedicationStatement-MTBChemo1MedicationStatement3.md) | Cycle 3 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24). |
| [ Kim Musterperson: Carboplatin/Doxorubicin cycle 4 (2023-03-29)  ](MedicationStatement-MTBChemo1MedicationStatement4.md) | Cycle 4 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24). |
| [ Kim Musterperson: Carboplatin/Doxorubicin cycle 5 (2023-04-26)  ](MedicationStatement-MTBChemo1MedicationStatement5.md) | Cycle 5 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24). |
| [ Kim Musterperson: Carboplatin/Doxorubicin cycle 6 (2023-05-24)  ](MedicationStatement-MTBChemo1MedicationStatement6.md) | Cycle 6 of the prior therapy: Carboplatin AUC5 day 1, pegylated liposomal Doxorubicin 30 mg/m2 day 1. Part of: Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24). |
| [ Kim Musterperson: ECOG performance status 2  ](Observation-mii-exa-onko-allgemeiner-leistungszustand-ecog.md) | General performance status according to ECOG (oncology module profile): ambulatory and capable of self-care, but unable to work. |
| [ Kim Musterperson: HER2 interpretation HER2-low  ](Observation-PatientKimMusterperson-MolecularPathologyInterpret-0a-Her2neu.md) | Interpretation of the HER2 status: HER2-low (IHC 2+, ISH negative). |
| [ Kim Musterperson: IHC CA125  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-1-CA125.md) | Immunohistochemistry CA125: tumour cells partially positive. |
| [ Kim Musterperson: IHC HER2  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu.md) | Immunohistochemistry HER2: score 2+. Part of: Kim Musterperson: molecular pathology report. |
| [ Kim Musterperson: IHC PAX8  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-2-Pax8.md) | Immunohistochemistry PAX8: tumour cells consistently nuclear positive. |
| [ Kim Musterperson: IHC TROP2  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-0c-Trop2.md) | Immunohistochemistry TROP2: positive. |
| [ Kim Musterperson: IHC WT1  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-3-WT1.md) | Immunohistochemistry WT1: tumour cells consistently nuclear positive. |
| [ Kim Musterperson: IHC folate receptor alpha  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra.md) | Immunohistochemistry folate receptor alpha: 70 % positive tumour cells. |
| [ Kim Musterperson: IHC oestrogen receptor  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-4-ER.md) | Immunohistochemistry oestrogen receptor: 70 % positive tumour cells. |
| [ Kim Musterperson: IHC p53 (1)  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-6-p53.md) | Immunohistochemistry p53: strong nuclear overexpression. |
| [ Kim Musterperson: IHC p53 (2)  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-7-p53.md) | Immunohistochemistry p53: strong nuclear overexpression (second observation). |
| [ Kim Musterperson: IHC progesterone receptor  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-5-PR.md) | Immunohistochemistry progesterone receptor: 30 % positive tumour cells. |
| [ Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12)  ](Procedure-MII-EXA-MTB-Systemische-Therapie-1.md) | Systemic therapy carried out after the MTB decision: Mirvetuximab soravtansine, six cycles from 2023-06-24 to 2023-10-12, regularly completed. |
| [ Kim Musterperson: Mirvetuximab soravtansine cycle 1 (2023-06-24)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-1.md) | Administration in cycle 1 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: Mirvetuximab soravtansine cycle 2 (2023-07-16)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-2.md) | Administration in cycle 2 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: Mirvetuximab soravtansine cycle 3 (2023-08-07)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-3.md) | Administration in cycle 3 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: Mirvetuximab soravtansine cycle 4 (2023-08-29)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-4.md) | Administration in cycle 4 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: Mirvetuximab soravtansine cycle 5 (2023-09-20)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-5.md) | Administration in cycle 5 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: Mirvetuximab soravtansine cycle 6 (2023-10-12)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-6.md) | Administration in cycle 6 of the MTB therapy: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: adjuvant chemotherapy (2021-11-08 to 2022-01-09)  ](Procedure-PatientKimMusterperson-SystemicTherapy-2.md) | Prior systemic therapy (oncology module profile): adjuvant chemotherapy, curative intent. |
| [ Kim Musterperson: adjuvant chemotherapy (from 2022-01-25)  ](Procedure-PatientKimMusterperson-SystemicTherapy-3.md) | Prior systemic therapy (oncology module profile): adjuvant chemotherapy from 2022-01-25, curative intent. |
| [ Kim Musterperson: ascites specimen (2023-02-01)  ](Specimen-PatientKimMusterperson-AscitesSpecimen-2.md) | Ascitic fluid specimen collected on 2023-02-01. |
| [ Kim Musterperson: cost coverage approved Mirvetuximab soravtansine (2023-05-01)  ](ClaimResponse-MII-EXA-MTB-Antwort-Kostenuebernahme-1.md) | Response of the health insurer: cost coverage for Mirvetuximab soravtansine approved on 2023-05-01. Part of: Kim Musterperson: cost coverage request Mirvetuximab soravtansine (2023-03-10). |
| [ Kim Musterperson: cost coverage request Mirvetuximab soravtansine (2023-03-10)  ](Claim-MII-EXA-MTB-Antrag-Kostenuebernahme-1.md) | Request to the health insurer for coverage of Mirvetuximab soravtansine, submitted on 2023-03-10. |
| [ Kim Musterperson: follow-up (2023-10-22)  ](ClinicalImpression-MII-EXA-MTB-Follow-Up-ClinicalImpression-1.md) | Follow-up of the MTB case: review of the therapies carried out and of the cost coverage decisions. |
| [ Kim Musterperson: histology specimen Z 230201/23 (2023-01-02)  ](Specimen-PatientKimMusterperson-Specimen-1.md) | Ascitic fluid specimen for histology, collected on 2023-01-02 (specimen number Z 230201/23). |
| [ Kim Musterperson: insurance coverage  ](Coverage-MyCoverage.md) | Health insurance coverage referenced by the cost coverage request. Part of: Kim Musterperson: cost coverage request Mirvetuximab soravtansine (2023-03-10). |
| [ Kim Musterperson: molecular pathology report  ](DiagnosticReport-PatientKimMusterperson-MolecularPathologyReport-1.md) | Molecular pathology report of the ascites specimen with the HER2 immunohistochemistry result. |
| [ Kim Musterperson: neoadjuvant chemotherapy (2021-07-05 to 2021-09-05)  ](Procedure-PatientKimMusterperson-SystemicTherapy-1.md) | Prior systemic therapy (oncology module profile): neoadjuvant chemotherapy, curative intent. |
| [ Kim Musterperson: patient  ](Patient-PatientKimMusterperson.md) | Patient of the application scenario (ovarian carcinoma with peritoneal carcinomatosis). |
| [ Kim Musterperson: pegylated liposomal Doxorubicin cycle 1 (2023-01-04)  ](MedicationStatement-MTBChemo1MedicationStatement1-2.md) | Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 1 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 1 (2023-01-04). |
| [ Kim Musterperson: pegylated liposomal Doxorubicin cycle 2 (2023-02-01)  ](MedicationStatement-MTBChemo1MedicationStatement2-2.md) | Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 2 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 2 (2023-02-01). |
| [ Kim Musterperson: pegylated liposomal Doxorubicin cycle 3 (2023-03-01)  ](MedicationStatement-MTBChemo1MedicationStatement3-2.md) | Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 3 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 3 (2023-03-01). |
| [ Kim Musterperson: pegylated liposomal Doxorubicin cycle 4 (2023-03-29)  ](MedicationStatement-MTBChemo1MedicationStatement4-2.md) | Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 4 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 4 (2023-03-29). |
| [ Kim Musterperson: pegylated liposomal Doxorubicin cycle 5 (2023-04-26)  ](MedicationStatement-MTBChemo1MedicationStatement5-2.md) | Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 5 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 5 (2023-04-26). |
| [ Kim Musterperson: pegylated liposomal Doxorubicin cycle 6 (2023-05-24)  ](MedicationStatement-MTBChemo1MedicationStatement6-2.md) | Pegylated liposomal Doxorubicin 30 mg/m2 in cycle 6 of the prior therapy (oncology module medication profile). Part of: Kim Musterperson: Carboplatin/Doxorubicin cycle 6 (2023-05-24). |
| [ Kim Musterperson: primary diagnosis C48.2 (peritoneum)  ](Condition-PatientKimMusterperson-PrimaryDiagnosis-2.md) | Confirmed primary diagnosis: malignant neoplasm of the peritoneum (ICD-10-GM C48.2), oncology module profile. |
| [ Kim Musterperson: prior therapy Carboplatin/pegylated liposomal Doxorubicin (2023-01-04 to 2023-05-24)  ](Procedure-MTBChemo1Procedure.md) | Prior systemic therapy: Carboplatin AUC5 day 1 and pegylated liposomal Doxorubicin 30 mg/m2 day 1, repeated on day 28; six cycles from 2023-01-04. |
| [ Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12)  ](Procedure-MTBChemo2Procedure.md) | Prior systemic therapy recorded in the treatment episode: Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22; six cycles from 2023-06-24. |
| [ Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 1 (2023-06-24)  ](MedicationStatement-MTBChemo2MedicationStatement1.md) | Cycle 1 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 2 (2023-07-16)  ](MedicationStatement-MTBChemo2MedicationStatement2.md) | Cycle 2 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 3 (2023-08-07)  ](MedicationStatement-MTBChemo2MedicationStatement3.md) | Cycle 3 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 4 (2023-08-29)  ](MedicationStatement-MTBChemo2MedicationStatement4.md) | Cycle 4 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 5 (2023-09-20)  ](MedicationStatement-MTBChemo2MedicationStatement5.md) | Cycle 5 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: prior therapy Mirvetuximab soravtansine cycle 6 (2023-10-12)  ](MedicationStatement-MTBChemo2MedicationStatement6.md) | Cycle 6 of the prior therapy with Mirvetuximab soravtansine 6 mg/kg body weight, repeated on day 22. Part of: Kim Musterperson: prior therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: response assessment CT thorax/abdomen (2023-08-20)  ](Observation-MII-EXA-MTB-Response-Befund-1.md) | Response assessment of the MTB therapy based on the CT of thorax and abdomen on 2023-08-20. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: response assessment CT thorax/abdomen (2023-10-22)  ](Observation-MII-EXA-MTB-Response-Befund-2.md) | Response assessment of the MTB therapy based on the CT of thorax and abdomen on 2023-10-22. Part of: Kim Musterperson: MTB therapy Mirvetuximab soravtansine (2023-06-24 to 2023-10-12). |
| [ Kim Musterperson: surgery atypical liver resection (2021-09-30)  ](Procedure-PatientKimMusterperson-Procedure-4d.md) | Part of the surgery: atypical liver resection. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection. |
| [ Kim Musterperson: surgery hysterectomy (2021-09-30)  ](Procedure-PatientKimMusterperson-Procedure-4b.md) | Part of the surgery: hysterectomy. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection. |
| [ Kim Musterperson: surgery intraperitoneal tissue resection (2021-09-30)  ](Procedure-PatientKimMusterperson-Procedure-4a.md) | Part of the surgery: intraperitoneal tissue resection. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection. |
| [ Kim Musterperson: surgery salpingectomy (2021-09-30)  ](Procedure-PatientKimMusterperson-Procedure-4c.md) | Part of the surgery: salpingectomy. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection. |
| [ Kim Musterperson: transaction bundle of the MTB case  ](Bundle-mii-exa-mtb-kim-musterperson-bundle.md) | Transaction bundle containing all example resources of the Kim Musterperson MTB case. |
| [ Lokale Tumorausbreitung  ](Observation-mii-exa-mtb-kim-tumorausbreitung.md) | Lokale Tumorausbreitung bei Kim Musterperson |
| [ Lunresertib  ](MedicationRequest-mii-exa-mtb-medication-request-lunresertib.md) | Therapieempfehlung: Lunresertib |
| [ Lunresertib + Camonsertib  ](RequestGroup-mii-exa-mtb-request-group-lunresertib-camonsertib.md) | Therapieempfehlung Kombinationstherapie: Lunresertib + Camonsertib, Priorität: 5, Evidenzgrad: m1B |
| [ MII PR MTB Behandlungsepisode Beispiel  ](ClinicalImpression-mii-exa-mtb-behandlungsepisode-1.md) | Beispiel für aktuellen Gesundheitszustand und bisherige Behandlungsmaßnahmen |
| [ MTB-Behandlungsepisode Kim Musterperson  ](ClinicalImpression-mii-exa-mtb-kim-musterperson-behandlungsepisode.md) | Molekulares Tumorboard-Behandlungsepisode von Kim Musterperson ab 01.03.2022 |
| [ MTB-Beschluss Kim Musterperson  ](CarePlan-mii-exa-mtb-kim-musterperson-therapieplan.md) | Beschluss MTB-Fall Kim Musterperson vom 28.03.2023 |
| [ MTB-NGS-Bericht Kim Musterperson  ](DiagnosticReport-mii-exa-mtb-kim-musterperson-ngs-bericht.md) | Ergebnisse des NGS-Bericht von Kim Musterperson |
| [ MTB-NGS-Bericht Kim Musterperson HLA Status  ](Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-2.md) | Diagnostische Prozeduren NGS-Bericht von Kim Musterperson - HLA-Status - keine näheren Angaben in Beispiel |
| [ MTB-NGS-Bericht Kim Musterperson: Analyse Immunhistochemie  ](Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-3.md) | Diagnostische Prozeduren - MolPatho-Bericht von Kim Musterperson - Immunhistochemie |
| [ MTB-NGS-Bericht Kim Musterperson: Analyse TSO500  ](Procedure-mii-exa-mtb-kim-musterperson-genomic-study-analysis-1.md) | Details zur Analyse NGS-Bericht von Kim Musterperson - TSO500 |
| [ MTB-NGS-Bericht Kim Musterperson: GenomicStudy  ](Procedure-mii-exa-mtb-kim-musterperson-genomic-study.md) | Details zur Durchführung NGS-Bericht von Kim Musterperson |
| [ Mirvetuximab soravtansine  ](MedicationRequest-mii-exa-mtb-medication-request-mirvetuximab.md) | Therapieempfehlung: Mirvetuximab soravtansine, Priorität: 1, Evidenzgrad: m1A |
| [ NCT04503278 Age Group  ](Group-mii-exa-mtb-study-cldn6-eligibility-criteria-age-groups.md) | NCT04503278 Eligibility Criteria Age Group |
| [ NCT04503278 CLDN6 CAR-T  ](EvidenceVariable-mii-exa-mtb-study-cldn6-evidence-variable-0.md) | NCT04503278 CLDN6 CAR-T: Administered as an intravenous (i.v.) infusion |
| [ NCT04503278 CLDN6 uRNA-LPX/CLDN6 modRNA-LPX  ](EvidenceVariable-mii-exa-mtb-study-cldn6-evidence-variable-1.md) | NCT04503278 CLDN6 uRNA-LPX/CLDN6 modRNA-LPX: Administered as an i.v. injection at protocol-specified intervals |
| [ NCT04503278 Comparison Group: Part 1 - CLDN6 CAR-T  ](Group-mii-exa-mtb-study-cldn6-comparison-group-0.md) | NCT04503278 CLDN6 CAR-T: Dose escalation in lymphodepleted patients until the MTD and/or RP2D |
| [ NCT04503278 Comparison Group: Part 2 Vaccine-modulated - CLDN6 uRNA-LPX/CLDN6 modRNA-LPX  ](Group-mii-exa-mtb-study-cldn6-comparison-group-1.md) | Dose escalation until the MTD and/or RP2D |
| [ NCT04503278 Eligibility Criteria  ](Group-mii-exa-mtb-study-cldn6-eligibility-criteria.md) | NCT04503278 Eligibility Criteria |
| [ NCT04503278 L0  ](Location-mii-exa-mtb-study-cldn6-location-0.md) | NCT04503278 Location 0 |
| [ NCT04503278 L1  ](Location-mii-exa-mtb-study-cldn6-location-1.md) | NCT04503278 Location 1 |
| [ NCT04503278 L10  ](Location-mii-exa-mtb-study-cldn6-location-10.md) | NCT04503278 Location 10 |
| [ NCT04503278 L11  ](Location-mii-exa-mtb-study-cldn6-location-11.md) | NCT04503278 Location 11 |
| [ NCT04503278 L2  ](Location-mii-exa-mtb-study-cldn6-location-2.md) | NCT04503278 Location 2 |
| [ NCT04503278 L3  ](Location-mii-exa-mtb-study-cldn6-location-3.md) | NCT04503278 Location 3 |
| [ NCT04503278 L4  ](Location-mii-exa-mtb-study-cldn6-location-4.md) | NCT04503278 Location 4 |
| [ NCT04503278 L5  ](Location-mii-exa-mtb-study-cldn6-location-5.md) | NCT04503278 Location 5 |
| [ NCT04503278 L6  ](Location-mii-exa-mtb-study-cldn6-location-6.md) | NCT04503278 Location 6 |
| [ NCT04503278 L7  ](Location-mii-exa-mtb-study-cldn6-location-7.md) | NCT04503278 Location 7 |
| [ NCT04503278 L8  ](Location-mii-exa-mtb-study-cldn6-location-8.md) | NCT04503278 Location 8 |
| [ NCT04503278 L9  ](Location-mii-exa-mtb-study-cldn6-location-9.md) | NCT04503278 Location 9 |
| [ PIK3R1 Einfache Variante  ](Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-PIK3R1.md) | Nachweis einer PIK3R1-Mutation |
| [ PIK3R1 Therapeutische Implikation  ](Observation-mii-exa-mtb-kim-musterperson-TherapeutischeImplikation-PIK3R1.md) | Therapeutische Bedeutung der festgestellten PIK3R1 Mutation |
| [ Phase 1/2 CLDN6 CAR-T-Zell-Studie  ](ServiceRequest-mii-exa-mtb-study-request-cldn6.md) | Studieneinschlussempfehlung: Phase 1/2 CLDN6 CAR-T-Zell-Studie, Priorität: 2.1 |
| [ Ploidie Beispiel  ](Observation-MII-EXA-MTB-Ploidie-1.md) | Beispiel für die Gesamtploidie des Tumors. |
| [ Studie CCNE1  ](ResearchStudy-mii-exa-mtb-study-ccne1.md) | Studie: CCNE1 ampl. OvCA |
| [ Studie TEDOVA  ](ResearchStudy-mii-exa-mtb-study-tedova.md) | Studie: TEDOVA - OSE2101 (Neo-Epitop-Vakzin)+/- Pembrolizumab vs. BSC in Platin-sensitiven rez. Ov-CA |
| [ Studieneinschluss-Anfrage CCNE1  ](ServiceRequest-mii-exa-mtb-study-request-ccne1.md) | Studieneinschlussempfehlung: CCNE1 ampl. OvCA |
| [ Studieneinschluss-Anfrage TEDOVA  ](ServiceRequest-mii-exa-mtb-study-request-tedova.md) | Studieeinschlussempfehlung: TEDOVA - OSE2101 (Neo-Epitop-Vakzin)+/- Pembrolizumab vs. BSC in Platin-sensitiven rez. Ov-CA |
| [ TP53 Diagnostische Implikation  ](Observation-mii-exa-mtb-kim-musterperson-DiagnostischeImplikation-TP53.md) | Diagnostische Bedeutung der festgestellten TP53 Mutation |
| [ TP53 Einfache Variante  ](Observation-mii-exa-mtb-kim-musterperson-EinfacheVariante-TP53.md) | Nachweis einer pathogenen TP53-Mutation |
| [ Therapy plan with combination therapy Dabrafenib/Trametinib  ](CarePlan-mii-exa-mtb-therapieplan-kombinationstherapie.md) | MTB therapy plan containing the recommendation for a Dabrafenib/Trametinib combination therapy. |
| [ Therapy recommendation Dabrafenib  ](MedicationRequest-mii-exa-mtb-therapieempfehlung-dabrafenib.md) | MTB therapy recommendation for Dabrafenib, part of the Dabrafenib/Trametinib combination therapy. Part of: Therapy recommendation combination therapy Dabrafenib/Trametinib. |
| [ Therapy recommendation Trametinib  ](MedicationRequest-mii-exa-mtb-therapieempfehlung-trametinib.md) | MTB therapy recommendation for Trametinib, part of the Dabrafenib/Trametinib combination therapy. Part of: Therapy recommendation combination therapy Dabrafenib/Trametinib. |
| [ Therapy recommendation combination therapy Dabrafenib/Trametinib  ](RequestGroup-mii-exa-mtb-therapieempfehlung-kombinationstherapie.md) | MTB recommendation for a combination therapy of Dabrafenib and Trametinib. Part of: Therapy plan with combination therapy Dabrafenib/Trametinib. |
| [ Trastuzumab deruxtecan  ](MedicationRequest-mii-exa-mtb-medication-request-trastuzumab-deruxtecan.md) | Therapieempfehlung: Trastuzumab deruxtecan, Priorität: 3, Evidenzgrad: m1B |
| [ Tumorzellgehalt Aszites  ](Observation-mii-exa-mtb-kim-tumorzellgehalt-aszites.md) | Tumorzellgehalt progrediente Aszites (20ml/700ml maligne Tumorzellen) |

### Other 

These are resources that are used within this implementation guide that do not fit into one of the other categories.

| | |
| :--- | :--- |
| [ Basic-NGS Panel  ](DeviceDefinition-mii-dd-mtb-panel-basic-ngs.md) | Panel-Template: Basic-NGS Panel. 36 Gene; nur SNVs. TODO:REVIEW Betreiber/Hersteller des Hauspanels ergaenzen. |
| [ DKTK/MASTER Whole-Genome/-Exome Sequencing  ](DeviceDefinition-mii-dd-mtb-panel-master.md) | Panel-Template: DKTK/MASTER Whole-Genome/-Exome Sequencing. Analyse im DKTK/MASTER-Programm; genomweit, keine endliche Panelliste (all_assessed). TODO:REVIEW Hersteller/Betreiber ergaenzen (Konsortium, kein Produkt). |
| [ FusionPlex Archer Lung V2  ](DeviceDefinition-mii-dd-mtb-panel-archer-lung-v2.md) | Panel-Template: FusionPlex Archer Lung V2. Fusionsanalyse, 17 Gene. |
| [ MH IVD 600+  ](DeviceDefinition-mii-dd-mtb-panel-mh600plus.md) | Panel-Template: MH IVD 600+. Laut Katalog 617 Gene; nur SNVs. TODO:REVIEW Quelle nennt 617 Gene, verweist aber auf die CGP-Genliste (602) — pruefen. |
| [ Oncomine Focus Assay  ](DeviceDefinition-mii-dd-mtb-panel-ofa.md) | Panel-Template: Oncomine Focus Assay. DNA + RNA, 52 Gene; SNVs + Fusionen. |
| [ Oncomine Focus Assay Plus  ](DeviceDefinition-mii-dd-mtb-panel-ofa-plus.md) | Panel-Template: Oncomine Focus Assay Plus. 517 Gene; SNVs + Fusionen. |
| [ Qiagen DHS-3501Z  ](DeviceDefinition-mii-dd-mtb-panel-dhs-3501z.md) | Panel-Template: Qiagen DHS-3501Z. 275 Gene; nur SNVs (keine Fusionsanalyse). |
| [ SureSelect Cancer CGP Assay  ](DeviceDefinition-mii-dd-mtb-panel-cgp.md) | Panel-Template: SureSelect Cancer CGP Assay. 602 Gene; nur SNVs. |
| [ TCM NGS Panel  ](DeviceDefinition-mii-dd-mtb-panel-tcm-ngs.md) | Panel-Template: TCM NGS Panel. 409 Gene; SNVs + Fusionen. TODO:REVIEW Betreiber/Hersteller des Hauspanels ergaenzen. |
| [ TruSight Oncology 500  ](DeviceDefinition-mii-dd-mtb-panel-tso-500.md) | Panel-Template: TruSight Oncology 500. 523 SNV-Gene, 55 Fusions-Gene; misst u. a. auch TMB/MSI. TODO:REVIEW Version (vermutlich v2) und vollstaendige Faehigkeiten bestaetigen. |
| [ Whole Genome Sequencing (generisch)  ](DeviceDefinition-mii-dd-mtb-panel-wgs.md) | Panel-Template: Whole Genome Sequencing (generisch). Genomweite Sequenzierung; keine endliche Panelliste (all_assessed). TODO:REVIEW generisches Verfahren, kein Produkt — behalten oder streichen. |
| [ mii-param-mtb-manifest  ](Parameters-mii-param-mtb-manifest.md) |  |

