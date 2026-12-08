# Kim Musterperson: CT 22.10.2022, leicht vermehrter mediastinaler Lymphknotenbesatz ohne KM-Aufnahme - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **Kim Musterperson: CT 22.10.2022, leicht vermehrter mediastinaler Lymphknotenbesatz ohne KM-Aufnahme**

## Beispiel Observation: Kim Musterperson: CT 22.10.2022, leicht vermehrter mediastinaler Lymphknotenbesatz ohne KM-Aufnahme

-------

**German**

-------

**partOf**: [Procedure Computertomographie [CT], nativ](Procedure-PatientKimMusterperson-Procedure-3.md)

**status**: Final

**code**: mediastinaler Lymphknoten

**value**: vermehrter mediastinaler Lymphknotenbesatz ohne Kontrastmittelaufnahme



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "PatientKimMusterperson-Observation-14",
  "partOf" : [{
    "reference" : "Procedure/PatientKimMusterperson-Procedure-3"
  }],
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "245276004",
      "display" : "Mediastinal lymph node group"
    }],
    "text" : "mediastinaler Lymphknoten"
  },
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "258283002",
      "display" : "Lymphomatous nodal involvement"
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
    "text" : "vermehrter mediastinaler Lymphknotenbesatz ohne Kontrastmittelaufnahme"
  }
}

```
