// DNA change types (Sequence Ontology) that tell the variant profiles apart.
// MII_PR_MTB_NGS_Bericht slices DiagnosticReport.result by profile; without a
// mandatory, disjoint type a simple variant also conformed to the copy number
// variant profile and vice versa. Both value sets are subsets of the HL7
// binding of component[coding-change-type] (descendants of SO:0002072) and
// have no code in common.

ValueSet: MII_VS_MTB_Einfache_Variante_Typ
Id: mii-vs-mtb-einfache-variante-typ
Title: "MII VS MTB Einfache Variante Typ"
Description: "DNA change types of a simple variant (Sequence Ontology): single and multiple nucleotide variants and small insertions, deletions and duplications."
* insert Translation(^description, de-DE, DNA-Change-Types einer einfachen Variante (Sequence Ontology\): Einzel- und Mehrfach-Nukleotidvarianten sowie kleine Insertionen\, Deletionen und Duplikationen.)
* insert VS_Header($mii-vs-mtb-einfache-variante-typ)
* $SO#SO:0001483 "SNV"
* $SO#SO:0002007 "MNV"
* $SO#SO:0000667 "Insertion"
* $SO#SO:0000159 "Deletion"
* $SO#SO:1000032 "Insertion and Deletion"
* $SO#SO:1000035 "Duplication"

ValueSet: MII_VS_MTB_Copy_Number_Variant_Typ
Id: mii-vs-mtb-copy-number-variant-typ
Title: "MII VS MTB Copy Number Variant Typ"
Description: "DNA change types of a copy number variant (Sequence Ontology): copy number variation and its two directions."
* insert Translation(^description, de-DE, DNA-Change-Types eines Copy Number Variant (Sequence Ontology\): Copy Number Variation und ihre beiden Richtungen.)
* insert VS_Header($mii-vs-mtb-copy-number-variant-typ)
* $SO#SO:0001019 "copy_number_variation"
* $SO#SO:0001742 "copy_number_gain"
* $SO#SO:0001743 "copy_number_loss"
