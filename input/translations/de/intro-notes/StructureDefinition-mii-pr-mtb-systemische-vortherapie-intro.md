<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Systemische-Vortherapie-Procedure.page.md). TODO:REVIEW -->
---

### Inhalt

Dieses Profil beschreibt eine systemische (medikamentöse) Vortherapie aus Sicht des Molekularen Tumorboards. 

Grundlage ist das Profil zur Systemischen Therapie aus dem Onkologie-Modul, wobei ergänzende Angaben zur Leitlinientherapie, d.h. die *Therapielinie* und der *Zulassungsstatus*, gemacht werden können. Darüber hinaus 

### Verknüpfungen zu anderen Ressourcen

Es sollte nach Möglichkeit eine Datenduplikation zu bereits existierenden Prozeduren (z.B. Systemischen Therapie-Procedures) und Medikamentengaben (z.B. MedicationStatements) aus dem Onkologie-Modul vermieden werden. Stattdessen können bereits vorhandene Ressourcen mit zusätzlichen Informationen wie Therapielinie und Zulassungsstatus getestet werden.  

**Beispiele**

Beispiel: Beschluss MTB-Fall für Kim Musterperson vom 28.03.2023 (siehe [Szenarien](guidance.html))

[mii-cs-mtb-therapiestatusgrund](CodeSystem-mii-cs-mtb-therapiestatusgrund.html)
