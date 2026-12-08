<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Follow-Up/Antrag-Kostenuebernahme/Antwort-Kostenuebernahme-ClaimResponse/Index.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes the response to the application for Kostenübernahme (cost coverage) (```MII_PR_Antrag_Kostenuebernahme```). They are based on the Financial resource ClaimResponse. 
CAVE: The lifecycle status of a Financial resource does not correspond to the familiar workflows. The Financial resources maintain their own ValueSet with their own semantic meanings (see https://hl7.org/fhir/R4/valueset-fm-status.html). A ClaimResponse should therefore normally always be `active` as long as it has not been withdrawn. 

### Relationships to other resources
- The preceding application for Kostenübernahme is referenced via the element ```ClaimResponse.request```. That is also where the references to the requested diagnostics / therapy as ServiceRequest / MedicationRequest / RequestGroup are located. 
- D

### Alternative profilings / ballot support
1. Both the decision and the reason for rejection are stored here as extensions. As an alternative, the regular FHIR R5 backport of the `ClaimResponse.decision` element added in R5 could serve as a replacement. 
2. As with the Claim, based on retrospective data capture the ExplanationOfBenefit resource would be conceivable as a combination of Claims and ClaimResponses 

---
