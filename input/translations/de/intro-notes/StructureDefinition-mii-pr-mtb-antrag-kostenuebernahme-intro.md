---

### Inhalt

Dieses Profil beschreibt die Antwort auf den Antrag zur Kostenuebernahme (```MII_PR_Antrag_Kostenuebernahme```). Sie basieren auf dem Financial-Ressource ClaimResponse. 
CAVE: Der Lifecycle-Status einer Financial-Ressource entspricht nicht den bekannten Workflows. Die Financial-Ressourcen unterhalten ein eigenes ValueSet mit eigenen Semantischen Bedeutungen (siehe https://hl7.org/fhir/R4/valueset-fm-status.html). Eine ClaimResponse sollte daher im Normalfall immer `active` sein, solange sie nicht zurückgezogen wurde. 

### Verknüpfungen zu anderen Ressourcen
Das Element "prescription" verweist auf die MedicationRequest, im besten Fall also auf das Profil MII_PR_Medikation_MedicationRequest.

---

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Follow-Up/Antrag-Kostenuebernahme/Antrag-Kostenuebernahme-Claim/Index.page.md). TODO:REVIEW -->
