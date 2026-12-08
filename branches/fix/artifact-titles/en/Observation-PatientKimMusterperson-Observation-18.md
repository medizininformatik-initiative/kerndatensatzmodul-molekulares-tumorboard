# Kim Musterperson: CT 2022-12-19, suspected progression of peritoneal carcinomatosis - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Kim Musterperson: CT 2022-12-19, suspected progression of peritoneal carcinomatosis**

## Example Observation: Kim Musterperson: CT 2022-12-19, suspected progression of peritoneal carcinomatosis

-------

**English**

-------

**partOf**: [Procedure Computertomographie [CT], nativ](Procedure-PatientKimMusterperson-Procedure-4.md)

**status**: Final

**code**: Peritonealkarzinose

**value**: Progress



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "PatientKimMusterperson-Observation-18",
  "partOf" : [{
    "reference" : "Procedure/PatientKimMusterperson-Procedure-4"
  }],
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "836274002",
      "display" : "Carcinomatosis of peritoneum"
    }],
    "text" : "Peritonealkarzinose"
  },
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "255314001",
      "display" : "Progressive"
    }],
    "text" : "Progress"
  }
}

```
