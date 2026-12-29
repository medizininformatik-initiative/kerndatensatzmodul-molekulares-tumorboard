***

### Inhalt

Dieses Profil beschreibt einen einzelnen IHC-Befund als Teil eines molekulargenetischen Profils. 

Die Immunhistochemie wird hier mit dem Fokus auf onkologisch relevante Untersuchungen getestet. Langfristig ist ggfs. eine Überführung ins Pathologiemodul angedacht. 

Für viele Immunhistochemische Befunde gibt es passende LOINC-Codes, die das Vorhandensein qualitativ oder semiquantitativ (+, ++, +++, - ) beschreiben. Allerdings muss eine forschungsorientierte IHC-Spezifikation in der Lage sein, alle möglichen Proteine nachzuweisen. Daher wurde folgende Modellierung gewählt: 

* **Spezifische** IHC kann angewandt werden, wenn es einen in LOINC, SNOMED oder einem ander Kodiersystem  eine konkrete Kodierung vorloegt (z.B. 	`40557-1 Progesterone receptor Ag [Presence] in Tissue by Immune stain`. In dem Fall kann die Ausprägung normal über valueCodeableConcept vorgenommen werden, z.B: Present/absent)
* **Generische** IHC kann vor allem zur Darstellung seltener Proteine ohne. Dazu wird unter `code` der statische code SNOMED `1234806008 Observation using immunohistochemistry (observable entity)` verwendet, um eine Immunhoistochemie anzuzeigen. Das konkret nachgewiesene Protein kann dann unter `component[gene-studied]` kodiert werden. Dabei wird wie bei anderen Biomarkern auch, HGNC zur konkreten Identifikation der beteiligten Gene genutzt. 

Es ist zu beachten, dass es sich bei IHC um einen **Proteinnachweis** handelt, der losgelöst vom eigentlich kodierenden Gen stattfindet. Die vorliegende Modellierung ist daher eine systematische Vereinfachung mit 
Es ist davon auszugehen, dass bestimmte Gene verschiedene Protein-Spliceprodukte herstellen können. Falls es dafür Beispiele mit onkologischer Relevanz gibt, kann diese Modellierung gern verfeinert werden. 
Zusätzlich steht die Annotation mit weiteren Proteindatenbanken (z.B. UniProt) frei.  

### Verknüpfungen zu anderen Ressourcen

Da es eine Reihe von etablierten Immunistochemien mit spezialisierten Auswertungen gibt, wurden dafür spezialisierte Profile geschrieben. Diese sind in Zukunft bei Bedarf erweiterbar. Dazu gehören
* Her2-IHC und Her2-Status, auch in Verbindung mit Her2-ISH
* MMR-Protein-Nachweis per IHC zum Nachweis von MMR-deficiency
* PDL1-IHC inkl. Berechnung der Subscores
* Methodischer Sonderfall des IHC-Nachweises von phosphorylierten Isoformen

---

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Molekular-Pathologie-Befund/Immunhistochemie/Immunhistochemie-Observation.page.md). TODO:REVIEW -->
