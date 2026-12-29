---

### Inhalt

Dieses Profil beschreibt eine Anfrage zum Studieneinschluss als Teil der Studieneinschlussempfehlung. 

### Statusangabe

Die Statusangabe einer Anfrage zum Studieneinschluss bezieht sich auf deren Umsetzungsstand. Es wird empfohlen folgende Statusangaben für die beschriebenen Situationen zu verwenden:

|Belegung `status`|Beschreibung|
|-|-|
|`draft`|Anfrage noch nicht abgeschickt|
|`active`|Anfrage abgeschickt, Entscheidung ausstehend|
|`revoked`|Anfrage abgeschickt, kein Studieneinschluss (abgelehnt oder verstorben, Angabe des Grundes unter `statusReason`|
|`completed`|Patient erfolgreich eingeschlossen|

*Hinweis: Die Statusangabe sollte mit der des beschlossenen Therapieplans (siehe [Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.html)) semantisch abgestimmt sein.*

### Verknüpfungen zu anderen Ressourcen

Die Studeinanfrage verlinkt über `ServiceRequest.reasonsReference` auf die onkologische Diagnose. Die entsprechende Studie kann über Referenz auf eine `ResearchStudy` mit Details zum eigentlichen Studienvorhaben verweisen.

Die Erweiterung `Priorität` bezieht sich auf die Priorisierung einer Studieneinschlussempfehlung im Verhältnis zu anderen Therapieempfehlungen. Es wäre denkbar, dass die Priorität beim Wegfall anderer Therapieoptionen dynamisch angepasst wird, während die Priorität an den Therapieempfehlungen konstant persistieren kann. 

Die Erweiterung `Publikation` bezieht sich auf relevantes Material, das im Zusammenhang mit dem Studienvorhaben steht. Hierbei kann es sich um die Ergebnisstudie handeln (insbesondere bei der Integration von Therapieverlaufsdaten, die bereits länger zurückliegen). Gleichzeitig können hier bereits während der Laufzeit Studienprotokolle o.ä. referenziert werden. 

**Beispiele**

Beispiel: Studieneinschlussanfrage für Kim Musterperson vom 28.03.2023 (siehe [Szenarien](guidance.html))

---

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Studieneinschlussempfehlung/Studieneinschluss-Anfrage-ServiceRequest.page.md). TODO:REVIEW -->
