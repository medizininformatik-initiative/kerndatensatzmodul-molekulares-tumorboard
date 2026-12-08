<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Follow-Up/Systemische-Therapie/Systemische-MTB-Therapie-Procedure.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes a systemic therapy that was recorded in the Follow-Up process (Follow-Up ClinicalImpression).
This actually implemented therapy is to be compared with the recommendations of the Molekulares Tumorboard (molecular tumor board), so that one can see whether the recommended therapies were implemented.
Like the systemic therapies from the Oncology module, the Procedure resource forms the superstructure for individual medication administrations, which in individual MedicationStatements  

### Links to other resources
Medication administrations are preferably to be represented with references to the profile MII_PR_MTB_Systemische_Therapie_Medication_Statement.
It is to be distinguished from an oncology systemic therapy based on the oBDS in that this Procedure resource refers via `Procedure.basedOn` to an MTB Therapieplan (therapy plan) and via `Procedure.extension::causedBy` to a specific therapy recommendation. 

---
