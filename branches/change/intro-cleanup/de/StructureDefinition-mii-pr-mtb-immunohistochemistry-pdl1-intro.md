<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Molekular-Pathologie-Befund/Immunhistochemie/Immunhistochemie-PDL1-Observation.page.md). TODO:REVIEW -->
---

### Inhalt

Dieses Profil beschreibt eine PD-L1-Untersuchung im IHC-Bericht.
Bei PD-L1 (Programmed-Death Ligand 1) handelt es sich um einen immunhistochemischen Nachweis des Proteins.
Insbesondere wird das Expressionsmuster auf Krebszellen sowie das Verhaltnis untereinander bestimmt. Dafür werden

Folgende Scores sind unter `Observation.component` abgebildet:
* Tumor Proportion Score (TPS) - Score für PD-L1-Expression in Tumorzellen. Der TPS ist der Anteil der PD-L1-positiven Tumorzellen im Verhältnis zu den Gesamtzellen. 
* Combined Positive Score (CPS) - Score für PD-L1-Expression in Tumorzellen und Immunzellen. Der CPS ist der Anteil der PD-L1-positiven Tumorzellen und Immunzellen im Verhältnis zu den Gesamtzellen.
* Immune Cell Score (ICS) - Score für PD-L1-Expression in Immunzellen. Der ICS ist der Anteil der PD-L1-positiven Immunzellen im Verhältnis zu den Gesamtzellen. 
* Tumor Cell Score (TC-Score) - Score für PD-L1-Expression in Tumorzellen. Der TC-Score ist der Anteil der PD-L1-positiven Tumorzellen im Verhältnis zu den Gesamtzellen. 

### Verknüpfungen zu anderen Ressourcen
Die PD-L1 Ressource kann in einen Molekularpathologischen Befundbericht eingebunden werden. Sie kann als Grundlage für Therapeutische Implikationen dienen. 

---
