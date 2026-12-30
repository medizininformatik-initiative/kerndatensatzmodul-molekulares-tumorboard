<!-- markdownlint-disable MD041 -->
<!-- Deutsche Übersetzung der Standardsprachseite input/pagecontent/changes.md
     — beide Dateien müssen dasselbe aussagen. Struktur aus kerndatensatz-basis
     input/pagecontent/changes.md (Branch main) — ein Abschnitt je Version,
     neueste zuerst — und aus der MII-Release-Notes-Vorlage
     (kerndatensatz-meta/implementation-guides/MedizininformatikInitiative-ImplementationGuide-Template/
     MII-IG-Modul--Modul/Release-notes.page.md), die "Keep a Changelog" vorgibt.

     Pflegeregel: Für jedes Release oben einen neuen Abschnitt
     `#### Version <x>` ergänzen, in BEIDEN Sprachen, als Teil des
     Release-Pull-Requests. Einen veröffentlichten Abschnitt danach nicht mehr
     ändern. -->

### Änderungshistorie

Diese Seite hält die Änderungen zwischen den veröffentlichten Versionen des
Moduls **Molekulares Tumorboard** fest, die neueste Version zuerst. Sie folgt
[Keep a Changelog](https://keepachangelog.com/de/1.1.0/) und dem
KDS-CalVer-Schema, das die Seite [Versionierung](version-history.html)
beschreibt.

Jede Version erhält einen eigenen Abschnitt mit dem Release-Datum und den nach
Kategorien gruppierten Änderungen:

* **Hinzugefügt** — neue Profile, Extensions, ValueSets, Suchparameter, Seiten.
* **Geändert** — geänderte Einschränkungen, Bindings, Hinweise oder
  Dokumentation.
* **Abgekündigt** — Artefakte, die noch existieren, aber nicht mehr genutzt
  werden sollen.
* **Entfernt** — zurückgezogene Artefakte.
* **Behoben** — Korrekturen von Fehlern.
* **Sicherheit** — Änderungen mit Auswirkung auf Sicherheit oder Datenschutz.

Kategorien ohne Inhalt werden weggelassen. Geht eine Änderung auf ein Issue oder
einen Pull-Request zurück, wird darauf verlinkt.

<div class="ig-highlight ig-highlight-red">
<h4>Breaking Changes MÜSSEN berichtet und erläutert werden</h4>
<p>Ein Versionsabschnitt mit einer Breaking Change ist erst vollständig, wenn
er ausdrücklich und in diesem Changelog beantwortet:</p>
<ul>
<li><b>Was genau sich geändert hat</b> zwischen den beiden Versionen — das
Artefakt, das Element, die alte und die neue Einschränkung (nicht nur
„Profil X wurde überarbeitet“).</li>
<li><b>Was das für bestehende Daten bedeutet:</b> Validieren Daten, die der
Vorversion entsprachen, weiterhin gegen die neue Version? Falls nein: welche
Ressourcen und Elemente sind betroffen, und wie zeigt sich der Fehler?</li>
<li><b>Was Implementierende tun sollten:</b> die Empfehlung der Autorinnen
und Autoren zur Migration bestehender Daten auf die neue Version —
Transformationsschritte, Standardwerte, Umkodierungs-Hinweise — oder die
ausdrückliche Aussage, dass kein Migrationspfad bereitgestellt wird, und
warum.</li>
</ul>
<p><b>Was als Breaking Change zählt</b> — behandeln Sie eine Änderung als
Breaking Change, wenn sie eines der Folgenden tut, auch wenn sie klein wirkt:
eine Kardinalität verschärft (<code>0..*</code> → <code>1..1</code>), eine
Binding-Stärke erhöht (example → required), Codes aus einem required-ValueSet
entfernt, ein Element oder einen Slice entfernt oder umbenennt, einen Typ
einengt, eine Invariante oder eine Must-Support-Pflicht hinzufügt oder eine
kanonische URL ändert. Im Zweifel: als Breaking Change berichten.</p>
<p><b>Breaking für wen:</b> benennen Sie beide Perspektiven — <i>gespeicherte
Daten</i> (Instanzen, die gegen die alte Version valide sind) und
<i>Implementierungen</i> (Clients und Server, die dagegen gebaut wurden; ein
entfernter Suchparameter bricht Implementierungen, während jede gespeicherte
Instanz valide bleibt).</p>
<p><b>Die Versionsnummer warnt niemanden.</b> Das KDS-Kalender-Versionsschema
(<code>JJJJ.n.n</code>) trägt kein Major-Signal wie SemVer — dieser
Changelog-Abschnitt ist die <i>einzige</i> Warnung, die Lesende bekommen.</p>
<p><b>Verlinken Sie das technische Delta.</b> Ab der zweiten formalen
Publikation aktivieren Sie den Versionsvergleich des IG Publishers
(<code>version-comparison</code> in <code>sushi-config.yaml</code> — siehe die
Seite <a href="version-history.html">Versionierung</a> zur Einrichtung und
ihren Voraussetzungen); er veröffentlicht einen maschinell erzeugten
Vergleich unter <code>comparison-v&lt;Vorversion&gt;/index.html</code>.
Verlinken Sie ihn aus dem Versionsabschnitt, damit die Erläuterung und der
technische Diff nebeneinanderstehen.</p>
<p>Kennzeichnen Sie solche Einträge deutlich (zum Beispiel mit dem Präfix
<b>BREAKING:</b>), damit sie beim Überfliegen des Abschnitts nicht übersehen
werden können.</p>
</div>

---

<!-- Migriert aus dem Simplifier-IG (ReleaseNotes). TODO:REVIEW -->

#### Version 2027.0.0 (2026-12-30)

Ergebnis der Ballotierung 2027. Diese Version enthält Breaking Changes gegenüber `2027.0.0-ballot.1`; jeder ist unten erläutert.

**Hinzugefügt**
- HRD-Score: Die Interpretation erlaubt neben hoch/niedrig jetzt auch *intermediär* (`I`), über das neue ValueSet `mii-vs-mtb-hrd-interpretation`; die Bindung ist *extensible*.
- ValueSets `MII_VS_MTB_Einfache_Variante_Typ` (SNV, MNV, Insertion, Deletion, Insertion und Deletion, Duplikation) und `MII_VS_MTB_Copy_Number_Variant_Typ` (Copy Number Variation, Gain, Loss); beide sind Teilmengen der Sequence-Ontology-Bindung der Genomics-Reporting-Komponente und haben keinen Code gemeinsam.
- Referenz-Diagramm der Profile auf den Seiten *UML-Diagramme* und *Anleitung für Implementierende*: welches Profil auf welches verweist, gruppiert nach Befunden, Behandlungsepisode, MTB-Beschluss und Follow-up.
- Zeitleiste des Anwendungsszenarios *Kim Musterperson*.

**Geändert**
- **BREAKING: Variantenprofile tragen einen DNA-Change-Type.** `component[coding-change-type]` (LOINC 48019-4) ist jetzt 1..1 in `MII_PR_MTB_Einfache_Variante` (required-Bindung an `MII_VS_MTB_Einfache_Variante_Typ`) und in `MII_PR_MTB_Copy_Number_Variant` (required-Bindung an `MII_VS_MTB_Copy_Number_Variant_Typ`) und in `MII_PR_MTB_RNA_Seq` ausgeschlossen (0..0). Bisher ergänzten alle drei Profile die MolGen-Variante nur um optionale Elemente, sodass eine Ressource mehreren von ihnen entsprach und die Ergebnis-Slices des NGS-Berichts nicht zu unterscheiden waren. *Bestehende Daten:* Einfache Varianten und Copy Number Variants ohne diese Komponente validieren nicht mehr; RNA-Seq-Observations mit dieser Komponente validieren nicht mehr. *Migration:* Change-Type aus der Notation der Variante ergänzen (zum Beispiel `SO:0001483` SNV, `SO:0001742` Copy Number Gain); die Komponente aus RNA-Seq-Observations entfernen.
- **BREAKING: `MII_PR_MTB_NGS_Bericht.result[Tumorzellgehalt]`** verweist jetzt auf `MII_PR_MTB_Tumorzellgehalt`; der Slice hatte kein Zielprofil und traf auf jede Referenz zu. *Bestehende Daten:* Berichte, deren Tumorzellgehalt-Observation diesem Profil entspricht, sind nicht betroffen.
- **BREAKING: ClinicalTrials.gov-Identifier einer Studie.** `MII_PR_MTB_Studie.identifier:NCT.system` ändert sich von `https://www.medizininformatik-initiative.de/fhir/modul-mtb/sid/nct` auf `https://clinicaltrials.gov/nctid` (HL7 Terminology), wie es das Modul Studie 2027.0.0 vorgibt. Das alte System war als Identifier des *Nationalen Centrums für Tumorerkrankungen* beschrieben, der Slice trägt aber ClinicalTrials.gov-Nummern. *Bestehende Daten:* Identifier mit dem alten System bleiben valide (das Slicing ist offen), treffen aber nicht mehr auf den Slice `NCT` zu. *Migration:* System ersetzen und die vollständige Nummer mit Präfix angeben (`NCT04503278`).
- **BREAKING: `MII_PR_MTB_Studieneinschluss_Anfrage` leitet von `MII_PR_Studie_Studieneinschluss_Anfrage`** des Moduls Studie ab statt von `ServiceRequest` (Canonical unverändert). `subject` ist auf `Reference(Patient)` eingeschränkt; `intent`, `category` und `code` sind geerbte Patterns mit denselben Codes wie bisher, zusätzliche Codings sind damit erlaubt; `supportingInfo:Proband` (0..1, `ResearchSubject`) wird geerbt. *Bestehende Daten:* Anfragen, deren `subject` ein Patient ist, validieren weiterhin; Anfragen mit einem anderen Subject-Typ nicht.
- **Alle MII-Abhängigkeiten auf ihren veröffentlichten 2027er Versionen:** meta, base, medikation, onkologie, patho und studie `2027.0.0`, molgen `2027.0.2`.
- **Abhängigkeiten auf die Pins des Meta-Moduls angehoben:** `hl7.fhir.uv.crmi` 2.0.0 → 3.0.0-ballot, `hl7.terminology.r4` 7.3.0 → 7.5.0, `hl7.fhir.uv.extensions.r4` 5.3.0 → 5.4.1.
- **SNOMED-CT-Pin auf die German Edition 2026-11-15 umgestellt** (`http://snomed.info/sct/11000274103/version/20261115`, basiert auf International 2026-10-01; vorher: International 2025-07-01) im Expansions-Manifest und im `$sct`-Alias, gemäß der MII Terminology Version Policy für v2027.
- Das Beispiel der Studienbeteiligten nennt das Profil `MII_PR_Studie_Rolle_Beteiligte_Person` (in Studie 2027.0.0 umbenannt, Canonical unverändert).
- Logical-Model-UML an Logical Model und Profile angeglichen (Panel-Katalog, Farben nach Herkunftsmodul).
- **Beschreibungen auf Englisch mit deutscher Übersetzung.** Jedes Profil, jede Extension, jedes Logical Model, ValueSet, CodeSystem und jede ConceptMap trägt eine englische `description` und den deutschen Text als `translation`-Extension; Beispiele und Panel-Templates haben englische Titel und Beschreibungen, die deutsche Fassung steht in der deutschen Artefaktliste. Die Beschreibungen der Profile zu Immunhistochemie, In-situ-Hybridisierung, MSI und HER2 sagen, was gemessen wird, und nennen die verwandten Profile; Profile, die von einem Profil des Moduls Onkologie ableiten, nennen ihr Elternprofil.
- **CapabilityStatement an die Profile angeglichen.** Es führt alle 50 Profile des Moduls auf (vorher 22), ergänzt die Ressourcentypen `Device` und `DeviceDefinition` und korrigiert drei Profil-URLs, die nicht auflösbar waren (MedicationStatement der systemischen Therapie, Tumorkonferenz des Moduls Onkologie). Server, die Konformität erklären, müssen die ergänzten Profile unterstützen.
- **CapabilityStatement: Suchparameter ohne Definition entfernt.** 38 Suchparameter verwiesen auf `SearchParameter`-Ressourcen, die es weder in diesem Modul noch in einer Abhängigkeit gibt (darunter `prioritaet`, `evidenzgraduierung`, `publikation`, die Kostenübernahme-Parameter an `Claim` und `ClaimResponse` und die HRD-Komponenten). Sie werden nicht mehr verlangt; ihre Definitionen folgen mit einer Fix-Version (2027.0.x). Vier Parameter verweisen jetzt auf die vorhandenen Definitionen des Moduls MolGen (`method-type`, `specimen`, `device` der Genomic Study Analysis) und des Moduls Meta (`supporting-info` am `CarePlan`, vorher `supportingInfo`). Ergänzt sind die Parameter, die die Elternmodule für die Profile verlangen, von denen dieses Modul ableitet, jeweils mit der Definition des Elternmoduls, sodass ein zusammengeführtes CapabilityStatement über die Canonical deduplizieren kann: Onkologie (`Condition`, `CarePlan`, `Procedure`), MolGen (`Observation`, `Procedure`) und Studie (`ResearchStudy`, `ServiceRequest`), zusammen mit `identifier` an `Claim` und `ClaimResponse` und `insurer` am `Claim` insgesamt 55. Parameter der Strahlentherapie-, Operations- und TNM-Profile des Moduls Onkologie sind nicht enthalten.

**Entfernt**
- NamingSystem `mii-ns-mtb-nct` (siehe NCT-Identifier oben) sowie die Kopien von `mii-ns-studie-drks` und `mii-ns-studie-eudract`; das Modul Studie 2027.0.0 definiert die beiden letzteren unter derselben ID und URI.
- Abhängigkeit `de.medizininformatikinitiative.kerndatensatz.biobank`: Das einzige daraus referenzierte Artefakt, `MII_PR_Biobank_Specimen_Bioprobe_Core`, wird mit dem Basismodul 2027.0.0 ausgeliefert.

**Behoben**
- Titel, die mehrere Ressourcen trugen, sind jetzt eindeutig, zum Beispiel die Immunhistochemie-Profile HER2 und PD-L1 und das ValueSet `mii-vs-mtb-response-befund-beurteilungsmethode`. Geändert sind nur die Titel; IDs, Namen und Canonicals bleiben gleich.
- Einleitungstexte der Artefaktseiten: Reste der früheren Simplifier-Seiten, Suchparameter-Listen und Tippfehler bereinigt; Einleitungshinweise beginnen nicht mehr mit einem HTML-Kommentar.


#### Version 2027.0.0-ballot.1 (2026-09-15) — Ballot

**Hinzugefügt**
- Panel-Katalog: 11 `DeviceDefinition`-Templates für NGS-Panel-Produkte, CodeSystem/ValueSet für Panel-Capabilities, Genlisten-Extension und neun HGNC-ID-kodierte Genlisten-ValueSets, dazu die Seite *Panel-Katalog* mit Community-Aufruf.
- Neue Seiten: Anleitung für Forschende (inkl. OS/PFS/TTNT-Endpunkt-Ableitung), Anwendungsszenarien (Kim Musterperson), DNPM-Transformation, Sicherheit &amp; Datenschutz; vollständige englische Standardsprache mit Deutsch als kompletter Übersetzung.
- `mii-vs-mtb-interpretation-high-low` (Ersatz für das in Genomics Reporting STU3 entfallene ValueSet); NCIt-Topic *Tumor Board Review* (C93304) am ImplementationGuide.

**Geändert**
- Migration auf das MII-KDS-Modul-Template (Themen-Menü, generierte Artefaktseiten mit den früheren Simplifier-Seitentexten als Intros, Template-CI inkl. SU-TermServ-Validierung).
- Alle MII-Dependencies auf ihren finalen 2027.0.0-ballot-Versionen (molgen und onkologie auf den `.1`-Fixes); `de.basisprofil.r4` 1.6.0; Genomics Reporting 3.0.0.
- `Procedure.basedOn` beider Systemtherapie-Profile schränkt jetzt den geerbten `tumorkonferenz`-Slice des Onkologie-Elternprofils auf `MII_PR_MTB_Therapieplan` ein (Breaking Change der Onkologie 2027).
- IG-Ressourcen-id auf `mii-ig-mtb` umbenannt (Template-Muster; packageId und Canonical unverändert); drei Artefakt-ids an ihre Canonical-Endungen angeglichen; das Logische Modell verlor das nicht-standardkonforme `/LogicalModel/`-Pfadsegment im Canonical.
- QA: 1.387 Fehler (vor der Migration) &rarr; 55 auf dem MII-Terminologieserver, 0 defekte Links; die verbleibenden Klassen sind auf der Implementierer-Anleitung dokumentiert.

**Entfernt**
- Dependency `de.medizininformatikinitiative.kerndatensatz.consent` (kein Artefakt konsumiert sie — das Consent-Profil des Moduls leitet direkt von `Observation` ab).
- Eingecheckte Validierungs-Reports des Vor-Migrations-Setups (werden von der CI zur Laufzeit erzeugt).

#### Version 2026.0.1 (2026-03-30)

Dependency-Updates und Dokumentationsverbesserungen.

##### Dependency-Updates

- `fix` **Onkologie**: Update von 2026.0.1 auf 2026.0.3 (AppleDouble-Bereinigung, Snapshot-Korrekturen, Extension-Versions-Fix)
- `fix` **Consent**: Update von 2025.0.4 auf 2026.0.0 (2026-Release)

##### Dokumentation

- `feat` **QA-Validierung**: Seite vollständig überarbeitet — alle `advisor.json`-Filter dokumentiert, LOINC LIST-Filter-Fehler beschrieben, externe Abhängigkeiten aktualisiert (siehe [QAValidierung](implementer-guidance.html))

##### Build-System

- `fix` **package.bake.yaml**: Anpassung für lokalen Build mit `--input fsh-generated/resources` und `sushi --snapshot`

##### Abhängigkeiten

- de.basisprofil.r4 1.5.4
- kerndatensatz.biobank 2026.0.0
- kerndatensatz.consent 2026.0.0
- kerndatensatz.base 2026.0.0
- kerndatensatz.medikation 2026.0.0
- kerndatensatz.meta 2026.0.0
- kerndatensatz.molgen 2026.0.4
- kerndatensatz.onkologie 2026.0.3
- kerndatensatz.patho 2026.0.0
- kerndatensatz.studie 2026.0.2
- hl7.fhir.uv.genomics-reporting 3.0.0

#### Version 2026.0.0 (2026-01-20)

Erste stabile Version des MII KDS-Moduls Molekulares Tumorboard nach erfolgreicher Ballot-Phase.

##### Neue Profile und Funktionalität

Das Modul umfasst Profile für die strukturierte Erfassung von:

###### NGS-Befunde und Genomische Analysen
- `feat` **[NGSBericht](StructureDefinition-mii-pr-mtb-ngs-bericht.html)**: Strukturierte Erfassung von Next-Generation-Sequencing Berichten mit GenomicStudy-basierten Analysen
- `feat` **[GenomicStudy](StructureDefinition-mii-pr-mtb-genomic-study.html)**: Integration mit HL7 Genomics Reporting STU3 für genomische Studien und Analysen
- `feat` **Genomic Study Device**: Strukturierte Erfassung von Sequenzierungsgeräten (Sequencer, Library Preparation Kit, Sequencing Kit) in NGS-Workflows
- `feat` **Genomische Varianten**: Profile für SNVs ([EinfacheVariante](StructureDefinition-mii-pr-mtb-einfache-variante.html)), CNVs ([CopyNumberVariant](StructureDefinition-mii-pr-mtb-copy-number-variant.html)), DNA-Fusionen ([DNAFusion](StructureDefinition-mii-pr-mtb-dna-fusion.html)), RNA-Fusionen ([RNAFusion](StructureDefinition-mii-pr-mtb-rna-fusion.html))
- `feat` **Biomarker**: Mutationslast ([Mutationslast](StructureDefinition-mii-pr-mtb-mutationslast.html)), Mikrosatelliteninstabilität ([Mikrosatelliteninstabilitaet](StructureDefinition-mii-pr-mtb-mikrosatelliteninstabilitaet.html), [MSI](StructureDefinition-mii-pr-mtb-msi.html)), HRD Score ([HRDScore](StructureDefinition-mii-pr-mtb-hrd-score.html)), BRCAness ([BRCAness](StructureDefinition-mii-pr-mtb-brcaness.html)), Ploidie ([Ploidie](StructureDefinition-mii-pr-mtb-ploidie.html))
- `feat` **Molekulare Biomarker**: Strukturierte Erfassung mit ValueSet für HGNC Gene Symbols und pharmakogenetische Marker

###### Molekularpathologie
- `feat` **Immunohistochemie**: Profile für IHC-Färbungen ([Immunohistochemistry](StructureDefinition-mii-pr-mtb-immunohistochemistry.html)), spezialisierte Profile für HER2 ([IHC_HER2](StructureDefinition-mii-pr-mtb-immunohistochemistry-her2.html)), MMR ([IHC_MMR](StructureDefinition-mii-pr-mtb-immunohistochemistry-mmr.html)), PD-L1 ([IHC_PDL1](StructureDefinition-mii-pr-mtb-immunohistochemistry-pdl1.html)), Phosphorylierung ([IHC_Phosphorylation](StructureDefinition-mii-pr-mtb-immunohistochemistry-phosphorylation.html))
- `feat` **In-Situ-Hybridisierung**: Profile für ISH-Untersuchungen ([InSituHybridization](StructureDefinition-mii-pr-mtb-insituhybridization.html)) mit spezialisiertem HER2 ISH-Profil ([ISH_HER2](StructureDefinition-mii-pr-mtb-insituhybridization-her2.html))
- `feat` **HER2-Status**: Kombiniertes Biomarker-Profil ([BiomarkerHER2Status](StructureDefinition-mii-pr-mtb-biomarker-her2-status.html)) für diagnostische und therapeutische Implikationen
- `feat` **[MolecularPathologyReport](StructureDefinition-mii-pr-mtb-molecular-pathology-report.html)**: DiagnosticReport für molekularpathologische Befunde mit Integration von IHC/ISH-Ergebnissen

###### Behandlungsepisode und Therapiemanagement
- `feat` **[Behandlungsepisode](StructureDefinition-mii-pr-mtb-consent-given.html)**: ClinicalImpression-basierte Erfassung von MTB-Empfehlungen und Therapieentscheidungen
- `feat` **Therapieempfehlungen**: Profile für Einzeltherapien ([TherapieempfehlungMedikation](StructureDefinition-mii-pr-mtb-therapieempfehlung.html)) und Kombinationstherapien ([TherapieempfehlungKombination](StructureDefinition-mii-pr-mtb-therapieempfehlung-kombination.html), [TherapieempfehlungKombinationstherapieRequestGroup](StructureDefinition-mii-pr-mtb-therapieempfehlung-kombination.html))
- `feat` **Evidenzgraduierung**: Extension für Evidenzgrad-Dokumentation nach NCT-Kriterien mit Zusatzverweisen
- `feat` **[Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.html)**: CarePlan für strukturierte Therapieplanung
- `feat` **[SystemischeTherapie](StructureDefinition-mii-pr-mtb-systemische-therapie.html)**: MedicationStatement für durchgeführte Systemtherapien mit Dosisdichte-Extension
- `feat` **[ResponseBefund](StructureDefinition-mii-pr-mtb-response-befund.html)**: Observation für Therapieansprechen mit RECIST/iRECIST-Beurteilung
- `feat` **[FollowUpClinicalImpression](StructureDefinition-mii-pr-mtb-follow-up-clinicalimpression.html)**: ClinicalImpression für Follow-Up-Dokumentation mit Umsetzungsstatus

###### Kostenübernahme und Studieneinschluss
- `feat` **[AntragKostenuebernahme](StructureDefinition-mii-pr-mtb-antrag-kostenuebernahme.html)**: Claim für Kostenübernahme-Anträge bei Off-Label/Compassionate Use mit Antragsstadium-Extension
- `feat` **[AntwortKostenuebernahme](StructureDefinition-mii-pr-mtb-antwort-kostenuebernahme.html)**: ClaimResponse für Krankenversicherungs-Entscheidungen mit Ablehnungsgrund-Extension
- `feat` **[StudieneinschlussAnfrage](StructureDefinition-mii-pr-mtb-studieneinschluss-anfrage.html)**: ServiceRequest für Studieneinschluss-Anfragen
- `feat` **[Studie](StructureDefinition-mii-pr-mtb-studie.html)**: ResearchStudy-Profil für klinische Studien

###### Diagnostische Aufträge
- `feat` **[BiopsieAuftrag](StructureDefinition-mii-pr-mtb-biopsie-auftrag.html)**: ServiceRequest für Rebiopsie/Neubiopsie mit Begründung-Extension
- `feat` **[HistologieEvaluationAuftrag](StructureDefinition-mii-pr-mtb-histologie-evaluation-auftrag.html)**: ServiceRequest für histologische Reevaluationen
- `feat` **[HumangenetischeBeratungAuftrag](StructureDefinition-mii-pr-mtb-humangenetische-beratung-auftrag.html)**: ServiceRequest für humangenetische Beratungen

###### Weitere Profile
- `feat` **[DiagnosePrimaertumor](StructureDefinition-mii-pr-mtb-diagnose-primaertumor.html)**: Condition-Profil mit OncoTree-Kodierung und Tumorausbreitung
- `feat` **[Tumorzellgehalt](StructureDefinition-mii-pr-mtb-tumorzellgehalt.html)**: Observation für Tumorzellgehalt mit Bestimmungsmethode
- `feat` **[DiagnostischeImplikation](StructureDefinition-mii-pr-mtb-diagnostische-implikation.html)**: Diagnostische Bedeutung genomischer Befunde
- `feat` **[TherapeutischeImplikation](StructureDefinition-mii-pr-mtb-therapeutische-implikation.html)**: Therapeutische Bedeutung genomischer Befunde mit Zulassungsstatus-Extension

##### Terminologie und CodeSystems

- `feat` **MTB-spezifische CodeSystems**: 18 CodeSystems für MTB-spezifische Konzepte (Evidenzgrade, Therapiestatusgrund, Empfehlungsstatus, Follow-Up-Status, Genomic Analysis Method Types, etc.)
- `feat` **ValueSets**: 29 ValueSets für strukturierte Kodierung inkl. OncoTree, WHO-Grad ZNS, Molekulare Biomarker, MSI, MMR Expression
- `feat` **ConceptMaps**: Mappings von Therapiestatusgrund zu SNOMED CT und oBDS

##### Technische Funktionalität

- `feat` **Mehrsprachigkeit (i18n)**: Vollständige Übersetzungen (de-DE, en) für alle 52 Profile, 18 CodeSystems und 29 ValueSets
- `feat` **QA-Validierung**: Dokumentation bekannter Validierungslimitationen (siehe [QAValidierung](implementer-guidance.html))
- `feat` **Beispieldaten**: 120+ Beispielinstanzen demonstrieren typische MTB-Szenarien
- `feat` **CapabilityStatement**: Vollständige Server-Capability-Dokumentation

##### Abhängigkeiten

- de.basisprofil.r4 1.5.4
- kerndatensatz.biobank 2026.0.0
- kerndatensatz.consent 2025.0.4
- kerndatensatz.base 2026.0.0
- kerndatensatz.medikation 2026.0.0
- kerndatensatz.meta 2026.0.0
- kerndatensatz.molgen 2026.0.4
- kerndatensatz.onkologie 2026.0.0
- kerndatensatz.patho 2026.0.0
- kerndatensatz.studie 2026.0.1
- hl7.fhir.uv.genomics-reporting 3.0.0

#### Version 2025.0.0-ballot (2025-05-26)

Initiale Ballot-Version für die MII Abstimmungsphase.
