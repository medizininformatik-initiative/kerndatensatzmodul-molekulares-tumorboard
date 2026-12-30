Logical: MII_LM_MTB
Parent: Element
Id: mii-lm-mtb
Title: "MII LM Molekulares Tumorboard"
Description: "Logical model of the MII module Molecular Tumor Board."
* insert Translation(^description, de-DE, Logisches Modell des MII-Moduls Molekulares Tumorboard.)
* insert LM_Header($mii-lm-mtb)
* insert Behandlungsepisode
* insert FollowUp
* insert NGSBericht
* insert Molekularpathologie

Mapping: MII_MAP_MTB
Source: MII_LM_MTB
Id: mii-map-mtb
Title: "MII MAP Molekulares Tumorboard"
Description: "MII Mappings Modul Molekulares Tumorboard"
* insert BehandlungsepisodeMapping
* insert FollowUpMapping
* insert NGSBerichtMapping
* insert MolekularpathologieMapping
