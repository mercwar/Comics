# Original input JSON

```json
{
  "volume": 30,
  "issue": "08",
  "title": "NEON OVERRIDE",
  "subtitle": "THE IRON HARBOR",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 8\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 8\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 8",
  "shared_negative_prompt": "multiple panels, panel borders, grids, gibberish, misspelled words, watermark, gore",
  "lore_reference": {
    "series": "MERCWAR COMICS",
    "world": "CYBORG STATION AND SECTOR NINE",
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
        "name": "KAI",
        "established_appearance": "Battle-worn squad medic in scarred silver-and-cobalt cyber-rigging with a glowing blue medical scanner visor."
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
      "filename": "vol30_issue08_cover.jpg",
      "title": "THE IRON HARBOR COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder atop a rain-lashed rusted gantry crane overlooking the towering neon shipyards and stormy waves of Sector Nine's Iron Harbor at midnight, MERCWAR in matte-black and molten-gold armor holds his blazing cyan plasma data-blade pointed toward a colossal rogue fusion-freighter, flanked by JOE TRON in a dark charcoal trench coat, VEYRA with radiant golden metallic wings flared wide against the lightning, and KAI in silver-and-cobalt armor scanning the harbor. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 30 ISSUE 08: THE IRON HARBOR', and a bottom banner reading 'NEON OVERRIDE — PART VIII'. Bold cartoon ink outlines, vivid cyan, amber, and storm-blue neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 30 // ISSUE 08 — THE IRON HARBOR.",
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
          "composition": "Full-bleed stormy harbor front cover showing all four heroes overlooking the rogue fusion-freighter with bold top title typography.",
          "lighting": "Dramatic midnight storm lightning, electric cyan crane beacons, and molten-gold armor highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue08_page01.jpg",
      "title": "RUST AND MEMORY",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Walking along a rain-slicked iron pier lined with towering cargo containers and glowing cyan harbor beacons at night, MERCWAR pauses beside a weathered shipyard monument while JOE TRON walks beside him in his dark charcoal trench coat and VEYRA and KAI follow close behind. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'BEFORE I EVER WORE THIS ARMOR, I WORKED THESE DOCKS AS A SALVAGE RUNNER.', bubble two pointing to JOE TRON reads 'THE IRON HARBOR BUILT YOUR GRIT, MERCWAR—AND NOW SOMEONE IS USING IT FOR WAR.', and bubble three pointing to KAI reads 'SENSORS SHOW A HIJACKED FUSION-FREIGHTER HEADING STRAIGHT FOR THE SEAWALL!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "IRON HARBOR PIER // OLD GROUNDS — 01:20 HOURS.",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "BEFORE I EVER WORE THIS ARMOR, I WORKED THESE DOCKS AS A SALVAGE RUNNER."
        },
        {
          "character": "JOE TRON",
          "text": "THE IRON HARBOR BUILT YOUR GRIT, MERCWAR—AND NOW SOMEONE IS USING IT FOR WAR."
        },
        {
          "character": "KAI",
          "text": "SENSORS SHOW A HIJACKED FUSION-FREIGHTER HEADING STRAIGHT FOR THE SEAWALL!"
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
          "composition": "One continuous atmospheric harbor scene with personal backstory dialogue and three legible lettered speech bubbles.",
          "lighting": "Moody storm-lit docklands with electric cyan beacon light and warm amber container lamps.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue08_page02.jpg",
      "title": "BOARDING THE LEVIATHAN",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Through crashing ocean waves and pouring rain, VEYRA glides above the towering steel deck of a runaway black-and-orange fusion-freighter with her luminous golden metallic wings spread wide, lowering MERCWAR onto the cargo deck while JOE TRON and KAI swing aboard from a harbor crane cable behind them. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'WIND SHEAR IS HEAVY—TOUCHING DOWN ON THE MAIN DECK NOW!', bubble two pointing to MERCWAR reads 'I KNOW EVERY HATCH ON THIS HULL—FOLLOW MY LEAD!', and bubble three pointing to JOE TRON reads 'PIRATE CREW LOCKED THE BRIDGE—WE ARE GOING THROUGH THE ENGINE BAY!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "FUSION-FREIGHTER LEVIATHAN // STORM BOARDING.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "WIND SHEAR IS HEAVY—TOUCHING DOWN ON THE MAIN DECK NOW!"
        },
        {
          "character": "MERCWAR",
          "text": "I KNOW EVERY HATCH ON THIS HULL—FOLLOW MY LEAD!"
        },
        {
          "character": "JOE TRON",
          "text": "PIRATE CREW LOCKED THE BRIDGE—WE ARE GOING THROUGH THE ENGINE BAY!"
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
          "composition": "One continuous high-seas boarding action scene with three legible lettered speech bubbles.",
          "lighting": "Storm lightning, golden wing luminescence, and bright cyan plasma highlights against dark ocean spray.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue08_page03.jpg",
      "title": "THE CARGO HOLD",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the vast, dimly lit steel cargo hold of the freighter, MERCWAR, JOE TRON, VEYRA, and KAI discover dozens of trapped harbor dockworkers locked inside glowing blue containment cages beside unstable crimson fusion canisters while heavily armored cyber-pirates aim plasma rifles from the upper catwalks. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'THE DOCKWORKERS ARE TRAPPED NEXT TO VOLATILE FUSION CELLS!', bubble two pointing to MERCWAR reads 'NOBODY ON MY HARBOR GETS USED AS A SHIELD—FREE THEM NOW!', and bubble three pointing to VEYRA reads 'DRAWING THE PIRATES' FIRE—GET THOSE CAGES OPEN!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CARGO HOLD 03 // HOSTAGE CRISIS.",
"dialogue": [
{
"character": "KAI",
"text": "THE DOCKWORKERS ARE TRAPPED NEXT TO VOLATILE FUSION CELLS!"
},
{
"character": "MERCWAR",
"text": "NOBODY ON MY HARBOR GETS USED AS A SHIELD—FREE THEM NOW!"
},
{
"character": "VEYRA",
"text": "DRAWING THE PIRATES' FIRE—GET THOSE CAGES OPEN!"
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
"composition": "One continuous tense hostage-rescue scene inside the cargo hold with three legible lettered speech bubbles.",
"lighting": "Glowing blue containment bars, crimson fusion canisters, and golden wing flashes.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue08_page04.jpg",
"title": "BROTHERS OF THE YARD",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. On the steel catwalks of the cargo hold, MERCWAR slices through a cyber-pirate captain's heavy chain-axe with his blazing cyan plasma data-blade while JOE TRON blasts the cage locks open with precision golden hex-pulses and KAI guides the freed dockworkers safely toward the life-raft bay. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'CAGES ARE OPEN—KAI, GET EVERY CIVILIAN OFF THE SHIP!', bubble two pointing to KAI reads 'LIFE-RAFTS LAUNCHING NOW—ALL WORKERS ACCOUNTED FOR!', and bubble three pointing to MERCWAR reads 'NOW WE TURN THIS SHIP AROUND BEFORE IT HITS THE SEAWALL!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "LOWER DECK // CIVILIAN EVACUATION.",
"dialogue": [
{
"character": "JOE TRON",
"text": "CAGES ARE OPEN—KAI, GET EVERY CIVILIAN OFF THE SHIP!"
},
{
"character": "KAI",
"text": "LIFE-RAFTS LAUNCHING NOW—ALL WORKERS ACCOUNTED FOR!"
},
{
"character": "MERCWAR",
"text": "NOW WE TURN THIS SHIP AROUND BEFORE IT HITS THE SEAWALL!"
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
"composition": "One continuous coordinated rescue and combat scene with three legible lettered speech bubbles.",
"lighting": "Bright cyan blade sparks and golden hex-beam flashes illuminating the dark steel hold.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue08_page05.jpg",
"title": "HARD TO PORT",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the rain-lashed glass bridge of the freighter as the massive glowing neon seawall of Sector Nine looms dangerously close through the windshield, MERCWAR drives his cyan plasma data-blade into the jammed rudder lock while JOE TRON wrenches the manual helm wheel hard to port and VEYRA boosts the side thrusters with a golden energy surge. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'RUDDER LOCK IS CLEARED—PULLING HARD TO PORT!', bubble two pointing to VEYRA reads 'CHANNELING EXTRA POWER TO THE STARBOARD THRUSTERS!', and bubble three pointing to MERCWAR reads 'HOLD STEADY—SHE IS TURNING!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "FREIGHTER BRIDGE // COLLISION COURSE.",
"dialogue": [
{
"character": "JOE TRON",
"text": "RUDDER LOCK IS CLEARED—PULLING HARD TO PORT!"
},
{
"character": "VEYRA",
"text": "CHANNELING EXTRA POWER TO THE STARBOARD THRUSTERS!"
},
{
"character": "MERCWAR",
"text": "HOLD STEADY—SHE IS TURNING!"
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
"composition": "One continuous high-tension helm rescue scene on the bridge with three legible lettered speech bubbles.",
"lighting": "Blinding cyan harbor seawall beacons shining through rain-streaked bridge glass.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue08_page06.jpg",
"title": "SON OF THE HARBOR",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the rain-cleared Iron Harbor pier at sunrise as grateful dockworkers cheer beside the safely moored fusion-freighter, MERCWAR removes his helmet to shake hands with an older dock foreman while JOE TRON, VEYRA, and KAI smile proudly beside him in the warm golden morning light. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'YOU NEVER FORGET WHERE YOU CAME FROM—OR WHO YOU FIGHT FOR.', bubble two pointing to JOE TRON reads 'THE IRON HARBOR STILL HAS ITS GREATEST PROTECTOR.', and bubble three pointing to VEYRA reads 'ANOTHER SECTOR SAVED—AND OUR SQUAD IS UNSTOPPABLE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "IRON HARBOR // DAWN AT PIER ZERO.",
"dialogue": [
{
"character": "MERCWAR",
"text": "YOU NEVER FORGET WHERE YOU CAME FROM—OR WHO YOU FIGHT FOR."
},
{
"character": "JOE TRON",
"text": "THE IRON HARBOR STILL HAS ITS GREATEST PROTECTOR."
},
{
"character": "VEYRA",
"text": "ANOTHER SECTOR SAVED—AND OUR SQUAD IS UNSTOPPABLE!"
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
"composition": "One continuous heartwarming harbor sunrise celebration scene with three legible lettered speech bubbles.",
"lighting": "Warm golden morning sunbeams reflecting off calm cyan harbor water and steel cranes.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue08_backcover.jpg",
"title": "THE IRON HARBOR BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of MERCWAR, JOE TRON, VEYRA, and KAI standing united on the Iron Harbor pier at sunrise beside the saved fusion-freighter, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'RETURNING TO THE STORM-LASHED SHIPYARDS WHERE HIS JOURNEY BEGAN, MERCWAR LEADS JOE TRON, VEYRA, AND KAI IN A DARING HIGH-SEAS RESCUE TO SAVE TRAPPED DOCKWORKERS AND STOP A RUNAWAY FUSION-FREIGHTER.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'ISSUE 08 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 30 — NEON OVERRIDE'. Bold cartoon ink outlines, vivid cyan, amber, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 30 // ISSUE 08 — BACK COVER.",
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
"lighting": "Vibrant cyberpunk neon cyan and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
