# MII VS Genomic Analysis Method Type - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## ValueSet: MII VS Genomic Analysis Method Type 

 **References** 

* [MII PR MTB Genomic Study Analysis](StructureDefinition-mii-pr-mtb-genomic-study-analysis.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-genomic-analysis-method-type",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-genomic-analysis-method-type",
  "version" : "2027.0.0",
  "name" : "MII_VS_MTB_Genomic_Analysis_Method_Type",
  "title" : "MII VS Genomic Analysis Method Type",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30T15:54:13+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "ValueSet that combines the answers originally proposed by HL7 Clinical Genomics for the Genomic Study Analysis method type with the answers declared by DNPM.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "ValueSet, das die ursprünglich von HL7 Clinical Genomics vorgeschlagenen Antwortmöglichkeiten für den Genomic Study Analysis Method Type mit dem vom DNPM deklarierten Antwortspektrum vereint."
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "http://hl7.org/fhir/uv/genomics-reporting/CodeSystem/genomic-study-method-type-cs"
    },
    {
      "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/CodeSystem/mii-cs-mtb-genomic-analysis-method-type"
    }]
  }
}

```
