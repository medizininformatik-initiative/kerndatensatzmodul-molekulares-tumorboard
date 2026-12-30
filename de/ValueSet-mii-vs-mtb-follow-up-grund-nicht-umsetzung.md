# MII VS Follow-Up Grund Nicht-Umsetzung - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## ValueSet: MII VS Follow-Up Grund Nicht-Umsetzung 

 **References** 

* [MII PR MTB Clinical Impresssion](StructureDefinition-mii-pr-mtb-follow-up-clinicalimpression.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unknown Code System)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-follow-up-grund-nicht-umsetzung",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-follow-up-grund-nicht-umsetzung",
  "version" : "2027.0.0",
  "name" : "MII_VS_MTB_Follow_Up_Grund_Nicht_Umsetzung",
  "title" : "MII VS Follow-Up Grund Nicht-Umsetzung",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30T18:46:13+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "ValueSet for the reason the therapy plan was not implemented, as recorded at follow-up. Derived from mii-cs-mtb-systemische-therapie-status-grund.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "ValueSet zum Grund der Nicht-Umsetzung des Therapieplans im Follow-up. Abgeleitet von mii-cs-mtb-systemische-therapie-status-grund."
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
      "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/CodeSystem/mii-cs-mtb-systemische-therapie-status-grund",
      "concept" : [{
        "code" : "payment-refused"
      },
      {
        "code" : "payment-pending"
      },
      {
        "code" : "payment-ended"
      },
      {
        "code" : "no-indication"
      },
      {
        "code" : "medical-reason"
      },
      {
        "code" : "patient-refusal"
      },
      {
        "code" : "patient-wish"
      },
      {
        "code" : "patient-death"
      },
      {
        "code" : "lost-to-fu"
      },
      {
        "code" : "chronic-remission"
      },
      {
        "code" : "progression"
      },
      {
        "code" : "toxicity"
      },
      {
        "code" : "other-therapy-chosen"
      },
      {
        "code" : "best-supportive-care"
      },
      {
        "code" : "deterioration"
      },
      {
        "code" : "other"
      },
      {
        "code" : "unknown"
      }]
    }]
  }
}

```
