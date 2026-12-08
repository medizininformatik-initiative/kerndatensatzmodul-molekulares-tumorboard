<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/NGS-Bericht/Variante/RNA-Fusion-Observation.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes the RNA fusion in the NGS-Bericht (NGS report).
The correct, precise, and standardized representation of fusion variants has so far not been possible via the Clinical Genomics Reporting Implementation Guide. Internationally, the GA4GH is working on a precise, human- and machine-readable representation (Variation Representation Specification, VRS), which is establishing itself as the standard for exchange between the publicly accessible databases (ClinVar, OnkoKB, VICC).
 
In order to be able to describe RNA fusions already now, a simplified approach is taken here, based on the dnpm definition, using the formal description of the involved 5' and 3' elements chromosome, gene, and coordinates.

The 5' fusion partner is represented by several elements in the component slice: \
MII_PR_MTB_RNA_Fusion.component[five-prime-gene], MII_PR_MTB_RNA_Fusion.component[five-prime-transcript-id],
MII_PR_MTB_RNA_Fusion.component[five-prime-exon-id], MII_PR_MTB_RNA_Fusion.component[five-prime-position] and MII_PR_MTB_RNA_Fusion.component[five-prime-strand].
The 3' fusion partner analogously with MII_PR_MTB_RNA_Fusion.component[three-prime-...].

#### Coding of the strand orientation

For coding the strand orientation (plus/minus strand), the [Sequence Ontology](http://www.sequenceontology.org) is used:

| Strand | Synonyms | Sequence Ontology Code |
|--------|----------|------------------------|
| Plus (+) | Watson, sense, coding, 5'→3' | `SO:0002262` (Watson_strand) |
| Minus (-) | Crick, antisense, template, 3'←5' | `SO:0002263` (Crick_strand) |

System URL: `http://www.sequenceontology.org`

---
