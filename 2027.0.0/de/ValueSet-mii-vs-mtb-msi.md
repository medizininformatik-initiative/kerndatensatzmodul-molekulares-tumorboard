# MII VS Mikrosatelliteninstabilität - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## ValueSet: MII VS Mikrosatelliteninstabilität 

 **References** 

* [MII PR MTB Mikrosatelliteninstabilität](StructureDefinition-mii-pr-mtb-mikrosatelliteninstabilitaet.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-msi",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-msi",
  "version" : "2027.0.0",
  "name" : "MII_VS_MTB_Microsatellite_Instability",
  "title" : "MII VS Mikrosatelliteninstabilität",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30T18:30:05+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "ValueSet for the MSI status by immunohistochemistry, based on the LOINC answer list LL1057-0 (stable, unstable, indeterminate).",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "ValueSet zum MSI-Status auf Basis von Immunhistochemie, basierend auf der LOINC-Answer-List LL1057-0 (stabil, instabil, unbestimmt)."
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
        "code" : "LA14122-8",
        "display" : "Stable"
      },
      {
        "code" : "LA14123-6",
        "display" : "Instable"
      },
      {
        "code" : "LA11884-6",
        "display" : "Indeterminate"
      },
      {
        "code" : "LA26202-4",
        "display" : "MSI-L"
      },
      {
        "code" : "LA26203-2",
        "display" : "MSI-H"
      }]
    }]
  }
}

```
