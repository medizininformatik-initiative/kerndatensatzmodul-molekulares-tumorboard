# Kim Musterperson: CT 20.08.2023, fast vollständig regredientes Lokalrezidiv ohne KM-Aufnahme - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **Kim Musterperson: CT 20.08.2023, fast vollständig regredientes Lokalrezidiv ohne KM-Aufnahme**

## Beispiel Observation: Kim Musterperson: CT 20.08.2023, fast vollständig regredientes Lokalrezidiv ohne KM-Aufnahme

-------

**German**

-------

**partOf**: [Procedure Computertomographie [CT], nativ](Procedure-PatientKimMusterperson-Procedure-6.md)

**status**: Final

**code**: Lokalrezidiv

**value**: regredientes Lokalrezidiv ohne KM-Aufnahme im kleinen Becken



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "PatientKimMusterperson-Observation-25",
  "partOf" : [{
    "reference" : "Procedure/PatientKimMusterperson-Procedure-6"
  }],
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "255227004",
      "display" : "Recurrent"
    }],
    "text" : "Lokalrezidiv"
  },
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "37865006",
      "display" : "Regressive"
    },
    {
      "system" : "http://snomed.info/sct",
      "code" : "373067005",
      "display" : "No"
    },
    {
      "system" : "http://snomed.info/sct",
      "code" : "385420005",
      "display" : "Contrast media"
    },
    {
      "system" : "http://snomed.info/sct",
      "code" : "151174005",
      "display" : "Drug intake observed"
    }],
    "text" : "regredientes Lokalrezidiv ohne KM-Aufnahme im kleinen Becken"
  }
}

```
