<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Therapieempfehlung/Kombinationstherapie-Empfehlung-RequestGroup.page.md; MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Therapieempfehlung/Kombinationstherapie-Empfehlung-RequestGroup-Alias.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes a therapy recommendation for systemic therapy with a combination of several medications.

### Status

The status of a combination therapy recommendation refers to its implementation state. It is recommended to use the following status values for the described situations:

|Value of `status`|Description|
|-|-|
|`draft`|Not implemented|
|`active`|Being implemented|
|`completed`|Completed or discontinued (patient deceased)|

*Note: The status should be semantically aligned with that of the decided Therapieplan (therapy plan) (see [Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.html)).*

**Examples**

Example: Recommendation of a combination therapy consisting of Dabrafenib and Trametinib for Kim Musterperson dated 2023-03-28 (see [Scenarios](guidance.html))

The respective `MedicationRequest`s:

And the `Medication`s:

---

---

### Description

RequestGroup-based profile for combination therapy recommendations.

See also: [TherapieempfehlungKombination](StructureDefinition-mii-pr-mtb-therapieempfehlung-kombination.html)
