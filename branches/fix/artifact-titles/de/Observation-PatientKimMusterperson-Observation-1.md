# Kim Musterperson: CT 20.04.2022, kein Hinweis auf thorakale Metastasierung - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **Kim Musterperson: CT 20.04.2022, kein Hinweis auf thorakale Metastasierung**

## Beispiel Observation: Kim Musterperson: CT 20.04.2022, kein Hinweis auf thorakale Metastasierung

-------

**German**

-------

**partOf**: [Procedure Computertomographie [CT], nativ](Procedure-PatientKimMusterperson-Procedure-1.md)

**status**: Final

**code**: Metastatic malignant neoplasm (disorder)

**value**: kein Hinweis auf thorakale Metastasierung



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "PatientKimMusterperson-Observation-1",
  "partOf" : [{
    "reference" : "Procedure/PatientKimMusterperson-Procedure-1"
  }],
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "128462008",
      "display" : "Metastatic malignant neoplasm (disorder)"
    }]
  },
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "41647002",
      "display" : "No evidence of (contextual qualifier) (qualifier value)"
    }],
    "text" : "kein Hinweis auf thorakale Metastasierung"
  }
}

```
