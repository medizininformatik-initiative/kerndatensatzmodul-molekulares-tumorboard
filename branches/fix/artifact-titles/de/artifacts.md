# Artefaktübersicht - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Inhaltsverzeichnis**](toc.md)
* **Artefaktübersicht**

## Artefaktübersicht

Für die aktuelle Seite ist keine Übersetzung verfügbar, daher wurde sie in der Standardsprache dargestellt.

Diese Seite bietet eine Liste der FHIR-Artefakte, die in diesem Implementierungsleitfaden definiert sind.

### Verhalten: CapabilityStatements 

Die folgenden Artefakte definieren die spezifischen Fähigkeiten, die verschiedene Systemtypen haben müssen, um diesem Implementierungsleitfaden zu entsprechen. Von Systemen, die mit dem Implementierungsleitfaden konform sind, wird erwartet, dass sie die Konformität mit einem oder mehreren der folgenden Capability Statements deklarieren.

| | |
| :--- | :--- |
| [ MII CPS MTB CapabilityStatement  ](CapabilityStatement-mii-cps-mtb-capabilitystatement.md) | Das vorliegende CapabilityStatement beschreibt alle verpflichtenden Interaktionen die ein konformes System unterstützen muss, um das Modul MTB der Medizininformatik Initiative zu implementieren. |

### Strukturen: Logische Modelle 

Diese definieren Datenmodelle, die den von diesem Implementierungsleitfaden abgedeckten Bereich in geschäftsfreundlicheren Begriffen darstellen als die zugrunde liegenden FHIR-Ressourcen.

| | |
| :--- | :--- |
| [ DNPM MTB Care Plan  ](StructureDefinition-dnpm-lm-care-plan.md) | Logical Model for a single entry in the DNPM DIP MTB Patient Record carePlans array |
| [ DNPM NGS Report  ](StructureDefinition-dnpm-lm-ngs-report.md) | Logical Model for a single entry in the DNPM DIP MTB Patient Record ngsReports array |
| [ DNPM Patient Record  ](StructureDefinition-dnpm-lm-patient-record.md) | Logical Model for the DNPM DIP MTB Patient Record JSON structure (all 19 top-level keys) |
| [ MII LM Molekulares Tumorboard  ](StructureDefinition-mii-lm-mtb.md) | MII Logical Model Modul Molekulares Tumorboard |

### Strukturen: Ressourcenprofile 

Diese definieren Einschränkungen für FHIR-Ressourcen für Systeme, die mit dem Implementierungsleitfaden konform sind.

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

### Strukturen: Extension-Definitionen 

Diese definieren Einschränkungen für FHIR-Datentypen für Systeme, die mit diesem Implementierungsleitfaden konform sind.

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

### Terminologie: ValueSets 

Diese definieren Wertemengen, die von Systemen verwendet werden, die mit dem Implementierungsleitfaden konform sind.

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

### Terminologie: CodeSysteme 

Diese definieren neue CodeSysteme, die von Systemen verwendet werden, die mit diesem Implementierungsleitfaden konform sind.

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

### Terminologie: NamingSysteme 

Diese definieren Identifikator- und/oder CodeSystem-Identitäten, die von Systemen verwendet werden, die mit diesem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII NS MTB NCT  ](NamingSystem-mii-ns-mtb-nct.md) | NamingSystem für Identifikatoren des Nationalen Centrums für Tumorerkrankungen (NCT) |
| [ MII NS Studie DRKS  ](NamingSystem-mii-ns-studie-drks.md) | NamingSystem für Identifikatoren des Deutschen Register Klinischer Studien (DRKS) |
| [ MII NS Studie EudraCT  ](NamingSystem-mii-ns-studie-eudract.md) | NamingSystem für Identifikatoren der European Union Drug Regulating Authorities Clinical Trials (EudraCT) |

### Terminologie: ConceptMaps 

Diese definieren Transformationen zur Konvertierung zwischen Codes durch Systeme, die mit diesem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII CM MTB Therapiestatusgrund SNOMED CT Mapping  ](ConceptMap-mii-cm-mtb-therapiestatusgrund-sct.md) | Mapping der Codes zur Begründung des Therapiestatus nach SNOMED CT |
| [ MII CM MTB Therapiestatusgrund oBDS Mapping  ](ConceptMap-mii-cm-mtb-therapiestatusgrund-obds.md) | Mapping der Codes zur Begründung des Therapiestatus nach oBDS |

### Beispiel: Beispielinstanzen 

