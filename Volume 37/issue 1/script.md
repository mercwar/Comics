# Original input JSON

```json
{
  "volume": 37,
  "issue": "01",
  "title": "OUTER REACH",
  "subtitle": "THE EMBER COLONY",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 1\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 1\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 1",
  "shared_negative_prompt": "multiple panels, panel borders, grids, gibberish, misspelled words, watermark, gore",
  "lore_reference": {
    "series": "MERCWAR COMICS",
    "world": "CYBORG STATION AND THE OUTER COLONIES",
    "characters": [
      {
        "name": "MERCWAR",
        "established_appearance": "Tall cybernetic warrior in matte-black and molten-gold segmented armor with a glowing orange-gold visor slit, solar chest core, and a blazing cyan plasma data-blade."
      },
      {
        "name": "JOE TRON",
        "established_appearance": "Tactical cyberpunk commander in a dark charcoal trench coat over glowing circuit-weave armor, tactical HUD visor, and dual golden hex-pulse gauntlets."
      },
      {
        "name": "VEYRA",
        "established_appearance": "Agile cyber-operative with blonde hair, glowing cheek circuitry, a blue circular headset, black-and-gold stealth plating, and luminous golden metallic wings."
      },
      {
        "name": "SUBJECT ZERO",
        "established_appearance": "Tall, gaunt prototype cyborg in scarred bronze-and-obsidian pre-Evolution armor with stabilized glowing cyan spine-coils and a cracked single-optic visor."
      }
    ],
    "graphical_properties": {
      "typography": {
        "font": {
          "family": "Arial",
          "font_file": "",
          "minimum_size_pt": 18,
          "dialogue_style": "Bold, simple, readable uppercase comic lettering"
        },
        "text_rendering_instruction": "Render crisp, legible uppercase comic lettering directly inside each white speech bubble."
      },
      "rendering": {
        "style": "Cartoon comic-book illustration with bold outlines and vivid colors.",
        "content": "General-audience, non-graphic action."
      }
    }
  },
  "pages": [
    {
      "type": "page",
      "filename": "vol37_issue01_cover.jpg",
      "title": "THE EMBER COLONY COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on a basalt-and-steel ridge overlooking a glowing cyan-domed frontier mining colony surrounded by rivers of molten lava and volcanic ash clouds on Pyros-4, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide through falling embers, and SUBJECT ZERO stands ready in scarred bronze-and-obsidian armor with glowing cyan spine-coils as towering crimson-and-gunmetal Magma-Driller siege walkers march across the lava plain behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 37 ISSUE 01: THE EMBER COLONY', and a bottom banner reading 'OUTER REACH — PART I'. Bold cartoon ink outlines, vivid fiery orange, cyan, and molten-gold lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 37 // ISSUE 01 — THE EMBER COLONY.",
      "dialogue": [],
      "graphics": {
        "font": {
          "family": "Arial",
          "font_file": "",
          "minimum_size_pt": 18,
          "dialogue_style": "Bold, simple, readable lettering",
          "text_rendering_instruction": "Render the exact cover title and sub-banners clearly in bold uppercase metallic comic lettering."
        },
        "unreal_specs": {
          "render_engine_style": "Single-panel cartoon comic cover illustration.",
          "composition": "Full-bleed volcanic frontier colony front cover showing all four heroes before the lava plains with bold top title typography.",
          "lighting": "Fiery volcanic orange magma glow clashing with electric cyan dome shields and molten-gold rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue01_page01.jpg",
      "title": "BEACON IN THE ASH",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Descending through glowing ember clouds in the Constellation explorer ship above a volcanic planet crisscrossed by rivers of orange magma, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO look through the cockpit glass at a flickering cyan energy dome protecting a frontier settlement under heavy artillery fire. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE NEREUS-9 STAR-CHART LED US STRAIGHT TO PYROS-4!', bubble two pointing to VEYRA reads 'MERCENARY RAIDERS ARE BOMBARDING THAT COLONY'S GEOTHERMAL SHIELD!', and bubble three pointing to MERCWAR reads 'DROP US AT THE PERIMETER WALL—WE HOLD THAT DOME!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "OUTER REACH // PYROS-4 ATMOSPHERE.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "THE NEREUS-9 STAR-CHART LED US STRAIGHT TO PYROS-4!"
        },
        {
          "character": "VEYRA",
          "text": "MERCENARY RAIDERS ARE BOMBARDING THAT COLONY'S GEOTHERMAL SHIELD!"
        },
        {
          "character": "MERCWAR",
          "text": "DROP US AT THE PERIMETER WALL—WE HOLD THAT DOME!"
        }
      ],
      "graphics": {
        "font": {
          "family": "Arial",
          "font_file": "",
          "minimum_size_pt": 18,
          "dialogue_style": "Bold, simple, readable lettering",
          "text_rendering_instruction": "Render the exact dialogue lines clearly inside the three white speech bubbles using bold uppercase Arial comic lettering."
        },
        "unreal_specs": {
          "render_engine_style": "Single-panel cartoon comic illustration.",
          "composition": "One continuous cockpit descent scene over the volcanic colony with three legible lettered speech bubbles.",
          "lighting": "Glowing magma rivers below clashing with electric cyan shield dome light.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue01_page02.jpg",
      "title": "THE FRONTIER DEFENDERS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Landing on the scorched steel rampart inside the colony's flickering cyan shield dome as grateful frontier miners in rugged orange-and-gray hazard suits cheer in relief, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO meet the colony marshal beside a sparking shield generator pylon. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'WE ARE FROM CYBORG STATION—YOUR DISTRESS CALL WAS ANSWERED!', bubble two pointing to SUBJECT ZERO reads 'SHIELD INTEGRITY IS DOWN TO TWENTY PERCENT!', and bubble three pointing to MERCWAR reads 'KEEP THE CIVILIANS SAFE—WE WILL BREAK THEIR SIEGE LINE!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "EMBER COLONY // PERIMETER RAMPART.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "WE ARE FROM CYBORG STATION—YOUR DISTRESS CALL WAS ANSWERED!"
        },
        {
          "character": "SUBJECT ZERO",
          "text": "SHIELD INTEGRITY IS DOWN TO TWENTY PERCENT!"
        },
        {
          "character": "MERCWAR",
          "text": "KEEP THE CIVILIANS SAFE—WE WILL BREAK THEIR SIEGE LINE!"
        }
      ],
      "graphics": {
        "font": {
          "family": "Arial",
          "font_file": "",
          "minimum_size_pt": 18,
          "dialogue_style": "Bold, simple, readable lettering",
          "text_rendering_instruction": "Render the exact dialogue lines clearly inside the three white speech bubbles using bold uppercase Arial comic lettering."
        },
        "unreal_specs": {
          "render_engine_style": "Single-panel cartoon comic illustration.",
          "composition": "One continuous colony rampart arrival scene with three legible lettered speech bubbles.",
          "lighting": "Crackling cyan shield barrier overhead and warm orange volcanic horizon.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue01_page03.jpg",
      "title": "MARCH OF THE MAGMA-DRILLERS",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Charging out onto the black volcanic basalt flats outside the shield dome amidst falling sparks and magma geysers, MERCWAR cleaves a mercenary assault skimmer in half with his blazing cyan plasma data-blade while JOE TRON fires twin golden hex-pulse blasts at advancing crimson-armored raiders and VEYRA soars overhead on radiant golden metallic wings. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'PUSH THEM BACK FROM THE SHIELD PYLONS!', bubble two pointing to VEYRA reads 'TWO HEAVY MAGMA-DRILLER WALKERS ADVANCING ON THE WEST GATE!', and bubble three pointing to JOE TRON reads 'TAKING THEIR FLANK—COVER SUBJECT ZERO!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "BASALT FLATS // COUNTER-OFFENSIVE.",
"dialogue": [
{
"character": "MERCWAR",
"text": "PUSH THEM BACK FROM THE SHIELD PYLONS!"
},
{
"character": "VEYRA",
"text": "TWO HEAVY MAGMA-DRILLER WALKERS ADVANCING ON THE WEST GATE!"
},
{
"character": "JOE TRON",
"text": "TAKING THEIR FLANK—COVER SUBJECT ZERO!"
}
],
"graphics": {
"font": {
"family": "Arial",
"font_file": "",
"minimum_size_pt": 18,
"dialogue_style": "Bold, simple, readable lettering",
"text_rendering_instruction": "Render the exact dialogue lines clearly inside the three white speech bubbles using bold uppercase Arial comic lettering."
},
"unreal_specs": {
"render_engine_style": "Single-panel cartoon comic illustration.",
"composition": "One continuous high-action volcanic battlefield charge scene with three legible lettered speech bubbles.",
"lighting": "Exploding skimmer sparks, blazing cyan plasma, and molten-gold wing flare.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue01_page04.jpg",
"title": "TITANS OF ASH AND STEEL",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. At the foot of the colony's western lava bridge, SUBJECT ZERO plants his boots in the basalt and catches the spinning plasma-drill arm of a towering crimson-and-gunmetal Magma-Driller walker with his stabilized cyan plasma fists—flipping the giant walker off-balance while VEYRA dives down to slice its cannon barrel apart with twin silver energy blades. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to SUBJECT ZERO reads 'THIS COLONY IS UNDER CONSTELLATION PROTECTION NOW!', bubble two pointing to VEYRA reads 'CANNON SEVERED—ONE WALKER DOWN!', and bubble three pointing to JOE TRON reads 'LINING UP A HEX-PULSE BARRAGE ON THE SECOND WALKER!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "WEST LAVA BRIDGE // TITAN TAKEDOWN.",
"dialogue": [
{
"character": "SUBJECT ZERO",
"text": "THIS COLONY IS UNDER CONSTELLATION PROTECTION NOW!"
},
{
"character": "VEYRA",
"text": "CANNON SEVERED—ONE WALKER DOWN!"
},
{
"character": "JOE TRON",
"text": "LINING UP A HEX-PULSE BARRAGE ON THE SECOND WALKER!"
}
],
"graphics": {
"font": {
"family": "Arial",
"font_file": "",
"minimum_size_pt": 18,
"dialogue_style": "Bold, simple, readable lettering",
"text_rendering_instruction": "Render the exact dialogue lines clearly inside the three white speech bubbles using bold uppercase Arial comic lettering."
},
"unreal_specs": {
"render_engine_style": "Single-panel cartoon comic illustration.",
"composition": "One continuous dramatic giant-walker takedown scene with three legible lettered speech bubbles.",
"lighting": "Blinding cyan plasma grip sparks, golden wings, and glowing lava river below.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue01_page05.jpg",
"title": "BREAKING THE SIEGE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Leaping off a volcanic spire in a blazing arc of black and molten gold, MERCWAR drives his cyan plasma data-blade straight through the main reactor core of the second Magma-Driller walker—triggering a clean blue-and-gold overload pulse that shuts down the remaining mercenary raiders across the field as their commander signals a full retreat. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'SECOND WALKER DOWN—SIEGE BROKEN!', bubble two pointing to JOE TRON reads 'MERCENARY RAIDERS ARE FALLING BACK TO THEIR DROPSHIPS!', and bubble three pointing to VEYRA reads 'THE EMBER COLONY IS SAFE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLCANIC RIDGE // SIEGE SHATTERED.",
"dialogue": [
{
"character": "MERCWAR",
"text": "SECOND WALKER DOWN—SIEGE BROKEN!"
},
{
"character": "JOE TRON",
"text": "MERCENARY RAIDERS ARE FALLING BACK TO THEIR DROPSHIPS!"
},
{
"character": "VEYRA",
"text": "THE EMBER COLONY IS SAFE!"
}
],
"graphics": {
"font": {
"family": "Arial",
"font_file": "",
"minimum_size_pt": 18,
"dialogue_style": "Bold, simple, readable lettering",
"text_rendering_instruction": "Render the exact dialogue lines clearly inside the three white speech bubbles using bold uppercase Arial comic lettering."
},
"unreal_specs": {
"render_engine_style": "Single-panel cartoon comic illustration.",
"composition": "One continuous climactic aerial finisher scene with three legible lettered speech bubbles.",
"lighting": "Pure electric-cyan and molten-gold overload burst against dark volcanic smoke.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue01_page06.jpg",
"title": "LIGHT OVER THE ASHES",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the restored observation terrace of the Ember Colony beneath a bright, newly stabilized cyan shield dome as the colonists celebrate and a communication beacon links Pyros-4 directly to Cyborg Station in orbit, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO look out across the frontier horizon. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'PYROS-4 IS OFFICIALLY CONNECTED TO THE CONSTELLATION NETWORK!', bubble two pointing to SUBJECT ZERO reads 'ONE LOST COLONY SAVED—AND DOZENS MORE STILL OUT THERE.', and bubble three pointing to MERCWAR reads 'NO MATTER HOW FAR THE REACH, NO COLONY STANDS ALONE—END OF VOLUME 37!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "EMBER COLONY // END OF VOLUME 37.",
"dialogue": [
{
"character": "JOE TRON",
"text": "PYROS-4 IS OFFICIALLY CONNECTED TO THE CONSTELLATION NETWORK!"
},
{
"character": "SUBJECT ZERO",
"text": "ONE LOST COLONY SAVED—AND DOZENS MORE STILL OUT THERE."
},
{
"character": "MERCWAR",
"text": "NO MATTER HOW FAR THE REACH, NO COLONY STANDS ALONE—END OF VOLUME 37!"
}
],
"graphics": {
"font": {
"family": "Arial",
"font_file": "",
"minimum_size_pt": 18,
"dialogue_style": "Bold, simple, readable lettering",
"text_rendering_instruction": "Render the exact dialogue lines clearly inside the three white speech bubbles using bold uppercase Arial comic lettering."
},
"unreal_specs": {
"render_engine_style": "Single-panel cartoon comic finale illustration.",
"composition": "One continuous uplifting frontier celebration scene under the glowing cyan shield dome with three legible lettered speech bubbles.",
"lighting": "Radiant cyan shield dome glow, golden communication beacon, and warm frontier lights.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue01_backcover.jpg",
"title": "THE EMBER COLONY BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO standing united on the volcanic ridge overlooking the glowing cyan shield dome of the Ember Colony on Pyros-4, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'FOLLOWING THE ANCIENT STAR-CHARTS FROM NEREUS-9 TO THE VOLCANIC FRONTIER WORLD OF PYROS-4, MERCWAR, JOE TRON, VEYRA, AND SUBJECT ZERO MUST DEFEAT GIANT MAGMA-DRILLER WALKERS TO SAVE A BESIEGED MINING COLONY.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 37 ISSUE 01 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 37 — OUTER REACH'. Bold cartoon ink outlines, vivid fiery orange, cyan, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 37 // ISSUE 01 — BACK COVER.",
"dialogue": [],
"graphics": {
"font": {
"family": "Arial",
"font_file": "",
"minimum_size_pt": 18,
"dialogue_style": "Bold, simple, readable lettering",
"text_rendering_instruction": "Render the authentic comic book back cover synopsis blurb, barcode box, and publisher logo cleanly."
},
"unreal_specs": {
"render_engine_style": "Single-panel published comic book back cover.",
"composition": "Authentic comic book back cover layout with hero art on top, story synopsis blurb box, barcode, and publisher mark on bottom.",
"lighting": "Vibrant fiery orange, cyan, and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
