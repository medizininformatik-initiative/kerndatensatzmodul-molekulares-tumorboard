# MII VS MTB Systemtherapie Status - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

## ValueSet: MII VS MTB Systemtherapie Status 

 **References** 

* [MII PR MTB Systemische Therapie](StructureDefinition-mii-pr-mtb-systemische-therapie.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-systemische-therapie-status",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-systemische-therapie-status",
  "version" : "2027.0.0-ballot.1",
  "name" : "MII_VS_MTB_Systemische_Therapie_Status",
  "title" : "MII VS MTB Systemtherapie Status",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-14T21:43:26+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "Einschränkung der Status für Systemtherapie",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "http://hl7.org/fhir/event-status",
      "concept" : [{
        "code" : "not-done"
      },
      {
        "code" : "in-progress"
      },
      {
        "code" : "stopped"
      },
      {
        "code" : "completed"
      }]
    }]
  }
}

```
