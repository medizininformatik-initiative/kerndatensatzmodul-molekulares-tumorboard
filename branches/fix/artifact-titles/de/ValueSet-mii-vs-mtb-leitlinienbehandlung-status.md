# MII VS Leitlinienbehandlung Status - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## ValueSet: MII VS Leitlinienbehandlung Status 

 **References** 

* [MII EX MTB Leitlinienbehandlung Status](StructureDefinition-mii-ex-mtb-leitlinienbehandlung-status.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-leitlinienbehandlung-status",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-leitlinienbehandlung-status",
  "version" : "2027.0.0",
  "name" : "MII_VS_MTB_Leitlinienbehandlung_Status",
  "title" : "MII VS Leitlinienbehandlung Status",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30T15:01:58+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "ValueSet for the status of the treatment according to the clinical guideline.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "ValueSet zum Status der Behandlung nach Leitlinie."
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
      "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/CodeSystem/mii-cs-mtb-leitlinienbehandlung-status"
    }]
  }
}

```
