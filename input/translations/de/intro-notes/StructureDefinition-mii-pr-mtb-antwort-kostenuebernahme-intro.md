---

### Inhalt

Dieses Profil beschreibt die Antwort auf den Antrag zur Kostenuebernahme (```MII_PR_Antrag_Kostenuebernahme```). Sie basieren auf dem Financial-Ressource ClaimResponse. 
CAVE: Der Lifecycle-Status einer Financial-Ressource entspricht nicht den bekannten Workflows. Die Financial-Ressourcen unterhalten ein eigenes ValueSet mit eigenen Semantischen Bedeutungen (siehe https://hl7.org/fhir/R4/valueset-fm-status.html). Eine ClaimResponse sollte daher im Normalfall immer `active` sein, solange sie nicht zurückgezogen wurde. 

### Beziehungen zu anderen Ressourcen
- Der vorausgegangene Antrag zur Kostenuebernahme wird über das Element ```ClaimResponse.request``` referenziert. Dort sind auch die Referenzen zur beantragten Diagnostik / Therapie als ServiceRequest / MedicationRequest / RequestGroup. 
- D

### Alternative Profilierungen / Ballot-Unterstützung
1. Sowohl Entscheidung als auch Ablehungsgrund ist hier als extension hinterlegt. Hier wäre alternativ der reguläre FHIR-R5-Backport des in R5 dazugekommen `ClaimResponse.decision`-Elements als Ersatz . 
2. Wie auch schon beim Claim wäre auf Basis der retrospektiven Erschließung die ExplanationOfBenefit-Ressource als Kombination von Claims und ClaimResponses denkbar 

---

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Follow-Up/Antrag-Kostenuebernahme/Antwort-Kostenuebernahme-ClaimResponse/Index.page.md). TODO:REVIEW -->
