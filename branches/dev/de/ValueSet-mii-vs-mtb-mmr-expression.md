# MII VS Mismatch Repair Proteins Expression - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## ValueSet: MII VS Mismatch Repair Proteins Expression 

 **References** 

* [MII PR MTB Immunohistochemistry Mismatch Repair Status](StructureDefinition-mii-pr-mtb-immunohistochemistry-mmr.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-mmr-expression",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-mmr-expression",
  "version" : "2027.0.0",
  "name" : "MII_VS_MTB_MMR_Expression",
  "title" : "MII VS Mismatch Repair Proteins Expression",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30T16:44:15+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "ValueSet for the expression of mismatch repair proteins by immunohistochemistry, based on the LOINC answer list LL3993-4 (intact nuclear expression, loss of nuclear expression, undetermined).",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "ValueSet zur Expression der Mismatch-Repair-Proteine auf Basis von Immunhistochemie, basierend auf der LOINC-Answer-List LL3993-4 (erhaltene nukleäre Expression, Verlust der nukleären Expression, unbestimmt)."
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
      "system" : "http://loinc.org",
      "concept" : [{
        "code" : "LA26197-6",
        "display" : "Intact nuclear expression"
      },
      {
        "code" : "LA26198-4",
        "display" : "Loss of nuclear expression"
      },
      {
        "code" : "LA14100-4",
        "display" : "Undetermined"
      }]
    }]
  }
}

```
