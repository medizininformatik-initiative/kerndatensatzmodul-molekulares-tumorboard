<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Consent-Observation.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes a consent that is a prerequisite for admission to the Molekulares Tumorboard (molecular tumor board). 

Formally, a `Consent` resource together with `Provenance` resources would be conceivable here. However, different data protection conditions apply at each site, due to both site-specific and federal-state particularities, which is why the specific elaboration of the individual consents will have to be carried out individually at the respective sites in the future.

In order to provide a basis for calculating the consent rate, the consent has for now been modeled here as an `Observation`. 

---
