# Beispiel-Probe (Tumorgewebe) - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

## Beispiel Specimen: Beispiel-Probe (Tumorgewebe)

-------

**German**

-------

**status**: Available

**type**: Tissue specimen

**subject**: [Maxim Muster (no stated gender), DoB Unknown](Patient-mii-exa-mtb-patient.md)



## Resource Content

```json
{
  "resourceType" : "Specimen",
  "id" : "mii-exa-mtb-specimen",
  "status" : "available",
  "type" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "119376003",
      "display" : "Tissue specimen"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-mtb-patient"
  }
}

```
