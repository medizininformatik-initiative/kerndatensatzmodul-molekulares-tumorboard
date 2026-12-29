---

### Inhalt

Dieses Profil beschreibt ein Therapieplan gemäß des Beschlusses des Molekularen Tumorboards.

Inhaltlich basiert er auf dem Tumorboard-Profil des Onkologie-Moduls, in dem bereits Therapiebeschlüsse nach den Kategorien des oBDS kodiert werden konnten. Da im Rahmen des Molekularen Tumorboards jedoch ein Follow-up-Monitoring geplant ist, u.a. um den Status der Therapieempfehlungen zu überprüfen, wurden die Empfehlungen hier als einzelne Datenelemente ausmodelliert, damit sie ihrerseits einzeln referenzierbar sind. 

Dies betrifft sowohl (medikamentöse) *Therapieempfehlungen* (`MedicationRequest`, bzw. `RequestGroup` bei Kombinationstherapien) als auch *Studieneinschlussempfehlungen* und andere *diagnostische Verfahren und Dienstleistungen* wie Rebiopsien und humangenetische Beratung (`ServiceRequest)`.

### Statusangabe

Die Statusangabe eines Therapieplans bezieht sich auf den Umsetzungsstand aller enthaltenen Empfehlungen (siehe Element `activity`). Es wird empfohlen folgende Statusangaben für die beschriebenen Situationen zu verwenden:

|Belegung `status`|Beschreibung|
|-|-|
|`active`|Empfehlung bzw. Therapieoption in Umsetzung (Regelfall)|
|`revoked`|Molekularer Tumorboard-Fall ist abgeschlossen|
|`completed`|Alle Empfehlungen bzw. Therapieoptionen ausgeschöpft oder Patient verstorben|

*Hinweis: Die Statusangabe eines Therapieplans sollte mit den enthaltenen Empfehlungen (den `status`-Feldern) semantisch abgestimmt sein.*

**Beispiele**

Beispiel: Beschluss MTB-Fall für Kim Musterperson vom 28.03.2023 (siehe [Szenarien](guidance.html))

---

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Therapieplan-CarePlan.page.md). TODO:REVIEW -->
