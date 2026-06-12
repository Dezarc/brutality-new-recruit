<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem id="sys-498d-7e0b-2bc5-94ba" name="Brutality" battleScribeVersion="2.03" revision="1" type="gameSystem" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <categoryEntries>
    <categoryEntry name="Melee" id="default-category"/>
    <categoryEntry name="Fast" id="4155-6f13-c3e0-0ca8" hidden="false"/>
    <categoryEntry name="Ranged" id="c347-b951-731d-53a9" hidden="false"/>
    <categoryEntry name="Support" id="1f2f-b1af-42d9-80ec" hidden="false"/>
    <categoryEntry name="Unique" id="fe67-c6fa-0cc6-dcb9" hidden="false">
      <constraints>
        <constraint type="max" value="1" field="selections" scope="roster" shared="true" id="bb3b-5b87-d8c2-c731" includeChildSelections="true"/>
      </constraints>
    </categoryEntry>
  </categoryEntries>
  <sharedSelectionEntries>
    <selectionEntry type="model" import="true" name="Basic Melee" hidden="false" id="7431-5498-96c4-ea18">
      <categoryLinks>
        <categoryLink targetId="default-category" id="64cf-8f5a-9159-a1dd" primary="true" name="Melee"/>
      </categoryLinks>
      <infoLinks>
        <infoLink name="Basic Melee" id="faed-3fcc-bc70-2052" hidden="false" type="profile" targetId="1507-861a-9c81-9e78"/>
      </infoLinks>
      <entryLinks>
        <entryLink import="true" name="Traits" hidden="false" id="3f21-3e8c-02fe-bae4" type="selectionEntryGroup" targetId="516b-805b-71b1-60d1" sortIndex="1"/>
        <entryLink import="true" name="Abilities" hidden="false" id="6d55-6407-e5a5-b49f" type="selectionEntryGroup" targetId="e2e2-0989-bbf4-e348" sortIndex="2"/>
      </entryLinks>
      <costs>
        <cost name="Points" typeId="a788-10d3-fa12-ec0e" value="1"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="model" import="true" name="Basic Fast" hidden="false" id="0b18-1a39-bc3d-c321">
      <categoryLinks>
        <categoryLink targetId="4155-6f13-c3e0-0ca8" id="f7c2-3302-5daa-89e2" primary="true" name="Fast"/>
      </categoryLinks>
      <infoLinks>
        <infoLink name="Basic Fast" id="681c-85eb-e719-3481" hidden="false" type="profile" targetId="9e58-a359-f322-a20a"/>
      </infoLinks>
      <entryLinks>
        <entryLink import="true" name="Traits" hidden="false" id="4259-8815-a81b-ad0c" type="selectionEntryGroup" targetId="516b-805b-71b1-60d1" sortIndex="1"/>
        <entryLink import="true" name="Abilities" hidden="false" id="d392-0e07-307e-1e52" type="selectionEntryGroup" targetId="e2e2-0989-bbf4-e348" sortIndex="2"/>
      </entryLinks>
      <costs>
        <cost name="Points" typeId="a788-10d3-fa12-ec0e" value="1"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="model" import="true" name="Basic Support" hidden="false" id="9ffe-39e8-bfb6-399b">
      <categoryLinks>
        <categoryLink targetId="1f2f-b1af-42d9-80ec" id="9cdd-9015-5e64-8724" primary="true" name="Support"/>
      </categoryLinks>
      <infoLinks>
        <infoLink name="Basic Support" id="8af0-21e3-549f-5f58" hidden="false" type="profile" targetId="4ec4-bdb5-83d4-6cb7"/>
      </infoLinks>
      <entryLinks>
        <entryLink import="true" name="Traits" hidden="false" id="d8c0-f93c-d182-a4d3" type="selectionEntryGroup" targetId="516b-805b-71b1-60d1" sortIndex="1"/>
        <entryLink import="true" name="Abilities" hidden="false" id="85cd-d6cc-765c-5442" type="selectionEntryGroup" targetId="e2e2-0989-bbf4-e348" sortIndex="2"/>
        <entryLink import="true" name="Powers" hidden="false" id="0c4e-6d8a-b2f3-44ef" type="selectionEntryGroup" targetId="d18f-a051-03b4-33f1" sortIndex="3">
          <constraints>
            <constraint type="min" value="2" field="selections" scope="parent" shared="true" id="d1d3-6691-a5a2-9631-min" includeChildSelections="false"/>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="d1d3-6691-a5a2-9631-max" includeChildSelections="false"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <costs>
        <cost name="Points" typeId="a788-10d3-fa12-ec0e" value="1"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="model" import="true" name="Basic Ranged" hidden="false" id="f9a5-4c3c-1cb3-755f">
      <categoryLinks>
        <categoryLink targetId="c347-b951-731d-53a9" id="c859-2653-26b9-9206" primary="true" name="Ranged"/>
      </categoryLinks>
      <infoLinks>
        <infoLink name="Basic Ranged" id="ef59-42c9-e9d4-d462" hidden="false" type="profile" targetId="a306-b13b-5a73-2b54"/>
        <infoLink name="Basic Ranged Weapon" id="cb4a-bcad-c694-9851" hidden="false" type="profile" targetId="de96-8037-ee51-3aa3"/>
      </infoLinks>
      <entryLinks>
        <entryLink import="true" name="Traits" hidden="false" id="60e1-fd37-1c07-d5ff" type="selectionEntryGroup" targetId="516b-805b-71b1-60d1" sortIndex="1"/>
        <entryLink import="true" name="Abilities" hidden="false" id="c4fe-3d57-5e26-faf5" type="selectionEntryGroup" targetId="e2e2-0989-bbf4-e348" sortIndex="2"/>
      </entryLinks>
      <costs>
        <cost name="Points" typeId="a788-10d3-fa12-ec0e" value="1"/>
      </costs>
    </selectionEntry>
  </sharedSelectionEntries>
  <sharedProfiles>
    <profile name="Basic Fast" typeId="4e72-f77b-8861-1b03" typeName="Class" hidden="false" id="9e58-a359-f322-a20a">
      <characteristics>
        <characteristic name="MOVE" typeId="76e5-3bc5-bb46-8849">8&quot;</characteristic>
        <characteristic name="FS" typeId="7b94-05cc-2d4b-8f55">6</characteristic>
        <characteristic name="DEX" typeId="385d-380f-2edf-899a">6</characteristic>
        <characteristic name="HP" typeId="3e8f-79ce-8f51-c96d">3</characteristic>
        <characteristic name="WILL" typeId="0280-4a39-7533-2f81">5</characteristic>
        <characteristic name="ATK" typeId="e12d-8d65-c1e1-0805">1</characteristic>
        <characteristic name="SAV" typeId="80b4-e006-c67b-0067">2</characteristic>
        <characteristic name="Melee" typeId="ba1f-5803-6776-d687">Armed</characteristic>
      </characteristics>
    </profile>
    <profile name="Basic Melee" typeId="4e72-f77b-8861-1b03" typeName="Class" hidden="false" id="1507-861a-9c81-9e78">
      <characteristics>
        <characteristic name="MOVE" typeId="76e5-3bc5-bb46-8849">6&quot;</characteristic>
        <characteristic name="FS" typeId="7b94-05cc-2d4b-8f55">5</characteristic>
        <characteristic name="DEX" typeId="385d-380f-2edf-899a">5</characteristic>
        <characteristic name="HP" typeId="3e8f-79ce-8f51-c96d">3</characteristic>
        <characteristic name="WILL" typeId="0280-4a39-7533-2f81">5</characteristic>
        <characteristic name="ATK" typeId="e12d-8d65-c1e1-0805">2</characteristic>
        <characteristic name="SAV" typeId="80b4-e006-c67b-0067">2</characteristic>
        <characteristic name="Melee" typeId="ba1f-5803-6776-d687">Armed</characteristic>
      </characteristics>
    </profile>
    <profile name="Basic Ranged" typeId="4e72-f77b-8861-1b03" typeName="Class" hidden="false" id="a306-b13b-5a73-2b54">
      <characteristics>
        <characteristic name="MOVE" typeId="76e5-3bc5-bb46-8849">6&quot;</characteristic>
        <characteristic name="FS" typeId="7b94-05cc-2d4b-8f55">4</characteristic>
        <characteristic name="DEX" typeId="385d-380f-2edf-899a">5</characteristic>
        <characteristic name="HP" typeId="3e8f-79ce-8f51-c96d">3</characteristic>
        <characteristic name="WILL" typeId="0280-4a39-7533-2f81">5</characteristic>
        <characteristic name="ATK" typeId="e12d-8d65-c1e1-0805">1</characteristic>
        <characteristic name="SAV" typeId="80b4-e006-c67b-0067">2</characteristic>
        <characteristic name="Melee" typeId="ba1f-5803-6776-d687">Unarmed</characteristic>
      </characteristics>
    </profile>
    <profile name="Basic Support" typeId="4e72-f77b-8861-1b03" typeName="Class" hidden="false" id="4ec4-bdb5-83d4-6cb7">
      <characteristics>
        <characteristic name="MOVE" typeId="76e5-3bc5-bb46-8849">6&quot;</characteristic>
        <characteristic name="FS" typeId="7b94-05cc-2d4b-8f55">5</characteristic>
        <characteristic name="DEX" typeId="385d-380f-2edf-899a">4</characteristic>
        <characteristic name="HP" typeId="3e8f-79ce-8f51-c96d">3</characteristic>
        <characteristic name="WILL" typeId="0280-4a39-7533-2f81">6</characteristic>
        <characteristic name="ATK" typeId="e12d-8d65-c1e1-0805">1</characteristic>
        <characteristic name="SAV" typeId="80b4-e006-c67b-0067">2</characteristic>
        <characteristic name="Melee" typeId="ba1f-5803-6776-d687">Unarmed</characteristic>
      </characteristics>
    </profile>
    <profile name="Basic Ranged Weapon" typeId="d896-9b11-188a-dfaf" typeName="Ranged Weapon" hidden="false" id="de96-8037-ee51-3aa3">
      <characteristics>
        <characteristic name="Range" typeId="2cb9-ca3e-97a5-b829">20&quot;</characteristic>
        <characteristic name="Shots" typeId="b028-8bf1-c0fe-e048">2</characteristic>
      </characteristics>
    </profile>
    <profile name="Ranged Weapon (rerolls failed hit rolls)" typeId="d896-9b11-188a-dfaf" typeName="Ranged Weapon" hidden="false" id="c08d-34db-efe9-dd05">
      <characteristics>
        <characteristic name="Range" typeId="2cb9-ca3e-97a5-b829">6&quot;</characteristic>
        <characteristic name="Shots" typeId="b028-8bf1-c0fe-e048">1</characteristic>
      </characteristics>
    </profile>
    <profile name="Summoned" typeId="4e72-f77b-8861-1b03" typeName="Class" hidden="false" id="ab7c-68a9-2feb-df6e">
      <characteristics>
        <characteristic name="MOVE" typeId="76e5-3bc5-bb46-8849">6&quot;</characteristic>
        <characteristic name="FS" typeId="7b94-05cc-2d4b-8f55">4</characteristic>
        <characteristic name="DEX" typeId="385d-380f-2edf-899a">4</characteristic>
        <characteristic name="HP" typeId="3e8f-79ce-8f51-c96d">1</characteristic>
        <characteristic name="WILL" typeId="0280-4a39-7533-2f81">4</characteristic>
        <characteristic name="ATK" typeId="e12d-8d65-c1e1-0805">1</characteristic>
        <characteristic name="SAV" typeId="80b4-e006-c67b-0067">4</characteristic>
        <characteristic name="Melee" typeId="ba1f-5803-6776-d687">Unarmed</characteristic>
      </characteristics>
    </profile>
  </sharedProfiles>
  <profileTypes>
    <profileType name="Class" id="4e72-f77b-8861-1b03" hidden="false" kind="model" sortIndex="1">
      <characteristicTypes>
        <characteristicType name="MOVE" id="76e5-3bc5-bb46-8849" kind="annotation"/>
        <characteristicType name="FS" id="7b94-05cc-2d4b-8f55" kind="annotation"/>
        <characteristicType name="DEX" id="385d-380f-2edf-899a" kind="annotation"/>
        <characteristicType name="HP" id="3e8f-79ce-8f51-c96d" kind="annotation"/>
        <characteristicType name="WILL" id="0280-4a39-7533-2f81" kind="annotation"/>
        <characteristicType name="ATK" id="e12d-8d65-c1e1-0805" kind="annotation"/>
        <characteristicType name="SAV" id="80b4-e006-c67b-0067" kind="annotation"/>
        <characteristicType name="Melee" id="ba1f-5803-6776-d687" kind="annotation"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Ability" id="a372-7518-7a45-fe70" hidden="false" kind="ability" sortIndex="3"/>
    <profileType name="Trait" id="787f-3da4-c8b6-c21c" hidden="false" kind="model" sortIndex="2"/>
    <profileType name="Power" id="af45-d003-e0f1-1151" hidden="false" kind="spell" sortIndex="5"/>
    <profileType name="Ranged Weapon" id="d896-9b11-188a-dfaf" hidden="false" kind="weapon" sortIndex="4">
      <characteristicTypes>
        <characteristicType name="Range" id="2cb9-ca3e-97a5-b829" kind="annotation"/>
        <characteristicType name="Shots" id="b028-8bf1-c0fe-e048" kind="annotation"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <entryLinks>
    <entryLink import="true" name="Basic Fast" hidden="false" id="c0c9-6fe5-e2b6-dd91" targetId="0b18-1a39-bc3d-c321" type="selectionEntry"/>
    <entryLink import="true" name="Basic Melee" hidden="false" id="8ddc-cfa6-6898-dce8" targetId="7431-5498-96c4-ea18" type="selectionEntry"/>
    <entryLink import="true" name="Basic Ranged" hidden="false" id="edb0-6902-2257-892d" targetId="f9a5-4c3c-1cb3-755f" type="selectionEntry"/>
    <entryLink import="true" name="Basic Support" hidden="false" id="4b0e-8ce0-50a7-668d" targetId="9ffe-39e8-bfb6-399b" type="selectionEntry"/>
  </entryLinks>
  <sharedSelectionEntryGroups>
    <selectionEntryGroup name="Abilities" id="e2e2-0989-bbf4-e348" hidden="false">
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Toxic/Burning/Poisonous" hidden="false" id="2276-5c31-2423-79a1">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="ff75-452a-8c6b-65dd" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Toxic/Burning/Poisonous" id="8330-4c63-f572-efcf" hidden="false" type="rule" targetId="74c9-3158-3ffb-61df"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Disciplined" hidden="false" id="76c2-d0c1-7d5a-9af5">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="53fb-c845-ff91-bdf0" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Disciplined" id="33c6-d0de-e400-9886" hidden="false" type="rule" targetId="e532-4252-cad0-e388"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Stealthy" hidden="false" id="8f5e-bd00-a495-47b7">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="29e5-64af-e898-1277" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Stealthy" id="761c-cfcf-bc06-0e6c" hidden="false" type="rule" targetId="8483-1b4b-520d-198d"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Lightning Fast" hidden="false" id="8f9c-1d7a-22f5-dfdf">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="030d-61a8-338f-3e8d" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Lightning Fast" id="58d7-a04d-198b-d43c" hidden="false" type="rule" targetId="ff14-706e-c2f4-bff4"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Sturdy" hidden="false" id="40ff-89d0-7fd6-1d39">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="ab6f-3950-05c9-f0fc" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Sturdy" id="051b-1edc-6447-f5cc" hidden="false" type="rule" targetId="3d7d-5992-f631-c186"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Defensive Training" hidden="false" id="8146-14d4-846a-5459">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8555-b745-9e78-9c51" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Defensive Training" id="f261-ed0e-e6a0-f86d" hidden="false" type="rule" targetId="ba89-4c2b-3680-2dcb"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Life Drain" hidden="false" id="35cf-01c2-5c0a-7b6a">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="f596-3989-67bf-c0e9" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Life Drain" id="cff8-cf02-9a11-9d0e" hidden="false" type="rule" targetId="9c98-673b-8960-0d83"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Favoured by Ishtar" hidden="false" id="0b75-2d0f-c5ee-892a">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="073a-16e8-1a67-f694" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Favoured by Ishtar" id="dab0-7ceb-e704-9e22" hidden="false" type="rule" targetId="304c-7afe-9b87-5798"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Piercing" hidden="false" id="6aaf-f8e9-28ac-6a0d">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="f12c-fef8-7958-7fbc" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Piercing" id="1320-cd9f-a291-c15f" hidden="false" type="rule" targetId="8218-d65e-5f8e-feaa"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Excellent Shot" hidden="false" id="d6f0-2ba2-1bea-0163">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="cff0-a69c-cdfa-bc72" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Excellent Shot" id="e6dd-d1db-68dc-4637" hidden="false" type="rule" targetId="09cf-2ee6-ef2e-89dc"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Fearless" hidden="false" id="b1af-cf81-c286-0094">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8b18-cde0-d9e9-43ea" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Fearless" id="1476-b76b-16d5-f927" hidden="false" type="rule" targetId="09bd-1b2a-de83-c1eb"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Clobber" hidden="false" id="af64-8411-9670-cf53">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="a691-8ab7-ecc4-dc75" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Ability - Clobber" id="0032-eb15-2ef3-0171" hidden="false" type="rule" targetId="1953-b512-c74b-fd6c"/>
          </infoLinks>
        </selectionEntry>
      </selectionEntries>
      <constraints>
        <constraint type="min" value="1" field="selections" scope="parent" shared="true" id="3e16-e874-1b43-ee1d-min" includeChildSelections="false"/>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="3e16-e874-1b43-ee1d-max" includeChildSelections="false"/>
      </constraints>
    </selectionEntryGroup>
    <selectionEntryGroup name="Traits" id="516b-805b-71b1-60d1" hidden="false">
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Movement" hidden="false" id="8372-1088-dc1c-8822">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="6345-69e3-615c-a706" includeChildSelections="false"/>
          </constraints>
          <modifiers>
            <modifier type="increment" value="2" field="76e5-3bc5-bb46-8849" affects="profiles.Class" scope="parent"/>
          </modifiers>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Fighting Skill" hidden="false" id="fc22-567c-fe79-6380">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="b102-82ee-da48-bf4a" includeChildSelections="false"/>
          </constraints>
          <modifiers>
            <modifier type="increment" value="1" field="7b94-05cc-2d4b-8f55" affects="profiles.Class" scope="parent"/>
          </modifiers>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Dexterity" hidden="false" id="1ac8-a79a-d0a6-99f2">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="0980-2b69-2ef1-2f19" includeChildSelections="false"/>
          </constraints>
          <modifiers>
            <modifier type="increment" value="1" field="385d-380f-2edf-899a" affects="profiles.Class" scope="parent"/>
          </modifiers>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Willpower" hidden="false" id="ad7a-35a1-ccc5-2f8f">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="9256-8d18-9122-de9a" includeChildSelections="false"/>
          </constraints>
          <modifiers>
            <modifier type="increment" value="1" field="0280-4a39-7533-2f81" affects="profiles.Class" scope="parent"/>
          </modifiers>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Save" hidden="false" id="9832-c919-9694-a436">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="cf39-a24b-2d5a-8f84" includeChildSelections="false"/>
          </constraints>
          <modifiers>
            <modifier type="increment" value="1" field="80b4-e006-c67b-0067" affects="profiles.Class" scope="parent"/>
          </modifiers>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Flight/Agile" hidden="false" id="0e88-f4fe-febc-7429">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="aa16-4e3f-6227-1d07" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Trait - Flight/Agile" id="c76d-419c-91a0-3c78" hidden="false" type="rule" targetId="e695-106b-9bf8-1bb5"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Power (6&quot; range)" hidden="false" id="fed2-98c8-8160-1f26">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="3fc6-7e9f-ce04-4dca" includeChildSelections="false"/>
          </constraints>
          <entryLinks>
            <entryLink import="true" name="Powers" hidden="false" id="7d24-80c6-7d51-d23c" type="selectionEntryGroup" targetId="d18f-a051-03b4-33f1">
              <constraints>
                <constraint type="min" value="1" field="selections" scope="parent" shared="true" id="9b2d-5177-d470-a991-min" includeChildSelections="false"/>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="9b2d-5177-d470-a991-max" includeChildSelections="false"/>
              </constraints>
            </entryLink>
          </entryLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Ranged Weapon" hidden="false" id="08de-d89c-75fb-13fb">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="cb98-54a5-1b60-cf19" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Trait Ranged Weapon" id="2f32-1edf-4a47-2cc5" hidden="false" type="profile" targetId="c08d-34db-efe9-dd05"/>
          </infoLinks>
        </selectionEntry>
      </selectionEntries>
      <constraints>
        <constraint type="min" value="2" field="selections" scope="parent" shared="true" id="6606-2cfb-ff80-1b5a-min" includeChildSelections="false"/>
        <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="6606-2cfb-ff80-1b5a-max" includeChildSelections="false"/>
      </constraints>
    </selectionEntryGroup>
    <selectionEntryGroup name="Powers" id="d18f-a051-03b4-33f1" hidden="false">
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="1. Barrier" hidden="false" id="2f19-dc91-cf37-d230">
          <infoLinks>
            <infoLink name="Power - Barrier" id="6708-608f-e07d-bd50" hidden="false" type="rule" targetId="0bf7-8346-ff9b-2590"/>
          </infoLinks>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="a40c-61ae-8a15-882d" includeChildSelections="false"/>
          </constraints>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="2. Curse" hidden="false" id="75d9-3c07-54a9-1f6b">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="b993-7bc1-6e4a-19ad" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Power - Curse" id="8ccc-8d18-65c5-20ec" hidden="false" type="rule" targetId="9a89-c53b-a2df-34b8"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="3. Disrupt" hidden="false" id="a94e-82e0-a739-6c37">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8f1b-838b-3e2d-6b0b" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Power - Disrupt" id="ab97-1f3a-af4f-14fa" hidden="false" type="rule" targetId="f99a-fa82-84c0-2937"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="4. Aura" hidden="false" id="3a54-a3ff-0799-9077">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="9bd9-68aa-de83-3d2d" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Power - Aura" id="9cb3-b59d-da06-4bd3" hidden="false" type="rule" targetId="5a0b-7c2c-9e6d-3f15"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="5. Summon" hidden="false" id="0d4e-1608-80b8-0f6f">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="375e-f17f-32f2-6d10" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Power - Summon" id="7401-6340-ee36-355f" hidden="false" type="rule" targetId="de55-bcb6-dde5-367c"/>
            <infoLink name="Summoned" id="4cd3-e38b-405a-d8ea" hidden="false" type="profile" targetId="ab7c-68a9-2feb-df6e"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="6. Time Slip" hidden="false" id="87b4-cb13-f058-70f6">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="bda1-87e6-3a7c-d43a" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Power - Time Slip" id="c2ce-9a65-0214-9712" hidden="false" type="rule" targetId="9888-a12c-9ab0-b2c0"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="7. Teleport" hidden="false" id="a9aa-404e-cece-e50d">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="b104-b721-552d-2a23" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Power - Teleport" id="0fd4-8aa1-e41c-9d87" hidden="false" type="rule" targetId="73fb-abf2-b65f-bf2c"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="8. Protect" hidden="false" id="222e-a443-1259-c185">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="207e-6397-b96b-f51f" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Power - Protect" id="a1ab-a751-6ccd-b46b" hidden="false" type="rule" targetId="aff4-3df6-700f-88f5"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="9. Healing" hidden="false" id="9fc9-dc9d-1408-121e">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="e1a3-fd80-991f-97d6" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Power - Healing" id="125f-0d53-fba7-a088" hidden="false" type="rule" targetId="0501-6677-a0ce-6fa6"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="10. Missile" hidden="false" id="850a-9cf5-beb2-d676">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="6fba-8743-da0c-f7f6" includeChildSelections="false"/>
          </constraints>
          <infoLinks>
            <infoLink name="Power - Missile" id="c4b3-ee99-59a6-71ee" hidden="false" type="rule" targetId="7fc7-71eb-a2ff-e048"/>
          </infoLinks>
        </selectionEntry>
      </selectionEntries>
    </selectionEntryGroup>
  </sharedSelectionEntryGroups>
  <sharedRules>
    <rule name="Power - Barrier" id="0bf7-8346-ff9b-2590" hidden="false">
      <description>Choose one of two options each time you use this power. The line must start within your range and line of sight but may stretch out of range or sight and may be in any direction:


