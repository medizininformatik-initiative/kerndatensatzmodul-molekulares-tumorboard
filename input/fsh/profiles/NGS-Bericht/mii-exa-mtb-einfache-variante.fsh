Instance: MII-EXA-MTB-Einfache-Variante
InstanceOf: MII_PR_MTB_Einfache_Variante
Usage: #example
Title: "BRAF Variante"
Description: "Beispiel fuer einfache genetische Variante im BRAF Gen an Hand von NGS."

* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-einfache-variante)
* status = #final
* category[labCategory] = $fhir-observation-category#laboratory "Laboratory"
* category[geCategory] = $hl7-v2-0074#GE

* code = $LNC#69548-6 "Genetic variant assessment"
* valueCodeableConcept = $LNC#LA9633-4 "Present"
* method = $LNC#LA26398-0 "Sequencing"

* component[coding-change-type].code = $LNC#48019-4 "DNA change type"
* component[coding-change-type].valueCodeableConcept = $SO#SO:0001483 "SNV"

* subject = Reference(Patient/mii-exa-mtb-patient)

* component[chromosome-identifier].valueCodeableConcept.coding = $LNC#LA21270-6 "Chromosome 17"

* component[gene-studied].code.coding = $LNC#48018-6 "Gene studied [ID]"
* component[gene-studied].valueCodeableConcept = $HGNC#HGNC:1097 "BRAF"

* component[representative-transcript-ref-seq].valueCodeableConcept = https://www.ncbi.nlm.nih.gov/refseq/#NM_133433.4

* component[dna-region][+].code.coding = $LNC#47999-8 "DNA region name [Identifier]"
* component[dna-region][=].valueString = "Exon #15"
* component[dna-region][+].code = $LNC#47999-8 "DNA region name [Identifier]"
* component[dna-region][=].valueString = "Codon #582 - #612"

* component[exact-start-end].valueRange.low.value = 43044295
* component[exact-start-end].valueRange.high.value = 43125364

// ref-allele
// alt-allele

* component[representative-coding-hgvs].code = $LNC#48004-6 "DNA change (c.HGVS)"
* component[representative-coding-hgvs].valueCodeableConcept = $HGVS#NM_004333.4:c.1799T>A

* component[representative-protein-hgvs].code = $LNC#48005-3 "Amino acid change (pHGVS)"
* component[representative-protein-hgvs].valueCodeableConcept = $HGVS#NP_004324.2:p.(Val600Glu)

// allellic read-depth

* component[sample-allelic-frequency].code = $LNC#81258-6 "Sample variant allelic frequency [NFr]"
* component[sample-allelic-frequency].valueQuantity = 30.25 '%'

* component[variation-code].code = $LNC#81252-9 "Discrete genetic variant"
* component[variation-code].valueCodeableConcept = $SNP#rs113488022
