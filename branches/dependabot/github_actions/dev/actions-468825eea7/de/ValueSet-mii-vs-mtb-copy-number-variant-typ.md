# MII VS MTB Copy Number Variant Typ - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

## ValueSet: MII VS MTB Copy Number Variant Typ 

 **References** 

* [MII PR MTB Copy Number Variant](StructureDefinition-mii-pr-mtb-copy-number-variant.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unknown Code System)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-copy-number-variant-typ",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-copy-number-variant-typ",
  "version" : "2027.0.0-ballot.1",
  "name" : "MII_VS_MTB_Copy_Number_Variant_Typ",
  "title" : "MII VS MTB Copy Number Variant Typ",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30T10:19:58+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "DNA change types of a copy number variant (Sequence Ontology): copy number variation and its two directions.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "http://www.sequenceontology.org",
      "concept" : [{
        "code" : "SO:0001019",
        "display" : "copy_number_variation"
      },
      {
        "code" : "SO:0001742",
        "display" : "copy_number_gain"
      },
      {
        "code" : "SO:0001743",
        "display" : "copy_number_loss"
      }]
    }]
  }
}

```