Hindering Barrier - Place a 6&quot; long straight line within your range that may not be moved through or over. It provides Partial Cover if shot through (+1 Save).


Concealing Barrier - Place a 6&quot; long straight line within your range that may not be seen or shot through, but may be moved through.</description>
    </rule>
    <rule name="Power - Curse" id="9a89-c53b-a2df-34b8" hidden="false">
      <description>Choose one of the options each time you use this Power. Target enemy gains a Curse token with one of the following effects:


-2 Fighting Skill, -4&quot; Movement, -4&quot; to Charge rolls, -2 to Willpower, -2 to Dexterity, -1 to Attacks, -1 to Save</description>
    </rule>
    <rule name="Power - Disrupt" id="f99a-fa82-84c0-2937" hidden="false">
      <description>Choose one of the following options each time you use this power:


Befuddle - All enemy models within 4&quot; of the user receive a Confusion token.


Pause - Give Target Enemy a Pause token; they may not Move or perform any Actions for the rest of the game. At the start of each of its activations, the affected enemy model may take a Dexterity check to break free in order to move and make actions as normal for the rest of the game.</description>
    </rule>
    <rule name="Power - Aura" id="5a0b-7c2c-9e6d-3f15" hidden="false">
      <description>Give Target Ally an Aura Token. As soon as the target ally is in base-to-base contact with an enemy, the enemy immediately takes 2 Wound Chart rolls with no Saves allowed. This resolves before Melee attacks are made.</description>
    </rule>
    <rule name="Power - Summon" id="de55-bcb6-dde5-367c" hidden="false">
      <description>The Power user removes 1 Hit Point from itself that cannot be healed this game, and places a summoned model within 12&quot;. If the Willpower check to use summon is a Critical Success, the summoned model is spawned with 2 Hit Points, but the Summoner still only loses 1 Hit Point. This new model has the following stat line and starts activating as normal on the turn it is summoned. If either the summoned model or Summoner is killed, remove the summoned model from the board. Otherwise, the summoned model activates like any other model until the end of the game.


