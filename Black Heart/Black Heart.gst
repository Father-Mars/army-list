<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem id="sys-ec75-5830-8ad4-0b28" name="Black Heart" battleScribeVersion="2.03" revision="6" type="gameSystem" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <categoryEntries>
    <categoryEntry name="Captain" id="42a3-afd9-576f-3214" hidden="false"/>
    <categoryEntry name="Digital" id="0f5c-7fc3-c0f1-9a74" hidden="false">
      <infoLinks>
        <infoLink name="Scrambler" id="6247-477a-e553-2f00" hidden="false" type="rule" targetId="36a0-e9b7-86a7-ef02"/>
        <infoLink name="Shock Shield" id="ae5c-b3e2-c2f5-44b4" hidden="false" type="rule" targetId="5637-b545-95d4-0213"/>
      </infoLinks>
    </categoryEntry>
    <categoryEntry name="Specialist" id="d144-bae5-0bbe-51ba" hidden="false"/>
    <categoryEntry name="Recruit" id="b563-ae9a-3934-ac88" hidden="false"/>
  </categoryEntries>
  <costTypes>
    <costType name="Coins" id="8ee6-2a5e-0927-61a6" defaultCostLimit="-1"/>
  </costTypes>
  <profileTypes>
    <profileType name="Fule Abilities" id="93c5-6a25-d913-476f" hidden="false">
      <characteristicTypes>
        <characteristicType name="Cost" id="820d-12ff-b732-9917"/>
        <characteristicType name="TN" id="80d7-b6c7-1668-f357"/>
        <characteristicType name="Description" id="09a2-2796-ef1f-4759"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Quantum Abilities" id="f8ac-266a-92fb-a4e9" hidden="false">
      <characteristicTypes>
        <characteristicType name="Cost" id="5cbc-eebc-b1a2-aa69"/>
        <characteristicType name="Description" id="7928-8b4e-8218-7426"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Traits" id="9a47-470c-8168-6d9f" hidden="false">
      <characteristicTypes>
        <characteristicType name="Description" id="aa66-896b-d616-c63b"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Ranged Weapons" id="66fc-ddeb-edef-a65e" hidden="false">
      <characteristicTypes>
        <characteristicType name="RNG" id="5e71-b743-cd06-090d"/>
        <characteristicType name="TN" id="bac3-11f3-f8a4-40ca"/>
        <characteristicType name="DMG" id="66a9-ba20-e9ad-69c4"/>
        <characteristicType name="Description" id="9a12-6d47-33c2-307f"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Melee Weapons" id="12f2-3599-2680-81cc" hidden="false">
      <characteristicTypes>
        <characteristicType name="RNG" id="fbc0-5ac2-0ce4-08c5"/>
        <characteristicType name="TN" id="d811-a183-559c-00aa"/>
        <characteristicType name="DMG" id="c243-3b03-e698-0ca4"/>
        <characteristicType name="Description" id="bec2-e8b3-b32e-e143"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Unit" id="54ce-d8c9-3410-e05f" hidden="false">
      <characteristicTypes>
        <characteristicType name="MOVE" id="b3c4-6bfc-af07-5c06"/>
        <characteristicType name="RNG" id="58fc-b6d3-b207-81a9"/>
        <characteristicType name="ML" id="ab3e-9444-82d4-7906"/>
        <characteristicType name="CTRL" id="b3cb-9285-bd1a-d258"/>
        <characteristicType name="AG" id="295a-2ca9-2a6f-d49b"/>
        <characteristicType name="PHYS" id="8c20-a95b-6929-00d2"/>
        <characteristicType name="SIZE" id="d37c-5745-c28e-1bbe"/>
        <characteristicType name="ARM" id="29bc-7d07-1284-c0c2"/>
        <characteristicType name="TOL" id="f05a-7ad0-3669-f14d"/>
        <characteristicType name="RFLX" id="e2ab-1832-0c2e-2894"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <sharedRules>
    <rule name="Creation" id="ef41-c7c7-cb38-cc19" hidden="false">
      <description>This unit has no Fule marker and can never gain Fule.</description>
    </rule>
    <rule name="Brutality" id="3b1d-2e6f-e0c8-512e" hidden="false">
      <description>When this Unit kills an enemy Unit or causes it to gain the Downed Condition with a Melee Attack, any other enemy Units in this Unit’s Trigger Zone gain 1 Stress Token.</description>
    </rule>
    <rule name="Stealth" id="8c79-d1be-aba1-36b2" hidden="false">
      <description>Enemy Units without LOS to this Unit are not triggered when this unit enters their Trigger Zone.</description>
    </rule>
    <rule name="Intimidate" id="2512-eded-4cb8-5440" hidden="false">
      <description>Enemy Units within this Unit’s Trigger Zone receive -1 to all skills.</description>
    </rule>
    <rule name="Dead Eye" id="0b35-1c2b-aa18-80c3" hidden="false">
      <description>This unit ignores Cover when making Ranged Attacks.</description>
    </rule>
    <rule name="Static Suit" id="cd14-600c-57da-3166" hidden="false">
      <description>Ranged Attacks targeting this Unit gain +2 TN.</description>
    </rule>
    <rule name="Medic" id="6d25-71d3-a06b-2581" hidden="false">
      <description>The Revive action for this Unit is a CTRL Check.</description>
    </rule>
    <rule name="Reflexive " id="9ad2-7a50-e903-4f7e" hidden="false">
      <description>This unit doesn&apos;t suffer the -1 Skill modifier when reacting. This Unit suffers -1 to all skills when it is the Active Unit.</description>
    </rule>
    <rule name="Scrambler" id="36a0-e9b7-86a7-ef02" hidden="false">
      <description>Hacking Actions targeting this Unit gain +2 TN.</description>
    </rule>
    <rule name="Martial Arts" id="dbc5-67ab-99e2-fc6c" hidden="false">
      <description>If this unit is in Base Contact with an Enemy Unit, it gains +1 ML when targeting that Unit with a Melee Attack.</description>
    </rule>
    <rule name="Instinct" id="4b0e-ca12-ca1a-c126" hidden="false">
      <description>Melee attacks targeting this Unit gain +2 TN.</description>
    </rule>
    <rule name="Awareness" id="818c-8377-2f6f-11fd" hidden="false">
      <description>This unit may React when targeted by a Unit outside its LoS.</description>
    </rule>
    <rule name="Halo" id="ff3c-6ab6-400a-e9d3" hidden="false">
      <description>This Unit may draw LoS from its full 360 arc.</description>
    </rule>
    <rule name="Mesmer" id="48ae-68a1-72d0-bd77" hidden="false">
      <description>Enemy Units within this Unit&apos;s Trigger Zone gain -3 RFLX</description>
    </rule>
    <rule name="Catalyst" id="64dd-17d3-60c5-756b" hidden="false">
      <description>Allies within this Unit&apos;s Trigger Zone gain +3 RFLX</description>
    </rule>
    <rule name="Temporal Field" id="6560-c489-0a70-6a24" hidden="false">
      <description>This Unit&apos;s Trigger Zone is treated as Rough Terrain by Enemy Units.</description>
    </rule>
    <rule name="Flying" id="696c-8d90-ccff-4302" hidden="false">
      <description>This Unit may ignore terrain when performing the Run action.</description>
    </rule>
    <rule name="Terrifying" id="5d34-07ed-8f39-4c80" hidden="false">
      <description>Enemy Units with LoS to this Unit gain +1 Stress when activating withing this Unit&apos;s Trigger Zone.</description>
    </rule>
    <rule name="Shock Shield" id="5637-b545-95d4-0213" hidden="false">
      <description>If this Unit has Fule, Units ending or beginning their Activation in base-to-base contact with, or landing a melee attack on, this Unit must discard a card or gain 1 Damage. If this would happen, this Unit gains -1 Fule.</description>
    </rule>
    <rule name="Shattering" id="3862-648d-1daa-c44e" hidden="false">
      <description>Inflicts the Shattered condition on hit.</description>
    </rule>
    <rule name="Voltaic" id="d4c5-1fbf-15fb-4204" hidden="false">
      <description>Inflicts the Glitched condition on hit.</description>
    </rule>
    <rule name="Incendiary" id="66d6-0241-a1f4-ab6a" hidden="false">
      <description>Inflicts the Aflame condition on hit. </description>
    </rule>
  </sharedRules>
</gameSystem>
