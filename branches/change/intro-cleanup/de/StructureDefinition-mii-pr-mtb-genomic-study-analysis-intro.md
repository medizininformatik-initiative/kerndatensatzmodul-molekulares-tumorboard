<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/NGS-Bericht/Genomic-Study/Genomics-Study-Analysis-Procedure.page.md). TODO:REVIEW -->
---

### Inhalt

Dieses Profil beschreibt die Genomics Study Analysis.

Dieses Profil beschreibt die Genomics Study.
Da sich der Aufbau, Umfang und Inhalt von genomischen Analysereport von anderen Diagnostischen Reports (Labor, Bildgebung, Pathologie, Mikrobiologie...) deutlich unterscheidet, wurde in FHIR R5 eine GenomicStudyRessource eingeführt, die alle relevanten Datenelemente beinhaltet. 
* https://hl7.org/fhir/R5/genomicstudy.html
* https://build.fhir.org/ig/HL7/genomics-reporting/StructureDefinition-genomic-study.html

Da viele nationale und internationale Organisationen weiter auf FHIR R4 setzen, gab es einen offiziellen Backport, so dass die Inhalte einer R5 GenomicStudy über eine übergeordnete GenomicStudy-Prozedur und untergeordnete GenomicStudyAnalysis-Prozeduren abgebildet werden können. 
Die GenomicStudyAnalysis beinhaltet dabei präzise Daten zu eingesetzen Geräten, Methodik, Referenzgenom etc. 

### Verknüpfungen zu anderen Ressourcen

Die GenomicStudyAnalysis ist über die GenomicStudy mit dem NGS-Befundbericht verknüpft. 
Die GenomicStudyAnalysis selbst beinhaltet Referenzen auf andere Geräte und Materialien, die in FHIR als Device-Ressource abgebildet werden. Hierfür wurde in der vorliegenden 

### GenomicStudy

---
