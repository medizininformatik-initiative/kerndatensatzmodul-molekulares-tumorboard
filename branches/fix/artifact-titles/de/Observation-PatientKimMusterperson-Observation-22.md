# Kim Musterperson: CT 20.03.2023, regrediente KM-Aufnahme der mediastinalen Lymphknoten - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **Kim Musterperson: CT 20.03.2023, regrediente KM-Aufnahme der mediastinalen Lymphknoten**

## Beispiel Observation: Kim Musterperson: CT 20.03.2023, regrediente KM-Aufnahme der mediastinalen Lymphknoten

-------

**German**

-------

**partOf**: [Procedure Computertomographie [CT], nativ](Procedure-PatientKimMusterperson-Procedure-5.md)

**status**: Final

**code**: zahlenmäßig vermehrten LK im Mediastinum

**value**: noch flaue, aber insgesamt regrediente KM-Aufnhame



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "PatientKimMusterperson-Observation-22",
  "partOf" : [{
    "reference" : "Procedure/PatientKimMusterperson-Procedure-5"
  }],
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "274744005",
      "display" : "Localized enlarged lymph nodes"
    }],
    "text" : "zahlenmäßig vermehrten LK im Mediastinum"
  },
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "37865006",
      "display" : "Regressive"
    },
    {
      "system" : "http://snomed.info/sct",
      "code" : "385420005",
      "display" : "Contrast media"
    }],
    "text" : "noch flaue, aber insgesamt regrediente KM-Aufnhame"
  }
}

```
