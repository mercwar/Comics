# Original input JSON

```json
{
  "volume": 36,
  "issue": "02",
  "title": "ABYSSAL HORIZON",
  "subtitle": "TRENCH OF SECRETS",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 36\\issue 2\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 36\\issue 2\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 36\\issue 2",
  "shared_negative_prompt": "multiple panels, panel borders, grids, gibberish, misspelled words, watermark, gore",
  "lore_reference": {
    "series": "MERCWAR COMICS",
    "world": "CYBORG STATION AND OCEAN WORLD NEREUS-9",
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
      "filename": "vol36_issue02_cover.jpg",
      "title": "TRENCH OF SECRETS COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Hovering before the colossal, glowing golden-and-turquoise triangular gate of an ancient sunken cybernetic temple buried in the deep ocean trench of Nereus-9 surrounded by swirling bubbles and bioluminescent sea serpents, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide, and KAI stands ready in silver-and-cobalt cyber-rigging as sleek black-and-crimson Abyssal Stalker-Drones emerge from the trench shadows behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 36 ISSUE 02: TRENCH OF SECRETS', and a bottom banner reading 'ABYSSAL HORIZON — PART II'. Bold cartoon ink outlines, vivid turquoise, cyan, and molten-gold underwater lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 36 // ISSUE 02 — TRENCH OF SECRETS.",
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
          "composition": "Full-bleed sunken temple gate front cover showing all four heroes in the deep ocean trench with bold top title typography.",
          "lighting": "Deep-sea turquoise bioluminescence clashing with golden temple runes and electric cyan plasma.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol36_issue02_page01.jpg",
      "title": "THE SUNKEN MONOLITH",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Descending down the dark canyon walls of the Nereus-9 trench amidst streams of silver bubbles and glowing deep-sea coral, MERCWAR, JOE TRON, VEYRA, and KAI illuminate a massive, ancient golden-and-obsidian triangular temple gate half-buried in the ocean floor with their armor lights. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'MY SONAR SCANS SHOW AN AIR-TIGHT CHAMBER BEHIND THIS ANCIENT GATE!', bubble two pointing to JOE TRON reads 'THOSE CIRCUIT RUNES MATCH THE ARCHITECTURE ON CYBORG STATION!', and bubble three pointing to MERCWAR reads 'STAND BACK—I AM CUTTING THE SEAL OPEN!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "NEREUS-9 TRENCH // SUNKEN GATE — 5,200 METERS.",
      "dialogue": [
        {
          "character": "KAI",
          "text": "MY SONAR SCANS SHOW AN AIR-TIGHT CHAMBER BEHIND THIS ANCIENT GATE!"
        },
        {
          "character": "JOE TRON",
          "text": "THOSE CIRCUIT RUNES MATCH THE ARCHITECTURE ON CYBORG STATION!"
        },
        {
          "character": "MERCWAR",
          "text": "STAND BACK—I AM CUTTING THE SEAL OPEN!"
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
          "composition": "One continuous underwater temple discovery scene with three legible lettered speech bubbles.",
          "lighting": "Glowing golden temple runes reflecting off dark ocean water and hero armor.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol36_issue02_page02.jpg",
      "title": "CHAMBER OF THE FIRST NAVIGATORS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a vast, dry, cathedral-like subterranean vault beneath the ocean floor lit by floating turquoise hydro-crystals and golden holographic star-charts, MERCWAR, JOE TRON, VEYRA, and KAI walk across a polished obsidian floor toward a towering holographic globe projecting uncharted deep-space worlds. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'THE FIRST EXPLORERS BUILT THIS VAULT TO PROTECT THE OUTER COLONY CHARTS!', bubble two pointing to JOE TRON reads 'WITH THIS DATA, WE CAN LOCATE EVERY LOST HUMAN OUTPOST IN THE SECTOR!', and bubble three pointing to KAI reads 'HOLD ON—PROXIMITY ALARMS TRIGGERING AT THE AIRLOCK!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "SUB-OCEANIC VAULT // ARCHIVE OF THE NAVIGATORS.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "THE FIRST EXPLORERS BUILT THIS VAULT TO PROTECT THE OUTER COLONY CHARTS!"
        },
        {
          "character": "JOE TRON",
          "text": "WITH THIS DATA, WE CAN LOCATE EVERY LOST HUMAN OUTPOST IN THE SECTOR!"
        },
        {
          "character": "KAI",
          "text": "HOLD ON—PROXIMITY ALARMS TRIGGERING AT THE AIRLOCK!"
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
          "composition": "One continuous glowing subterranean archive scene with three legible lettered speech bubbles.",
          "lighting": "Turquoise hydro-crystals and golden holographic star-map illuminating dark obsidian pillars.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol36_issue02_page03.jpg",
      "title": "STALKERS IN THE VAULT",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Pouring through the breached vault airlock in a spray of seawater mist, six sleek manta-ray-shaped black-and-crimson Abyssal Stalker-Drones fire red plasma harpoons across the chamber while MERCWAR deflects bolts with his blazing cyan plasma data-blade and VEYRA launches into the air on radiant golden wings with twin silver energy blades drawn. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'ABYSSAL PIRATE DRONES—THEY FOLLOWED OUR SONAR TRAIL!', bubble two pointing to VEYRA reads 'DRAWING THEIR FIRE AWAY FROM THE STAR-CHART CONSOLE!', and bubble three pointing to JOE TRON reads 'DOWNLOADING THE COLONY COORDINATES NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VAULT AIRLOCK // DRONE INCURSION.",
"dialogue": [
{
"character": "MERCWAR",
"text": "ABYSSAL PIRATE DRONES—THEY FOLLOWED OUR SONAR TRAIL!"
},
{
"character": "VEYRA",
"text": "DRAWING THEIR FIRE AWAY FROM THE STAR-CHART CONSOLE!"
},
{
"character": "JOE TRON",
"text": "DOWNLOADING THE COLONY COORDINATES NOW!"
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
"composition": "One continuous high-action subterranean drone defense scene with three legible lettered speech bubbles.",
"lighting": "Crimson plasma harpoons clashing with electric cyan blade light and golden wings.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol36_issue02_page04.jpg",
"title": "THE ABYSSAL OVERLORD",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Stepping through the airlock mist behind the drones, a towering deep-sea pirate warlord clad in heavy crimson-and-gunmetal diving exo-armor wielding a twin-pronged electric trident lunges toward JOE TRON at the console, only to be intercepted mid-strike by MERCWAR's blazing cyan plasma data-blade while KAI blasts the warlord's trident generator with a cobalt pulse-shot. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'YOU WILL NOT TOUCH THAT ARCHIVE, PIRATE!', bubble two pointing to KAI reads 'TRIDENT CAPACITOR OVERLOADED—DROP HIM NOW!', and bubble three pointing to JOE TRON reads 'DOWNLOAD AT NINETY PERCENT—ALMOST GOT IT!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "ARCHIVE CONSOLE // CLASH OF TITANS.",
"dialogue": [
{
"character": "MERCWAR",
"text": "YOU WILL NOT TOUCH THAT ARCHIVE, PIRATE!"
},
{
"character": "KAI",
"text": "TRIDENT CAPACITOR OVERLOADED—DROP HIM NOW!"
},
{
"character": "JOE TRON",
"text": "DOWNLOAD AT NINETY PERCENT—ALMOST GOT IT!"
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
"composition": "One continuous intense duel before the holographic console with three legible lettered speech bubbles.",
"lighting": "Sparks from cyan plasma blade clashing with electric trident arcs and golden console light.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol36_issue02_page05.jpg",
"title": "RISING FROM THE ABYSS",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. As the defeated pirate warlord and remaining drones retreat back into the dark trench, MERCWAR, JOE TRON, VEYRA, and KAI rocket upward together through the sunlit turquoise upper ocean waters toward the shimmering surface waves above in a towering column of golden-and-cyan bubbles. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'ALL STAR-CHARTS SECURED—AND THE VAULT IS LOCKED BEHIND US!', bubble two pointing to VEYRA reads 'LOOK AT THE SURFACE LIGHT—ASCENDING BACK TO ORBIT!', and bubble three pointing to KAI reads 'NEREUS-9 REPORTS ALL CLEAR!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "UPPER OCEAN // ASCENT TO ORBIT.",
"dialogue": [
{
"character": "JOE TRON",
"text": "ALL STAR-CHARTS SECURED—AND THE VAULT IS LOCKED BEHIND US!"
},
{
"character": "VEYRA",
"text": "LOOK AT THE SURFACE LIGHT—ASCENDING BACK TO ORBIT!"
},
{
"character": "KAI",
"text": "NEREUS-9 REPORTS ALL CLEAR!"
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
"composition": "One continuous dynamic underwater ascent scene toward sunlit ocean waves with three legible lettered speech bubbles.",
"lighting": "Sunbeams piercing turquoise ocean water with golden wings and cyan bubble trails.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol36_issue02_page06.jpg",
"title": "CHARTING THE LOST WORLDS",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Back aboard the panoramic black-glass bridge of Cyborg Station overlooking the gleaming blue ocean planet Nereus-9 and the radiant split gold-and-cyan Stargate nebula, MERCWAR, JOE TRON, VEYRA, and KAI gather around the central holographic star-table as dozens of newly discovered golden colony beacons light up across the galaxy map. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'DOZENS OF LOST OUTPOSTS ARE WAITING OUT THERE FOR US!', bubble two pointing to VEYRA reads 'THE CONSTELLATION IS READY TO BRING THEM ALL HOME.', and bubble three pointing to MERCWAR reads 'ONWARD TO NEW WORLDS—END OF VOLUME 36!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CYBORG STATION // END OF VOLUME 36.",
"dialogue": [
{
"character": "JOE TRON",
"text": "DOZENS OF LOST OUTPOSTS ARE WAITING OUT THERE FOR US!"
},
{
"character": "VEYRA",
"text": "THE CONSTELLATION IS READY TO BRING THEM ALL HOME."
},
{
"character": "MERCWAR",
"text": "ONWARD TO NEW WORLDS—END OF VOLUME 36!"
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
"composition": "One continuous uplifting command bridge finale scene overlooking Nereus-9 with three legible lettered speech bubbles.",
"lighting": "Warm golden holographic colony beacons and electric-cyan Stargate nebula light.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol36_issue02_backcover.jpg",
"title": "TRENCH OF SECRETS BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and KAI standing united before the glowing golden sunken temple gate on the deep ocean floor of Nereus-9, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'UNCOVERING AN ANCIENT SUB-OCEANIC VAULT BENEATH THE TRENCHES OF NEREUS-9, MERCWAR, JOE TRON, VEYRA, AND KAI MUST REPEL ABYSSAL STALKER-DRONES TO RECOVER THE LOST STAR-CHARTS OF HUMANITY'S OUTER COLONIES.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 36 FINALE #02 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 36 — ABYSSAL HORIZON'. Bold cartoon ink outlines, vivid turquoise, cyan, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 36 // ISSUE 02 — BACK COVER.",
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
"lighting": "Vibrant turquoise aquatic glow and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
