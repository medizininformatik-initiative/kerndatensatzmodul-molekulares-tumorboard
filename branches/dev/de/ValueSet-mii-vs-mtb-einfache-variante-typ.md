# MII VS MTB Einfache Variante Typ - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## ValueSet: MII VS MTB Einfache Variante Typ 

 **References** 

* [MII PR MTB Einfache Variante](StructureDefinition-mii-pr-mtb-einfache-variante.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-einfache-variante-typ",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-einfache-variante-typ",
  "version" : "2027.0.0",
  "name" : "MII_VS_MTB_Einfache_Variante_Typ",
  "title" : "MII VS MTB Einfache Variante Typ",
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
  "description" : "DNA change types of a simple variant (Sequence Ontology): single and multiple nucleotide variants and small insertions, deletions and duplications.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "DNA-Change-Types einer einfachen Variante (Sequence Ontology): Einzel- und Mehrfach-Nukleotidvarianten sowie kleine Insertionen, Deletionen und Duplikationen."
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
      "system" : "http://www.sequenceontology.org",
      "concept" : [{
        "code" : "SO:0001483",
        "display" : "SNV"
      },
      {
        "code" : "SO:0002007",
        "display" : "MNV"
      },
      {
        "code" : "SO:0000667",
        "display" : "Insertion"
      },
      {
        "code" : "SO:0000159",
        "display" : "Deletion"
      },
      {
        "code" : "SO:1000032",
        "display" : "Insertion and Deletion"
      },
      {
        "code" : "SO:1000035",
        "display" : "Duplication"
      }]
    }]
  }
}

```