Summoned models cannot Pray, do not give up Kill Points, any experience they earn goes to the Summoner, and they can never have their Save reduced below 4 or ignored.</description>
    </rule>
    <rule name="Power - Time Slip" id="9888-a12c-9ab0-b2c0" hidden="false">
      <description>Give Target Ally a Time Slip Token. They may remove this token to turn any single failed To Hit, Save, Charge, or Stat Check (such as Willpower checks, etc.) roll of theirs into a success.</description>
    </rule>
    <rule name="Power - Teleport" id="73fb-abf2-b65f-bf2c" hidden="false">
      <description>Choose one of the following options each time you use this power. Neither count as the target&apos;s activation:


Short - Target Ally is moved up to 8&quot; and gains Flight/Agile (only for this movement).


Long - Target Ally is moved up to 16&quot; in any direction and gains Flight/Agile (only for this movement). After moving the target immediately takes a Crushing Wound Chart roll with Saves allowed.</description>
    </rule>
    <rule name="Power - Protect" id="aff4-3df6-700f-88f5" hidden="false">
      <description>Give Target Ally a Protect token. Their Save value is +2 points higher and this bonus also applies in Melee.</description>
    </rule>
    <rule name="Power - Healing" id="0501-6677-a0ce-6fa6" hidden="false">
      <description>Choose one of the following options each time you use this power:


