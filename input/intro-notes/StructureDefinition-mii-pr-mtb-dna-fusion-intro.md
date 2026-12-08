<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/NGS-Bericht/Variante/DNA-Fusion-Observation.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes the DNA fusion in the NGS-Bericht (NGS report).
A correct, precise and standardized representation of fusion variants has so far not been possible via the Clinical Genomics Reporting Implementation Guide. Internationally, the GA4GH is working on a precise, human- and machine-readable representation (Variation Representation Specification, VRS), which is establishing itself as the standard for exchange between the publicly accessible databases (ClinVar, OnkoKB, VICC).

In order to be able to describe DNA fusions already now, a simplified approach based on the dnpm definition is used here, relying on the formal description of the involved 5' and 3' elements chromosome, gene and coordinates.

The 5' domain is represented by several elements in the component slice: \
MII_PR_MTB_DNA_Fusion.component[five-prime-gene], MII_PR_MTB_DNA_Fusion.component[five-prime-position] and MII_PR_MTB_DNA_Fusion.component[five-prime-chromosome]. \
The 3' fusion partner analogously with MII_PR_MTB_DNA_Fusion.component[three-prime-...].

---
