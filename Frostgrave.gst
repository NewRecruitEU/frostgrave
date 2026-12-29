<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem name="Frostgrave" id="a9da-82ef-3b8b-12ce" authorName="Euan" authorUrl="https://github.com/BSData/frostgrave" battleScribeVersion="2.03" revision="9" type="gameSystem" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <categoryEntries>
    <categoryEntry name="Magic Weapons and Armour" id="33d4-3817-59d1-3bed" hidden="false"/>
    <categoryEntry name="Magic Items" id="433d-8388-71a8-973e" hidden="false"/>
    <categoryEntry name="Potions" id="f477-087f-8629-edd2" hidden="false"/>
    <categoryEntry name="Scrolls and Grimoires" id="f177-00a1-e820-9fad" hidden="false"/>
    <categoryEntry name="Base and Base Resources" id="1ac1-c711-5ac8-b33a" hidden="false"/>
    <categoryEntry name="The Hunt for the Golem" id="0b06-279a-14eb-92bc" hidden="false"/>
    <categoryEntry name="Thaw of the Lich Lord" id="4490-735c-5535-d8d6" hidden="false"/>
    <categoryEntry name="Sellsword" id="3c0f-d675-e034-de79" hidden="false"/>
    <categoryEntry name="In to the Breeding Pits" id="dd79-256a-9f2f-fedd" hidden="false"/>
    <categoryEntry name="Spell Caster" id="fa4d-3d35-e3f9-27e7" hidden="false"/>
    <categoryEntry name="Soldiers" id="f1ad-01b3-8196-8ce7" hidden="false"/>
    <categoryEntry name="Captain" id="0675-ac24-e8b8-7e5c" hidden="false"/>
    <categoryEntry name="&gt; Additional Soldiers" id="fead-a942-31bd-08a3" hidden="false"/>
    <categoryEntry name="&gt; Warband Information" id="e8b0-fabc-7c07-7243" hidden="false"/>
    <categoryEntry name="&gt; Dead or Dismissed" id="dd89-c6da-59f8-0fa7" hidden="false"/>
    <categoryEntry name="&gt; Brewery" id="7dbe-815f-bb5b-390a" hidden="false"/>
    <categoryEntry name="&gt; Inn" id="7a12-9ec0-2b81-6143" hidden="false"/>
    <categoryEntry name="Soldier/ Creatures" id="d946-55a6-981f-52ba" hidden="false"/>
  </categoryEntries>
  <costTypes>
    <costType name="pts" id="points" defaultCostLimit="0" hidden="false"/>
  </costTypes>
  <forceEntries>
    <forceEntry name="Warband" id="f580-839a-93a0-d53d" hidden="false">
      <categoryLinks>
        <categoryLink name="Spell Caster" id="f580-839a-93a0-d53d-fa4d-3d35-e3f9-27e7" hidden="false" primary="false" targetId="fa4d-3d35-e3f9-27e7">
          <constraints>
            <constraint id="maxSelections" field="selections" includeChildForces="true" includeChildSelections="false" percentValue="false" scope="parent" shared="false" type="max" value="2"/>
            <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-10000"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Soldiers" id="f580-839a-93a0-d53d-f1ad-01b3-8196-8ce7" hidden="false" primary="false" targetId="f1ad-01b3-8196-8ce7">
          <constraints>
            <constraint id="maxSelections" field="selections" includeChildForces="true" includeChildSelections="false" percentValue="false" scope="parent" shared="false" type="max" value="8"/>
            <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-1000000"/>
          </constraints>
          <modifiers>
            <modifier field="maxSelections" type="increment" value="1">
              <conditions>
                <condition childId="7a12-9ec0-2b81-6143" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="false" type="equalTo" value="1"/>
              </conditions>
            </modifier>
          </modifiers>
        </categoryLink>
        <categoryLink name="Captain" id="f580-839a-93a0-d53d-0675-ac24-e8b8-7e5c" hidden="false" primary="false" targetId="0675-ac24-e8b8-7e5c">
          <constraints>
            <constraint id="maxSelections" field="selections" includeChildForces="true" includeChildSelections="false" percentValue="false" scope="parent" shared="false" type="max" value="1"/>
          </constraints>
        </categoryLink>
        <categoryLink name="&gt; Additional Soldiers" id="f580-839a-93a0-d53d-fead-a942-31bd-08a3" hidden="false" primary="false" targetId="fead-a942-31bd-08a3">
          <constraints>
            <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-1000000000000"/>
          </constraints>
        </categoryLink>
        <categoryLink name="&gt; Warband Information" id="f580-839a-93a0-d53d-e8b0-fabc-7c07-7243" hidden="false" primary="false" targetId="e8b0-fabc-7c07-7243">
          <constraints>
            <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-100000000000"/>
          </constraints>
        </categoryLink>
        <categoryLink name="&gt; Dead or Dismissed" id="f580-839a-93a0-d53d-dd89-c6da-59f8-0fa7" hidden="false" primary="false" targetId="dd89-c6da-59f8-0fa7">
          <constraints>
            <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-1000000000000"/>
          </constraints>
        </categoryLink>
        <categoryLink name="&gt; Brewery" id="f580-839a-93a0-d53d-7dbe-815f-bb5b-390a" hidden="false" primary="false" targetId="7dbe-815f-bb5b-390a"/>
        <categoryLink name="&gt; Inn" id="f580-839a-93a0-d53d-7a12-9ec0-2b81-6143" hidden="false" primary="false" targetId="7a12-9ec0-2b81-6143"/>
        <categoryLink name="Soldier/ Creatures" id="7d19-a5b5-65ab-e3f9" hidden="false" targetId="d946-55a6-981f-52ba">
          <constraints>
            <constraint id="a5bf-25df-ab2f-4324" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-1000000"/>
          </constraints>
        </categoryLink>
      </categoryLinks>
      <constraints>
        <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-10000"/>
      </constraints>
      <forceEntries>
        <forceEntry name="The Vault" id="438c-37cd-75ac-c2e7" hidden="false">
          <categoryLinks>
            <categoryLink name="Magic Weapons and Armour" id="438c-37cd-75ac-c2e7-33d4-3817-59d1-3bed" hidden="false" primary="false" targetId="33d4-3817-59d1-3bed">
              <constraints>
                <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-10000"/>
              </constraints>
            </categoryLink>
            <categoryLink name="Magic Items" id="438c-37cd-75ac-c2e7-433d-8388-71a8-973e" hidden="false" primary="false" targetId="433d-8388-71a8-973e">
              <constraints>
                <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-10000"/>
              </constraints>
            </categoryLink>
            <categoryLink name="Potions" id="438c-37cd-75ac-c2e7-f477-087f-8629-edd2" hidden="false" primary="false" targetId="f477-087f-8629-edd2">
              <constraints>
                <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-10000"/>
              </constraints>
            </categoryLink>
            <categoryLink name="Scrolls and Grimoires" id="438c-37cd-75ac-c2e7-f177-00a1-e820-9fad" hidden="false" primary="false" targetId="f177-00a1-e820-9fad">
              <constraints>
                <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-10000"/>
              </constraints>
            </categoryLink>
            <categoryLink name="Base and Base Resources" id="438c-37cd-75ac-c2e7-1ac1-c711-5ac8-b33a" hidden="false" primary="false" targetId="1ac1-c711-5ac8-b33a">
              <constraints>
                <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-10000"/>
              </constraints>
            </categoryLink>
            <categoryLink name="The Hunt for the Golem" id="438c-37cd-75ac-c2e7-0b06-279a-14eb-92bc" hidden="false" primary="false" targetId="0b06-279a-14eb-92bc">
              <constraints>
                <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-10000"/>
              </constraints>
            </categoryLink>
            <categoryLink name="Thaw of the Lich Lord" id="438c-37cd-75ac-c2e7-4490-735c-5535-d8d6" hidden="false" primary="false" targetId="4490-735c-5535-d8d6">
              <constraints>
                <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-10000"/>
              </constraints>
            </categoryLink>
            <categoryLink name="Sellsword" id="438c-37cd-75ac-c2e7-3c0f-d675-e034-de79" hidden="false" primary="false" targetId="3c0f-d675-e034-de79"/>
            <categoryLink name="In to the Breeding Pits" id="438c-37cd-75ac-c2e7-dd79-256a-9f2f-fedd" hidden="false" primary="false" targetId="dd79-256a-9f2f-fedd"/>
          </categoryLinks>
          <constraints>
            <constraint id="minPoints" field="points" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="false" type="min" value="-10000"/>
          </constraints>
        </forceEntry>
      </forceEntries>
    </forceEntry>
  </forceEntries>
  <profileTypes>
    <profileType name="1&lt; Wizard" id="58d4-4e8f-3fd9-76ef">
      <characteristicTypes>
        <characteristicType name="LV" id="cc72-de3d-e5e1-0a28"/>
        <characteristicType name="XP" id="5e95-8ade-681e-bf89"/>
        <characteristicType name="M" id="95ee-3aae-8190-1dcf"/>
        <characteristicType name="F" id="2948-8793-6e64-1838"/>
        <characteristicType name="S" id="5899-9b3e-1c57-5f6e"/>
        <characteristicType name="A" id="b539-056c-8330-7c8a"/>
        <characteristicType name="W" id="15cf-50f8-d6e6-e08e"/>
        <characteristicType name="H" id="569f-afd4-0222-6a68"/>
      </characteristicTypes>
    </profileType>
    <profileType name="1&lt; Apprentice" id="58d9-87b8-d5f6-83f1">
      <characteristicTypes>
        <characteristicType name="M" id="1157-b575-385a-793e"/>
        <characteristicType name="F" id="8011-35e3-f1d0-b98b"/>
        <characteristicType name="S" id="d8ca-285c-651b-c5c7"/>
        <characteristicType name="A" id="f456-66fa-8fb0-9ddf"/>
        <characteristicType name="W" id="18a2-48d4-7505-0789"/>
        <characteristicType name="H" id="d872-c3b5-963f-cae3"/>
      </characteristicTypes>
    </profileType>
    <profileType name="1&lt; Soldier" id="1387-ea5a-ab97-4b97">
      <characteristicTypes>
        <characteristicType name="M" id="a22a-59bf-0218-49e5"/>
        <characteristicType name="F" id="ef87-22c3-aa6a-d30b"/>
        <characteristicType name="S" id="730b-9ead-9479-ff5f"/>
        <characteristicType name="A" id="fc68-ba54-941f-8531"/>
        <characteristicType name="W" id="6647-05d8-6ce6-0d83"/>
        <characteristicType name="H" id="eb16-fb65-7a7f-ba1f"/>
      </characteristicTypes>
    </profileType>
    <profileType name="5&lt; Spells" id="d453-c7b2-715a-3ea9">
      <characteristicTypes>
        <characteristicType name="School" id="011f-8fbb-628d-1772"/>
        <characteristicType name="BCN" id="2364-f26b-88ce-c406"/>
        <characteristicType name="Cat." id="0d53-e71e-0d65-e84b"/>
        <characteristicType name="Descr." id="3c9c-cd2b-ce11-adaf"/>
      </characteristicTypes>
    </profileType>
    <profileType name="3&lt; Weapon" id="84ca-e65c-fba6-e936">
      <characteristicTypes>
        <characteristicType name="Dmg. Modi." id="0558-a6b3-f8e6-bf26"/>
        <characteristicType name="Notes" id="bfb9-0cd1-652f-e862"/>
      </characteristicTypes>
    </profileType>
    <profileType name="4&lt; Potions" id="6c9d-87e1-9b3a-1e85">
      <characteristicTypes>
        <characteristicType name="Effects" id="9b44-f22f-a090-5b2a"/>
      </characteristicTypes>
    </profileType>
    <profileType name="6&lt; Scrolls" id="b48d-9fbb-640b-0585">
      <characteristicTypes>
        <characteristicType name="BCN" id="705d-f8d3-c196-bece"/>
        <characteristicType name="Effect" id="283a-0450-2cf6-bdc6"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Grimoires" id="44ab-0c6c-1be8-edbc"/>
    <profileType name="Magic Weapon" id="b33a-5871-be47-a213">
      <characteristicTypes>
        <characteristicType name="Effects" id="5814-3fc7-183f-9296"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Magic Armour" id="95bf-93bd-63c1-1231">
      <characteristicTypes>
        <characteristicType name="Effects" id="57ce-144b-43fa-4ab4"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Magic Items" id="e7dc-fc95-6e46-d1d7">
      <characteristicTypes>
        <characteristicType name="Effects" id="3523-f7f8-bba1-4646"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Base" id="6a27-ebed-78c2-c392">
      <characteristicTypes>
        <characteristicType name="Effects" id="05f5-a00f-5539-460e"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Resources" id="55d8-93c4-c893-4721">
      <characteristicTypes>
        <characteristicType name="Effects" id="d16a-97b5-407f-dcc5"/>
      </characteristicTypes>
    </profileType>
    <profileType name="2&lt; Health" id="1cb0-5ef6-86c3-1918">
      <characteristicTypes>
        <characteristicType name="Current Health" id="590d-b53f-470c-0d22"/>
      </characteristicTypes>
    </profileType>
    <profileType name="1&lt; Creatures" id="314c-5129-741a-9769">
      <characteristicTypes>
        <characteristicType name="M" id="fa9e-5ed3-24f9-2651"/>
        <characteristicType name="F" id="6a03-f3b1-dd47-1808"/>
        <characteristicType name="S" id="d4fc-b38f-66e4-4200"/>
        <characteristicType name="A" id="d1e4-1552-71f9-4596"/>
        <characteristicType name="W" id="e360-7860-ae46-6276"/>
        <characteristicType name="H" id="bb76-5d89-4e44-4dd6"/>
        <characteristicType name="Notes" id="043a-9a1d-0a73-c09c"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Stock" id="6aa0-7599-3110-557a">
      <characteristicTypes>
        <characteristicType name="Av. Qty" id="2e11-70f5-81d9-c89f"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Gc" id="d2e1-58ef-48e2-3240">
      <characteristicTypes>
        <characteristicType name="Amount" id="9a7b-819f-6af1-9f52"/>
      </characteristicTypes>
    </profileType>
    <profileType name="BADLY WOUNDED" id="d398-8745-b759-e0f4">
      <characteristicTypes>
        <characteristicType name="BADLY WOUNDED!" id="19f9-3109-c490-4ac2"/>
      </characteristicTypes>
    </profileType>
    <profileType name="1&lt; Soldier/ Creature" id="2d72-52a0-503b-6623">
      <characteristicTypes>
        <characteristicType name="M" id="b0a8-17cb-2468-7859"/>
        <characteristicType name="F" id="d5cb-941f-2259-93dc"/>
        <characteristicType name="S" id="204b-12be-0854-273c"/>
        <characteristicType name="A" id="45c3-f08e-cb48-48ce"/>
        <characteristicType name="W" id="777f-d9f6-bd2b-1c89"/>
        <characteristicType name="H" id="fd61-35d6-df3c-8b96"/>
        <characteristicType name="Notes" id="315c-e115-52f8-d14c"/>
      </characteristicTypes>
    </profileType>
    <profileType name="2&lt; P.Injurt" id="0394-614f-e5cd-c4e0">
      <characteristicTypes>
        <characteristicType name="Effect" id="514d-10d0-9ef7-5762"/>
      </characteristicTypes>
    </profileType>
    <profileType name="1 &lt; Captain" id="b61b-0c97-c7d1-7544">
      <characteristicTypes>
        <characteristicType name="LV" id="f7bf-365b-c258-39c9"/>
        <characteristicType name="XP" id="036a-b7a9-721d-26d9"/>
        <characteristicType name="M" id="fc8a-4d10-ff67-b712"/>
        <characteristicType name="F" id="8c04-f946-05f3-dcbb"/>
        <characteristicType name="S" id="5c35-03bb-538f-1ec0"/>
        <characteristicType name="A" id="65fd-5ef4-79dc-22c2"/>
        <characteristicType name="W" id="bdaf-6952-5055-4b9c"/>
        <characteristicType name="H" id="0f26-8389-5c14-46cc"/>
      </characteristicTypes>
    </profileType>
    <profileType name="2&lt; Tricks of the Trade" id="0363-7b73-ca70-5998">
      <characteristicTypes>
        <characteristicType name="Effect" id="aa79-6610-3728-77ab"/>
        <characteristicType name="When to Declare" id="6854-e8d0-ce4e-db36"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
</gameSystem>
