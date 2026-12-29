---

### Content

This profile belongs to the Systemic Therapy profile and denotes the finding on the response to the respective systemic therapy. \
For this reason, the element ```Observation.partOf``` is used to reference the systemic therapy (i.e. the Procedure).
In addition, ```Observation.method``` can be used to code whether a structured assessment according to RECIST or RANO was performed.

**Open questions** \
The profile currently inherits from MII_PR_Onko_Verlauf. There it is intended that, in addition to the overall assessment ```Observation.valueCodeableConcept```, at least one individual assessment of tumor, lymph nodes, or distant metastases must also be present via ```Observation.component```. This is not intended in DNPMv2.

Furthermore, for the overall assessment, DNPMv2 provides for a different value set (```https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/CodeSystem/mii-cs-mtb-response-befund-beurteilung```) than the Oncology module.

### Relationships to other resources
In terms of content, there is overlap with the Verlauf (progress) profile of the Oncology module.
That profile, however, is populated directly from cancer registry data, whereby the documentation criteria of the tumor documentation staff are also applied.
This profile is therefore intended to represent, with focus, a report of the tumor response according to RECIST.

---

<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Follow-Up/Systemische-Therapie/Befund-Response/Befund-Response-Observation.page.md). TODO:REVIEW machine-translated from German. -->
