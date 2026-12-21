<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER &quot; essais !&quot;" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2etat="inactif" F2lignes="" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param arrondiAuto="vrai" epaisseurLigne="2" epaisseurPoint="2" maxBoucle="500000" nbDecimales="8" totalAffichages="1000" totalBoucles="5000000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="secret EST_DU_TYPE NOMBRE" code="1#NOMBRE#secret"/>
        <item algoitem="essai EST_DU_TYPE NOMBRE" code="1#NOMBRE#essai"/>
        <item algoitem="nb_essais EST_DU_TYPE NOMBRE" code="1#NOMBRE#nb_essais"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="secret PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,100)" code="5#secret#ALGOBOX_ALEA_ENT(1,100)#pasliste"/>
        <item algoitem="essai PREND_LA_VALEUR 0" code="5#essai#0#pasliste"/>
        <item algoitem="nb_essais PREND_LA_VALEUR 0" code="5#nb_essais#0#pasliste"/>
        <item algoitem="AFFICHER &quot;Devine le nombre entre 1 et 100&quot;" code="4#Devine le nombre entre 1 et 100#1"/>
        <item algoitem="TANT_QUE (essai!=secret ET nb_essais&lt;10) FAIRE" code="15#essai!=secret ET nb_essais&lt;10">
            <item algoitem="DEBUT_TANT_QUE" code="16#debuttantque"/>
            <item algoitem="LIRE essai" code="2#essai#pasliste"/>
            <item algoitem="nb_essais PREND_LA_VALEUR nb_essais+1" code="5#nb_essais#nb_essais+1#pasliste"/>
            <item algoitem="SI (essai&lt;secret) ALORS" code="6#essai&lt;secret">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="AFFICHER &quot;C'est plus&quot;" code="4#C'est plus#1"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="SI (essai>secret) ALORS" code="6#essai>secret">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="AFFICHER &quot;C'est moins&quot;" code="4#C'est moins#1"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_TANT_QUE" code="17#fintantque"/>
        </item>
        <item algoitem="SI (essai==secret) ALORS" code="6#essai==secret">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;Bravo, tu as trouvé en &quot;" code="4#Bravo, tu as trouvé en #0"/>
            <item algoitem="AFFICHER nb_essais" code="3#nb_essais#0#pasliste"/>
            <item algoitem="AFFICHER &quot; essais !&quot;" code="4# essais !#1"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="AFFICHER &quot;Perdu ! Le nombre était &quot;" code="4#Perdu ! Le nombre était #0"/>
                <item algoitem="AFFICHER secret" code="3#secret#1#pasliste"/>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