Dies sind Beispielinstanzen, die zeigen, wie Daten aussehen könnten, die von Systemen produziert und konsumiert werden, die mit diesem Implementierungsleitfaden konform sind.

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
| [ Beispiel GenomicStudy  ](Procedure-MII-EXA-MTB-GenomicStudy-1.md) | Minimales Beispiel für eine GenomicStudy, die die Analysen einer NGS-Untersuchung bündelt. |
| [ Beispiel GenomicStudyAnalysis  ](Procedure-MII-EXA-MTB-GenomicStudyAnalysis-1.md) | Minimales Beispiel für eine einzelne Analyse innerhalb einer GenomicStudy. |
| [ Example In Situ Hybridization HER2/ERBB2  ](Observation-PatientKimMusterperson-MolecularPathologyObs-FISH-0a-Her2neu-.md) | Example of HER2 in situ hybridization with ratio measurement for patient Kim Musterperson |
| [ Beispiel MTB-Systemtherapie  ](Procedure-MII-EXA-MTB-Systemtherapie-Beispiel-1.md) | Minimales Beispiel für eine systemische Therapie, die auf Grundlage eines MTB-Therapieplans durchgeführt wurde. |
| [ Beispiel MedicationStatement MTB-Therapie (Mirvetuximab soravtansine)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-Beispiel-1.md) | Einzelne Gabe von Mirvetuximab soravtansine im Rahmen einer MTB-Systemtherapie, mit Wirkstoff und Dosis. |
| [ Beispiel Antrag auf Kostenübernahme  ](Claim-MII-EXA-MTB-Antrag-Kostenuebernahme-Beispiel-1.md) | Minimales Beispiel für einen Antrag an die Krankenkasse auf Kostenübernahme einer MTB-Therapie. |
| [ Beispiel Antwort auf Antrag auf Kostenübernahme  ](ClaimResponse-MII-EXA-MTB-Antwort-Kostenuebernahme-Beispiel-1.md) | Minimales Beispiel für die Antwort der Krankenkasse auf einen Antrag auf Kostenübernahme. |
| [ Beispiel Follow-up  ](ClinicalImpression-MII-EXA-MTB-Follow-Up-ClinicalImpression-Beispiel-1.md) | Minimales Beispiel für eine Follow-up-ClinicalImpression eines MTB-Falls. |
| [ Beispiel-Krankenkasse  ](Organization-MyInsurer.md) | Krankenkasse, die über den Antrag auf Kostenübernahme entscheidet. Gehört zu: Kim Musterperson: Antrag Kostenübernahme Mirvetuximab soravtansine (10.03.2023). |
| [ Beispiel-Krankenhaus  ](Organization-MyHospital.md) | Leistungserbringer, der den Antrag auf Kostenübernahme stellt. Gehört zu: Kim Musterperson: Antrag Kostenübernahme Mirvetuximab soravtansine (10.03.2023). |
| [ Beispiel Library-Preparation-Kit  ](Device-MII-EXA-MTB-Device-LibraryPreparation-Kit-1.md) | Beispiel für ein Library-Preparation-Kit, auf das eine GenomicStudyAnalysis verweist. |
| [ Beispiel-Patient (Szenario Dabrafenib/Trametinib)  ](Patient-mii-exa-mtb-patient.md) | Beispiel-Patient für den Therapieplan mit Empfehlung einer Dabrafenib/Trametinib-Kombinationstherapie. |
| [ Beispiel Response-Befund  ](Observation-MII-EXA-MTB-Response-Befund-Beispiel-1.md) | Minimales Beispiel für eine Response-Beurteilung einer MTB-Therapie. |
| [ Beispiel Sequenzierer  ](Device-MII-EXA-MTB-Device-Sequencer-1.md) | Beispiel für ein Sequenziergerät, auf das eine GenomicStudyAnalysis verweist. |
| [ Beispiel Sequencing-Kit  ](Device-MII-EXA-MTB-Device-SequencingKit-1.md) | Beispiel für ein Sequencing-Kit, auf das eine GenomicStudyAnalysis verweist. |
| [ High-Grade Neuroendocrine Carcinoma of the Ovary  ](Observation-mii-exa-mtb-kim-oncotree.md) | High-Grade Neuroendocrine Carcinoma of the Ovary (HGONEC) bei Kim Musterperson |
| [ Kim Musterperson: CT 20.04.2022, Flüssigkeitskollektion nach atypischer Leberresektion, DD postoperativ  ](Observation-PatientKimMusterperson-Observation-4.md) | Befund des CT Thorax/Abdomen vom 20.04.2022: Flüssigkeitskollektion nach atypischer Leberresektion, DD postoperativ. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.04.2022). |
| [ Kim Musterperson: CT 20.04.2022, kein Aszites  ](Observation-PatientKimMusterperson-Observation-3.md) | Befund des CT Thorax/Abdomen vom 20.04.2022: kein Aszites. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.04.2022). |
| [ Kim Musterperson: CT 20.04.2022, kein Hinweis auf Lokalrezidiv  ](Observation-PatientKimMusterperson-Observation-2.md) | Befund des CT Thorax/Abdomen vom 20.04.2022: kein Hinweis auf Lokalrezidiv. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.04.2022). |
| [ Kim Musterperson: CT 20.04.2022, kein Hinweis auf thorakale Metastasierung  ](Observation-PatientKimMusterperson-Observation-1.md) | Befund des CT Thorax/Abdomen vom 20.04.2022: kein Hinweis auf thorakale Metastasierung. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.04.2022). |
| [ Kim Musterperson: CT 15.07.2022, konstante Flüssigkeitskollektion nach Leberresektion, a. e. postoperativ  ](Observation-PatientKimMusterperson-Observation-5.md) | Befund des CT Thorax/Abdomen vom 15.07.2022: konstante Flüssigkeitskollektion nach Leberresektion, a. e. postoperativ. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (15.07.2022). |
| [ Kim Musterperson: CT 15.07.2022, diskrete Milchglastrübung im linken Oberlappen, kein Hinweis auf thorakale Filiae  ](Observation-PatientKimMusterperson-Observation-8.md) | Befund des CT Thorax/Abdomen vom 15.07.2022: diskrete Milchglastrübung im linken Oberlappen, kein Hinweis auf thorakale Filiae. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (15.07.2022). |
| [ Kim Musterperson: CT 15.07.2022, kein Aszites  ](Observation-PatientKimMusterperson-Observation-6.md) | Befund des CT Thorax/Abdomen vom 15.07.2022: kein Aszites. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (15.07.2022). |
| [ Kim Musterperson: CT 15.07.2022, kein Hinweis auf Lokalrezidiv  ](Observation-PatientKimMusterperson-Observation-7.md) | Befund des CT Thorax/Abdomen vom 15.07.2022: kein Hinweis auf Lokalrezidiv. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (15.07.2022). |
| [ Kim Musterperson: CT 22.10.2022, mediastinale Lymphknoten ohne pathologische Vergrößerung  ](Observation-PatientKimMusterperson-Observation-15.md) | Befund des CT Thorax/Abdomen vom 22.10.2022: mediastinale Lymphknoten ohne pathologische Vergrößerung. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022). |
| [ Kim Musterperson: CT 22.10.2022, kein Aszites  ](Observation-PatientKimMusterperson-Observation-11.md) | Befund des CT Thorax/Abdomen vom 22.10.2022: kein Aszites. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022). |
| [ Kim Musterperson: CT 22.10.2022, kein Hinweis auf Leberfilialisierung  ](Observation-PatientKimMusterperson-Observation-10.md) | Befund des CT Thorax/Abdomen vom 22.10.2022: kein Hinweis auf Leberfilialisierung. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022). |
| [ Kim Musterperson: CT 22.10.2022, kein Hinweis auf Lokalrezidiv  ](Observation-PatientKimMusterperson-Observation-12.md) | Befund des CT Thorax/Abdomen vom 22.10.2022: kein Hinweis auf Lokalrezidiv. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022). |
| [ Kim Musterperson: CT 22.10.2022, regrediente Flüssigkeitskollektion am Leberrand  ](Observation-PatientKimMusterperson-Observation-9.md) | Befund des CT Thorax/Abdomen vom 22.10.2022: regrediente Flüssigkeitskollektion am Leberrand. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022). |
| [ Kim Musterperson: CT 22.10.2022, regrediente Milchglasinfiltrate im linken Oberlappen, a. e. entzündlich  ](Observation-PatientKimMusterperson-Observation-13.md) | Befund des CT Thorax/Abdomen vom 22.10.2022: regrediente Milchglasinfiltrate im linken Oberlappen, a. e. entzündlich. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022). |
| [ Kim Musterperson: CT 22.10.2022, leicht vermehrter mediastinaler Lymphknotenbesatz ohne KM-Aufnahme  ](Observation-PatientKimMusterperson-Observation-14.md) | Befund des CT Thorax/Abdomen vom 22.10.2022: leicht vermehrter mediastinaler Lymphknotenbesatz ohne KM-Aufnahme. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2022). |
| [ Kim Musterperson: CT 19.12.2022, zunehmende unregelmäßige KM-Aufnahme des Peritonealblatts  ](Observation-PatientKimMusterperson-Observation-17.md) | Befund des CT Thorax/Abdomen vom 19.12.2022: zunehmende unregelmäßige KM-Aufnahme des Peritonealblatts. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (19.12.2022). |
| [ Kim Musterperson: CT 19.12.2022, progredienter Aszites (ca. 700 ml)  ](Observation-PatientKimMusterperson-Observation-16.md) | Befund des CT Thorax/Abdomen vom 19.12.2022: progredienter Aszites (ca. 700 ml). Gehört zu: Kim Musterperson: CT Thorax/Abdomen (19.12.2022). |
| [ Kim Musterperson: CT 19.12.2022, V. a. Lokalrezidiv im kleinen Becken  ](Observation-PatientKimMusterperson-Observation-19.md) | Befund des CT Thorax/Abdomen vom 19.12.2022: V. a. Lokalrezidiv im kleinen Becken. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (19.12.2022). |
| [ Kim Musterperson: CT 19.12.2022, V. a. Progress der Peritonealkarzinose  ](Observation-PatientKimMusterperson-Observation-18.md) | Befund des CT Thorax/Abdomen vom 19.12.2022: V. a. Progress der Peritonealkarzinose. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (19.12.2022). |
| [ Kim Musterperson: CT 20.03.2023, rückläufige KM-Aufnahme der lokalrezidivsuspekten Raumforderung  ](Observation-PatientKimMusterperson-Observation-21.md) | Befund des CT Thorax/Abdomen vom 20.03.2023: rückläufige KM-Aufnahme der lokalrezidivsuspekten Raumforderung. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.03.2023). |
| [ Kim Musterperson: CT 20.03.2023, keine neue metastasensuspekte Läsion  ](Observation-PatientKimMusterperson-Observation-23.md) | Befund des CT Thorax/Abdomen vom 20.03.2023: keine neue metastasensuspekte Läsion. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.03.2023). |
| [ Kim Musterperson: CT 20.03.2023, regredienter Aszites  ](Observation-PatientKimMusterperson-Observation-20.md) | Befund des CT Thorax/Abdomen vom 20.03.2023: regredienter Aszites. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.03.2023). |
| [ Kim Musterperson: CT 20.03.2023, regrediente KM-Aufnahme der mediastinalen Lymphknoten  ](Observation-PatientKimMusterperson-Observation-22.md) | Befund des CT Thorax/Abdomen vom 20.03.2023: regrediente KM-Aufnahme der mediastinalen Lymphknoten. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.03.2023). |
| [ Kim Musterperson: CT 20.08.2023, fast vollständig regredientes Lokalrezidiv ohne KM-Aufnahme  ](Observation-PatientKimMusterperson-Observation-25.md) | Befund des CT Thorax/Abdomen vom 20.08.2023: fast vollständig regredientes Lokalrezidiv ohne KM-Aufnahme. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.08.2023). |
| [ Kim Musterperson: CT 20.08.2023, kein Aszites  ](Observation-PatientKimMusterperson-Observation-24.md) | Befund des CT Thorax/Abdomen vom 20.08.2023: kein Aszites. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (20.08.2023). |
| [ Kim Musterperson: CT 22.10.2023, vormaliges Lokalrezidiv metrisch kaum noch fassbar  ](Observation-PatientKimMusterperson-Observation-27.md) | Befund des CT Thorax/Abdomen vom 22.10.2023: vormaliges Lokalrezidiv metrisch kaum noch fassbar. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2023). |
| [ Kim Musterperson: CT 22.10.2023, mediastinale Lymphknoten formal noch vermehrt  ](Observation-PatientKimMusterperson-Observation-29.md) | Befund des CT Thorax/Abdomen vom 22.10.2023: mediastinale Lymphknoten formal noch vermehrt. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2023). |
| [ Kim Musterperson: CT 22.10.2023, mediastinale Lymphknoten ohne KM-Aufnahme  ](Observation-PatientKimMusterperson-Observation-30.md) | Befund des CT Thorax/Abdomen vom 22.10.2023: mediastinale Lymphknoten ohne KM-Aufnahme. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2023). |
| [ Kim Musterperson: CT 22.10.2023, geringer Aszites im kleinen Becken  ](Observation-PatientKimMusterperson-Observation-26.md) | Befund des CT Thorax/Abdomen vom 22.10.2023: geringer Aszites im kleinen Becken. Gehört zu: Kim Musterperson: CT Thorax/Abdomen (22.10.2023). |
| [ Kim Musterperson: CT Thorax/Abdomen (20.04.2022)  ](Procedure-PatientKimMusterperson-Procedure-1.md) | Bildgebung: CT Thorax/Abdomen vom 20.04.2022; die Befunde sind als eigene Observations erfasst. |
| [ Kim Musterperson: CT Thorax/Abdomen (15.07.2022)  ](Procedure-PatientKimMusterperson-Procedure-2.md) | Bildgebung: CT Thorax/Abdomen vom 15.07.2022; die Befunde sind als eigene Observations erfasst. |
| [ Kim Musterperson: CT Thorax/Abdomen (22.10.2022)  ](Procedure-PatientKimMusterperson-Procedure-3.md) | Bildgebung: CT Thorax/Abdomen vom 22.10.2022; die Befunde sind als eigene Observations erfasst. |
| [ Kim Musterperson: CT Thorax/Abdomen (19.12.2022)  ](Procedure-PatientKimMusterperson-Procedure-4.md) | Bildgebung: CT Thorax/Abdomen vom 19.12.2022; die Befunde sind als eigene Observations erfasst. |
| [ Kim Musterperson: CT Thorax/Abdomen (20.03.2023)  ](Procedure-PatientKimMusterperson-Procedure-5.md) | Bildgebung: CT Thorax/Abdomen vom 20.03.2023; die Befunde sind als eigene Observations erfasst. |
| [ Kim Musterperson: CT Thorax/Abdomen (20.08.2023)  ](Procedure-PatientKimMusterperson-Procedure-6.md) | Bildgebung: CT Thorax/Abdomen vom 20.08.2023; die Befunde sind als eigene Observations erfasst. |
| [ Kim Musterperson: CT Thorax/Abdomen (22.10.2023)  ](Procedure-PatientKimMusterperson-Procedure-7.md) | Bildgebung: CT Thorax/Abdomen vom 22.10.2023; die Befunde sind als eigene Observations erfasst. |
| [ Kim Musterperson: Carboplatin Zyklus 1 (04.01.2023)  ](MedicationStatement-MTBChemo1MedicationStatement1-1.md) | Carboplatin AUC5 im Zyklus 1 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 1 (04.01.2023). |
| [ Kim Musterperson: Carboplatin Zyklus 2 (01.02.2023)  ](MedicationStatement-MTBChemo1MedicationStatement2-1.md) | Carboplatin AUC5 im Zyklus 2 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 2 (01.02.2023). |
| [ Kim Musterperson: Carboplatin Zyklus 3 (01.03.2023)  ](MedicationStatement-MTBChemo1MedicationStatement3-1.md) | Carboplatin AUC5 im Zyklus 3 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 3 (01.03.2023). |
| [ Kim Musterperson: Carboplatin Zyklus 4 (29.03.2023)  ](MedicationStatement-MTBChemo1MedicationStatement4-1.md) | Carboplatin AUC5 im Zyklus 4 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 4 (29.03.2023). |
| [ Kim Musterperson: Carboplatin Zyklus 5 (26.04.2023)  ](MedicationStatement-MTBChemo1MedicationStatement5-1.md) | Carboplatin AUC5 im Zyklus 5 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 5 (26.04.2023). |
| [ Kim Musterperson: Carboplatin Zyklus 6 (24.05.2023)  ](MedicationStatement-MTBChemo1MedicationStatement6-1.md) | Carboplatin AUC5 im Zyklus 6 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 6 (24.05.2023). |
| [ Kim Musterperson: Carboplatin/Doxorubicin Zyklus 1 (04.01.2023)  ](MedicationStatement-MTBChemo1MedicationStatement1.md) | Zyklus 1 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023). |
| [ Kim Musterperson: Carboplatin/Doxorubicin Zyklus 2 (01.02.2023)  ](MedicationStatement-MTBChemo1MedicationStatement2.md) | Zyklus 2 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023). |
| [ Kim Musterperson: Carboplatin/Doxorubicin Zyklus 3 (01.03.2023)  ](MedicationStatement-MTBChemo1MedicationStatement3.md) | Zyklus 3 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023). |
| [ Kim Musterperson: Carboplatin/Doxorubicin Zyklus 4 (29.03.2023)  ](MedicationStatement-MTBChemo1MedicationStatement4.md) | Zyklus 4 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023). |
| [ Kim Musterperson: Carboplatin/Doxorubicin Zyklus 5 (26.04.2023)  ](MedicationStatement-MTBChemo1MedicationStatement5.md) | Zyklus 5 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023). |
| [ Kim Musterperson: Carboplatin/Doxorubicin Zyklus 6 (24.05.2023)  ](MedicationStatement-MTBChemo1MedicationStatement6.md) | Zyklus 6 der Vortherapie: Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2 d1. Gehört zu: Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023). |
| [ Kim Musterperson: ECOG-Leistungszustand 2  ](Observation-mii-exa-onko-allgemeiner-leistungszustand-ecog.md) | Allgemeiner Leistungszustand nach ECOG (Profil des Onkologie-Moduls): gehfähig, Selbstversorgung möglich, aber nicht arbeitsfähig. |
| [ Kim Musterperson: HER2-Interpretation HER2-low  ](Observation-PatientKimMusterperson-MolecularPathologyInterpret-0a-Her2neu.md) | Interpretation des HER2-Status: HER2-low (IHC 2+, ISH negativ). |
| [ Kim Musterperson: IHC CA125  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-1-CA125.md) | Immunhistochemie CA125: Tumorzellen partiell positiv. |
| [ Kim Musterperson: IHC HER2  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-0a-Her2neu.md) | Immunhistochemie HER2: Score 2+. Gehört zu: Kim Musterperson: Molekularpathologie-Befund. |
| [ Kim Musterperson: IHC PAX8  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-2-Pax8.md) | Immunhistochemie PAX8: Tumorzellen durchgehend nukleär positiv. |
| [ Kim Musterperson: IHC TROP2  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-0c-Trop2.md) | Immunhistochemie TROP2: positiv. |
| [ Kim Musterperson: IHC WT1  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-3-WT1.md) | Immunhistochemie WT1: Tumorzellen durchgehend nukleär positiv. |
| [ Kim Musterperson: IHC Folatrezeptor alpha  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-0b-Folat-Ra.md) | Immunhistochemie Folatrezeptor alpha: 70 % positive Tumorzellen. |
| [ Kim Musterperson: IHC Östrogenrezeptor  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-4-ER.md) | Immunhistochemie Östrogenrezeptor: 70 % positive Tumorzellen. |
| [ Kim Musterperson: IHC p53 (1)  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-6-p53.md) | Immunhistochemie p53: kräftige nukleäre Überexpression. |
| [ Kim Musterperson: IHC p53 (2)  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-7-p53.md) | Immunhistochemie p53: kräftige nukleäre Überexpression (zweite Beobachtung). |
| [ Kim Musterperson: IHC Progesteronrezeptor  ](Observation-PatientKimMusterperson-MolecularPathologyObservation-5-PR.md) | Immunhistochemie Progesteronrezeptor: 30 % positive Tumorzellen. |
| [ Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)  ](Procedure-MII-EXA-MTB-Systemische-Therapie-1.md) | Nach dem MTB-Beschluss durchgeführte systemische Therapie: Mirvetuximab soravtansine, sechs Zyklen vom 24.06.2023 bis 12.10.2023, regulär abgeschlossen. |
| [ Kim Musterperson: Mirvetuximab soravtansine Zyklus 1 (24.06.2023)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-1.md) | Gabe im Zyklus 1 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Mirvetuximab soravtansine Zyklus 2 (16.07.2023)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-2.md) | Gabe im Zyklus 2 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Mirvetuximab soravtansine Zyklus 3 (07.08.2023)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-3.md) | Gabe im Zyklus 3 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Mirvetuximab soravtansine Zyklus 4 (29.08.2023)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-4.md) | Gabe im Zyklus 4 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Mirvetuximab soravtansine Zyklus 5 (20.09.2023)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-5.md) | Gabe im Zyklus 5 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Mirvetuximab soravtansine Zyklus 6 (12.10.2023)  ](MedicationStatement-MII-EXA-MTB-Systemische-Therapie-Medication-6.md) | Gabe im Zyklus 6 der MTB-Therapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: adjuvante Chemotherapie (08.11.2021 bis 09.01.2022)  ](Procedure-PatientKimMusterperson-SystemicTherapy-2.md) | Systemische Vortherapie (Profil des Onkologie-Moduls): adjuvante Chemotherapie, kurative Intention. |
| [ Kim Musterperson: adjuvante Chemotherapie (ab 25.01.2022)  ](Procedure-PatientKimMusterperson-SystemicTherapy-3.md) | Systemische Vortherapie (Profil des Onkologie-Moduls): adjuvante Chemotherapie ab 25.01.2022, kurative Intention. |
| [ Kim Musterperson: Aszitesprobe (01.02.2023)  ](Specimen-PatientKimMusterperson-AscitesSpecimen-2.md) | Aszitesprobe, entnommen am 01.02.2023. |
| [ Kim Musterperson: Kostenübernahme Mirvetuximab soravtansine genehmigt (01.05.2023)  ](ClaimResponse-MII-EXA-MTB-Antwort-Kostenuebernahme-1.md) | Antwort der Krankenkasse: Kostenübernahme für Mirvetuximab soravtansine am 01.05.2023 genehmigt. Gehört zu: Kim Musterperson: Antrag Kostenübernahme Mirvetuximab soravtansine (10.03.2023). |
| [ Kim Musterperson: Antrag Kostenübernahme Mirvetuximab soravtansine (10.03.2023)  ](Claim-MII-EXA-MTB-Antrag-Kostenuebernahme-1.md) | Antrag an die Krankenkasse auf Kostenübernahme für Mirvetuximab soravtansine, gestellt am 10.03.2023. |
| [ Kim Musterperson: Follow-up (22.10.2023)  ](ClinicalImpression-MII-EXA-MTB-Follow-Up-ClinicalImpression-1.md) | Follow-up des MTB-Falls: Überprüfung der durchgeführten Therapien und der Kostenübernahmen. |
| [ Kim Musterperson: Histologie-Probe Z 230201/23 (02.01.2023)  ](Specimen-PatientKimMusterperson-Specimen-1.md) | Aszitesprobe für die Histologie, entnommen am 02.01.2023 (Eingangsnummer Z 230201/23). |
| [ Kim Musterperson: Versicherungsverhältnis  ](Coverage-MyCoverage.md) | Versicherungsverhältnis, auf das der Antrag auf Kostenübernahme verweist. Gehört zu: Kim Musterperson: Antrag Kostenübernahme Mirvetuximab soravtansine (10.03.2023). |
| [ Kim Musterperson: Molekularpathologie-Befund  ](DiagnosticReport-PatientKimMusterperson-MolecularPathologyReport-1.md) | Molekularpathologie-Befund der Aszitesprobe mit dem immunhistochemischen HER2-Ergebnis. |
| [ Kim Musterperson: neoadjuvante Chemotherapie (05.07.2021 bis 05.09.2021)  ](Procedure-PatientKimMusterperson-SystemicTherapy-1.md) | Systemische Vortherapie (Profil des Onkologie-Moduls): neoadjuvante Chemotherapie, kurative Intention. |
| [ Kim Musterperson: Patient  ](Patient-PatientKimMusterperson.md) | Patientin des Anwendungsszenarios (Ovarialkarzinom mit Peritonealkarzinose). |
| [ Kim Musterperson: pegliposomales Doxorubicin Zyklus 1 (04.01.2023)  ](MedicationStatement-MTBChemo1MedicationStatement1-2.md) | Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 1 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 1 (04.01.2023). |
| [ Kim Musterperson: pegliposomales Doxorubicin Zyklus 2 (01.02.2023)  ](MedicationStatement-MTBChemo1MedicationStatement2-2.md) | Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 2 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 2 (01.02.2023). |
| [ Kim Musterperson: pegliposomales Doxorubicin Zyklus 3 (01.03.2023)  ](MedicationStatement-MTBChemo1MedicationStatement3-2.md) | Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 3 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 3 (01.03.2023). |
| [ Kim Musterperson: pegliposomales Doxorubicin Zyklus 4 (29.03.2023)  ](MedicationStatement-MTBChemo1MedicationStatement4-2.md) | Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 4 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 4 (29.03.2023). |
| [ Kim Musterperson: pegliposomales Doxorubicin Zyklus 5 (26.04.2023)  ](MedicationStatement-MTBChemo1MedicationStatement5-2.md) | Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 5 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 5 (26.04.2023). |
| [ Kim Musterperson: pegliposomales Doxorubicin Zyklus 6 (24.05.2023)  ](MedicationStatement-MTBChemo1MedicationStatement6-2.md) | Pegliposomales Doxorubicin 30 mg/m2 im Zyklus 6 der Vortherapie (Medikationsprofil des Onkologie-Moduls). Gehört zu: Kim Musterperson: Carboplatin/Doxorubicin Zyklus 6 (24.05.2023). |
| [ Kim Musterperson: Primärdiagnose C48.2 (Peritoneum)  ](Condition-PatientKimMusterperson-PrimaryDiagnosis-2.md) | Bestätigte Primärdiagnose: bösartige Neubildung des Peritoneums (ICD-10-GM C48.2), Profil des Onkologie-Moduls. |
| [ Kim Musterperson: Vortherapie Carboplatin/pegliposomales Doxorubicin (04.01.2023 bis 24.05.2023)  ](Procedure-MTBChemo1Procedure.md) | Systemische Vortherapie: Carboplatin AUC5 d1 und pegliposomales Doxorubicin 30 mg/m2 d1, Wiederholung an Tag 28; sechs Zyklen ab 04.01.2023. |
| [ Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023)  ](Procedure-MTBChemo2Procedure.md) | In der Behandlungsepisode dokumentierte systemische Vortherapie: Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22; sechs Zyklen ab 24.06.2023. |
| [ Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 1 (24.06.2023)  ](MedicationStatement-MTBChemo2MedicationStatement1.md) | Zyklus 1 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 2 (16.07.2023)  ](MedicationStatement-MTBChemo2MedicationStatement2.md) | Zyklus 2 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 3 (07.08.2023)  ](MedicationStatement-MTBChemo2MedicationStatement3.md) | Zyklus 3 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 4 (29.08.2023)  ](MedicationStatement-MTBChemo2MedicationStatement4.md) | Zyklus 4 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 5 (20.09.2023)  ](MedicationStatement-MTBChemo2MedicationStatement5.md) | Zyklus 5 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Vortherapie Mirvetuximab soravtansine Zyklus 6 (12.10.2023)  ](MedicationStatement-MTBChemo2MedicationStatement6.md) | Zyklus 6 der Vortherapie mit Mirvetuximab soravtansine 6 mg/kg KG, Wiederholung an Tag 22. Gehört zu: Kim Musterperson: Vortherapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Response-Befund CT Thorax/Abdomen (20.08.2023)  ](Observation-MII-EXA-MTB-Response-Befund-1.md) | Response-Beurteilung der MTB-Therapie anhand des CT Thorax/Abdomen vom 20.08.2023. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: Response-Befund CT Thorax/Abdomen (22.10.2023)  ](Observation-MII-EXA-MTB-Response-Befund-2.md) | Response-Beurteilung der MTB-Therapie anhand des CT Thorax/Abdomen vom 22.10.2023. Gehört zu: Kim Musterperson: MTB-Therapie Mirvetuximab soravtansine (24.06.2023 bis 12.10.2023). |
| [ Kim Musterperson: OP Atypische Leberresektion (30.09.2021)  ](Procedure-PatientKimMusterperson-Procedure-4d.md) | Teil der Operation: Atypische Leberresektion. Intervalldebulking am 30.09.2021 über Längsschnittlaparotomie: Hysterektomie, bilaterale Adnexektomie und atypische Leberresektion. |
| [ Kim Musterperson: OP Hysterektomie (30.09.2021)  ](Procedure-PatientKimMusterperson-Procedure-4b.md) | Teil der Operation: Hysterektomie. Intervalldebulking am 30.09.2021 über Längsschnittlaparotomie: Hysterektomie, bilaterale Adnexektomie und atypische Leberresektion. |
| [ Kim Musterperson: OP Intraperitoneale Gewebsresektion (30.09.2021)  ](Procedure-PatientKimMusterperson-Procedure-4a.md) | Teil der Operation: Intraperitoneale Gewebsresektion. Intervalldebulking am 30.09.2021 über Längsschnittlaparotomie: Hysterektomie, bilaterale Adnexektomie und atypische Leberresektion. |
| [ Kim Musterperson: OP Salpingektomie (30.09.2021)  ](Procedure-PatientKimMusterperson-Procedure-4c.md) | Teil der Operation: Salpingektomie. Intervalldebulking am 30.09.2021 über Längsschnittlaparotomie: Hysterektomie, bilaterale Adnexektomie und atypische Leberresektion. |
| [ Kim Musterperson: Transaction-Bundle des MTB-Falls  ](Bundle-mii-exa-mtb-kim-musterperson-bundle.md) | Transaction-Bundle mit allen Beispielressourcen des MTB-Falls Kim Musterperson. |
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
| [ Therapieplan mit Kombinationstherapie Dabrafenib/Trametinib  ](CarePlan-mii-exa-mtb-therapieplan-kombinationstherapie.md) | MTB-Therapieplan mit der Empfehlung einer Dabrafenib/Trametinib-Kombinationstherapie. |
| [ Therapieempfehlung Dabrafenib  ](MedicationRequest-mii-exa-mtb-therapieempfehlung-dabrafenib.md) | MTB-Therapieempfehlung für Dabrafenib, Teil der Dabrafenib/Trametinib-Kombinationstherapie. Gehört zu: Therapieempfehlung Kombinationstherapie Dabrafenib/Trametinib. |
| [ Therapieempfehlung Trametinib  ](MedicationRequest-mii-exa-mtb-therapieempfehlung-trametinib.md) | MTB-Therapieempfehlung für Trametinib, Teil der Dabrafenib/Trametinib-Kombinationstherapie. Gehört zu: Therapieempfehlung Kombinationstherapie Dabrafenib/Trametinib. |
| [ Therapieempfehlung Kombinationstherapie Dabrafenib/Trametinib  ](RequestGroup-mii-exa-mtb-therapieempfehlung-kombinationstherapie.md) | MTB-Empfehlung für eine Kombinationstherapie aus Dabrafenib und Trametinib. Gehört zu: Therapieplan mit Kombinationstherapie Dabrafenib/Trametinib. |
| [ Trastuzumab deruxtecan  ](MedicationRequest-mii-exa-mtb-medication-request-trastuzumab-deruxtecan.md) | Therapieempfehlung: Trastuzumab deruxtecan, Priorität: 3, Evidenzgrad: m1B |
| [ Tumorzellgehalt Aszites  ](Observation-mii-exa-mtb-kim-tumorzellgehalt-aszites.md) | Tumorzellgehalt progrediente Aszites (20ml/700ml maligne Tumorzellen) |

### Sonstige 

Dies sind Ressourcen, die in diesem Implementierungsleitfaden verwendet werden, die in keine der anderen Kategorien passen.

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

