# MII VS WHO Grad Tumor ZNS - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## ValueSet: MII VS WHO Grad Tumor ZNS 

 **References** 

* [MII PR MTB WHO Grad Tumor ZNS](StructureDefinition-mii-pr-mtb-who-grad-tumor-zns.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-who-grad-tumor-zns",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-who-grad-tumor-zns",
  "version" : "2027.0.0",
  "name" : "MII_VS_MTB_WHO_Grad_Tumor_ZNS",
  "title" : "MII VS WHO Grad Tumor ZNS",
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
  "description" : "ValueSet for the tumor grade according to the WHO classification of tumors of the central nervous system.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "ValueSet zum Grad eines Tumors nach der WHO-Klassifikation der Tumoren des zentralen Nervensystems."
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
      "system" : "http://snomed.info/sct",
      "concept" : [{
        "code" : "396922003",
        "display" : "World Health Organization grade I central nervous system tumor (finding)"
      },
      {
        "code" : "396923008",
        "display" : "World Health Organization grade II central nervous system tumor (finding)"
      },
      {
        "code" : "396924002",
        "display" : "World Health Organization grade III central nervous system tumor (finding)"
      },
      {
        "code" : "396925001",
        "display" : "World Health Organization grade IV central nervous system tumor (finding)"
      }]
    }]
  }
}

```
