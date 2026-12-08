<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Therapieempfehlung/Therapieempfehlung-MedicationRequest.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes a therapy recommendation for systemic (drug-based) therapy. It is based on the MedicationRequest profile of the base module Medication.

With `MedicationRequest`, both recommendations and prescriptions can theoretically be represented. However, since the Molekulares Tumorboard (molecular tumor board) is frequently not located in the same institution as the treating oncologists, the recommendations are modeled as such (`intent = proposal`).

The specification of the active substances SHOULD, where possible, be done via ATC, although other classification systems can theoretically also be used. It should be noted that a therapy recommendation can frequently be issued at the level of an active substance group - in that case the active substance group can be coded as ATC. If a specific active substance is named in the recommendation, both the substance class and the substance can be represented within the same coding.

Recommendations for combination therapies are represented using the Kombinationstherapie-Empfehlung (combination therapy recommendation) profile, since the evidence for single and combination therapies frequently differs.

### Status

The status of a therapy recommendation refers to its state of implementation. It is recommended to use the following status values for the situations described:

|Value of `status`|Description|
|-|-|
|`draft`|Not implemented|
|`active`|Being implemented|
|`completed`|Completed or discontinued (patient deceased)|

*Note: The status should be semantically aligned with that of the decided Therapieplan (therapy plan) (see [Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.html)).*

### Relationships to other resources

A Therapieplan can reference any number of `MedicationRequest`s under `CarePlan.activity.reference`. Systemic therapies and medication administrations that were actually carried out reference the request via `Procecure.basedOn` and `MedicationStatement.basedOn`, respectively. This assignment is facilitated when the ATC active substance group is coded in both the `MedicationRequest` and the `MedicationStatement`.

Via `MedicationRequest.reasonReference`, relevant findings as well as the diagnosis can be linked.

**Examples**

Example: Recommendation of a systemic therapy with mirvetuximab soravtansine for Kim Musterperson dated 2023-03-28 (see [Scenarios](guidance.html))

---
