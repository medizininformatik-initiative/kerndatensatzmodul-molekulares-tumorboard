<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Follow-Up/Antrag-Kostenuebernahme/Antrag-Kostenuebernahme-Claim/Index.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes the response to the application for Kostenübernahme (cost coverage) (```MII_PR_Antrag_Kostenuebernahme```). They are based on the Financial resource ClaimResponse. 
CAVE: The lifecycle status of a Financial resource does not correspond to the familiar workflows. The Financial resources maintain their own ValueSet with their own semantic meanings (see https://hl7.org/fhir/R4/valueset-fm-status.html). A ClaimResponse should therefore normally always be `active` as long as it has not been withdrawn. 

### Links to other resources
The element "prescription" references the MedicationRequest, ideally the profile MII_PR_Medikation_MedicationRequest.

---
