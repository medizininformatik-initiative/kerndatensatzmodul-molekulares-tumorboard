***

### Inhalt

Dieses Profil gehört zum Profil Systemische Therapie und bezeichnet den Befund zur Response auf die jeweilige Systemische Therapie \
Deshalb wird auch mithilfe des Elements ```Observation.partOf``` auf die Systemische Therapie (bzw. Procedure) verwiesen. 
Zusätzlich kann über ```Observation.method``` kodiert werden, falls eine strukturierte Erfassung nach RECIST oder RANO vorgenommen wurde. 

**Fragestellungen** \
Das Profil erbt aktuell von MII_PR_Onko_Verlauf. Hier ist vorgesehen, dass neben der Gesamtbewertung ```Observation.valueCodeableConcept``` mit ```Observation.component``` auch mindestens eine einzelne Bewertungen von Tumor, LK oder FM vorhanden sein muss. Das ist in DNPMv2 nicht vorgesehen.

Außerdem ist für die Gesamtbewertung in DNPMv2 ein anderes VS (```https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/CodeSystem/mii-cs-mtb-response-befund-beurteilung```)vorgesehen als bei Onko. 

### Verknüpfungen zu anderen Ressourcen
Inhaltlich gibt es Überschneidung zum Verlauf-Profil des Onkologiemoduls.  
Dieses befüllt sich aber direkt aus den Krebsregisterdaten, wobei auch die Dokumentationskriterien der Tumordokumentare angewandt werden. 
Dieses Profil soll daher mit Fokus einen Report der Tumorresponse nach RECIST darstellen. 

---

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Follow-Up/Systemische-Therapie/Befund-Response/Befund-Response-Observation.page.md). TODO:REVIEW -->
