***

### Inhalt

Dieses Profil beschreibt den *bioinformatisch* oder *histologisch* bestimmten Tumorzellgehalt.

Je nach Methodik kann dieser entweder als Teil einer bioinformatischen NGS-Analyse erfolgen, oder klassisch durch lichtmikroskopische Untersuchung in der Pathologie. Die Art des Nachweises wird unter `method` kodiert.

Ein hoher Tumorzellgehalt ist ausschlaggebend für die Qualität des Sequenzierprozesses und einen ausreichend präzisen Nachweis von Allelfrequenzen und Varianten. 

### Verknüpfungen zu anderen Ressourcen

Der Tumorzellgehalt kann sowohl von einem NGS- als auch molekularpathologischen Bericht über `DiagnosticReport.result` verlinkt sein. Zusätzlich kanne eine Rebiopsie über `ServiceRequest.supportingInfo` auf eine Tumorzellgehalt-Observation verlinken, wenn der Grund der Rebiopsie in einem zu niedrigen Tumorzellgehalt der ursprünglichen Probe liegt. 

**Beispiele**

Beispiel: Beschluss MTB-Fall für Kim Musterperson vom 28.03.2023 (siehe [Szenarien](guidance.html))

[mii-cs-mtb-bestimmungsmethode-tumorzellgehalt](CodeSystem-mii-cs-mtb-bestimmungsmethode-tumorzellgehalt.html)

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Probe/Tumorzellgehalt-Observation.page.md). TODO:REVIEW -->
