---

### Inhalt

Dieses Profil beschreibt ein Therapieempfehlung zur systemischen (medikamentösen) Therapie. Es basiert auf den MedicationRequest-Profil des Basismoduls Medikation.

Mit `MedicationRequest` können theoretisch sowohl Empfehlungen als auch Verordnungen abgebildet werden. Da das Molekulare Tumorboard aber häufig nicht in der selben Einrichtung lokalisiert ist wie die behandelnden Onkologen, werden die Empfehlungen als solche modelliert (`intent = proposal`).

Die Angabe der Wirkstoffe soll nach Möglichkeit über ATC erfolgen, wobei theoretisch auch andere Systematiken genutzt werden können. Es ist zu beachten, dass eine Therapieempfehlung häufig auf Wirkstoffgruppenebene ausgesprochen werden kann - in dem Fall kann die Wirkstoffgruppe als ATC kodiert werden. Falls ein konkreter Wirkstoff in der Empfehlung benannt wird, können sowohl Wirkstoffklasse als auch Wirkstoff innerhalb des gleichen Codings dargestellt werden. 

Empfehlungen zu Kombinationstherapien werden unter Verwendung des Profils Kombinationstherapie-Empfehlung abgebildet, da die Evidenzen zwischen Einzel- und Kombinationstherapien häufig anders sind.

### Statusangabe

Die Statusangabe einer Therapieempfehlung bezieht sich auf deren Umsetzungsstand. Es wird empfohlen folgende Statusangaben für die beschriebenen Situationen zu verwenden:

|Belegung `status`|Beschreibung|
|-|-|
|`draft`|Nicht umgesetzt|
|`active`|In Umsetzung|
|`completed`|Abgeschlossen oder abgebrochen (Patient verstorben)|

*Hinweis: Die Statusangabe sollte mit der des beschlossenen Therapieplans (siehe [Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.html)) semantisch abgestimmt sein.*

### Verknüpfungen zu anderen Ressourcen

Ein Therapieplan kann unter `CarePlan.activity.reference` auf beliebig viele `MedicationRequest`s verweisen. Tatsächlich durchgeführte Systemische Therapien und Medikamentengaben referenzieren über `Procecure.basedOn` bzw. `MedicationStatement.basedOn` auf den Request. Diese Zuordnung wird erleichtert, wenn sowohl im `MedicationRequest` als auch im `MedicationStatement` die ATC-Wirkstoffgruppe kodiert ist.

Über `MedicationRequest.reasonReference` können relevante Befunde sowie die Diagnose verlinkt werden. 

**Beispiele**

Beispiel: Empfehlung einer systemischen Therapie mit Mirvetuximab Soravtansine für Kim Musterperson vom 28.03.2023 (siehe [Szenarien](guidance.html))

---

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Therapieempfehlung/Therapieempfehlung-MedicationRequest.page.md). TODO:REVIEW -->