Ranged - Target Ally within 12&quot; has either 1 lost Hit Point restored or removes one status effect token.


Close - Target Ally within 1&quot; of the caster heals 1 Hit Point and has all status effect tokens removed.</description>
    </rule>
    <rule name="Power - Missile" id="7fc7-71eb-a2ff-e048" hidden="false">
      <description>Roll a D10 and apply the following effects against Target Enemy with no Saves allowed:


1-4: No Effect
5-7: 1 Wound Chart Roll
8-9: 1 Damage
10: 1 Damage &amp; 1 Wound Chart roll</description>
    </rule>
    <rule name="Trait - Flight/Agile" id="e695-106b-9bf8-1bb5" hidden="false">
      <description>Models with this Trait ignore elevation when making Move Actions. They measure as normal when making Charge Actions.</description>
    </rule>
    <rule name="Ability - Toxic/Burning/Poisonous" id="74c9-3158-3ffb-61df" hidden="false">
      <description>This model immediately deals 1 Burning! Token when in base-to-base contact with an enemy model.</description>
    </rule>
    <rule name="Ability - Disciplined" id="e532-4252-cad0-e388" hidden="false">
      <description>At the start of each game turn, roll a D10. On a 9 or 10, this model gets a Free Action this turn when activated but may not perform the same Action twice.</description>
    </rule>
    <rule name="Ability - Stealthy" id="8483-1b4b-520d-198d" hidden="false">
      <description>This model receives an extra +1 Save from cover.</description>
    </rule>
    <rule name="Ability - Lightning Fast" id="ff14-706e-c2f4-bff4" hidden="false">
      <description>This model gets +2 to Run and Charge rolls. When Running, treat their Movement value as +2 higher.</description>
    </rule>
    <rule name="Ability - Sturdy" id="3d7d-5992-f631-c186" hidden="false">
      <description>When this model suffers Wound Chart rolls, treat results 1-4 as Nothing.</description>
    </rule>
    <rule name="Ability - Defensive Training" id="ba89-4c2b-3680-2dcb" hidden="false">
      <description>When this model is Charged, treat enemy Fighting Skill as -1 this Phase.</description>
    </rule>
    <rule name="Ability - Life Drain" id="9c98-673b-8960-0d83" hidden="false">
      <description>Each time this model rolls a Critical Hit in Melee, you may heal this model 1 previously lost Hit Point instead of dealing an extra hit as normal.</description>
    </rule>
    <rule name="Ability - Favoured by Ishtar" id="304c-7afe-9b87-5798" hidden="false">
      <description>Models with this rule treat rolls of 1 as a success when Praying or Looting.</description>
    </rule>
    <rule name="Ability - Piercing" id="8218-d65e-5f8e-feaa" hidden="false">
      <description>When this model rolls a natural 9 or 10 to hit with a Ranged attack, the Target suffers -1 Save when trying to save this damage, in addition to any other modifiers.</description>
    </rule>
    <rule name="Ability - Excellent Shot" id="09cf-2ee6-ef2e-89dc" hidden="false">
      <description>If this model Aimed, targets of its Ranged attacks do not get Cover bonuses.</description>
    </rule>
    <rule name="Ability - Fearless" id="09bd-1b2a-de83-c1eb" hidden="false">
      <description>This model can only be prevented from Praying or Looting if enemies are visible and within 3&quot; of them instead of 6&quot;.</description>
    </rule>
    <rule name="Ability - Clobber" id="1953-b512-c74b-fd6c" hidden="false">
      <description>When this model rolls a natural 1 or 2 to hit with a Melee attack, the Target suffers -1 Save when tying to save this damage, in addition to any other modifiers.</description>
    </rule>
  </sharedRules>
  <costTypes>
    <costType name="Points" id="a788-10d3-fa12-ec0e" defaultCostLimit="7"/>
  </costTypes>
</gameSystem>
