# Original input JSON

```json
{
  "volume": 36,
  "issue": "01",
  "title": "ABYSSAL HORIZON",
  "subtitle": "THE SUNKEN CITADEL",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 36\\issue 1\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 36\\issue 1\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 36\\issue 1",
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
      "filename": "vol36_issue01_cover.jpg",
      "title": "THE SUNKEN CITADEL COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on a glass-and-titanium floodgate pier outside a glowing underwater cyberpunk biodome city on the deep ocean floor surrounded by bioluminescent coral and swirling sea currents, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide, and KAI stands ready in silver-and-cobalt cyber-rigging as a colossal crimson-and-obsidian Leviathan-Mech rises from the dark abyss behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 36 ISSUE 01: THE SUNKEN CITADEL', and a bottom banner reading 'ABYSSAL HORIZON — PART I'. Bold cartoon ink outlines, vivid turquoise, cyan, and molten-gold underwater lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 36 // ISSUE 01 — THE SUNKEN CITADEL.",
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
          "composition": "Full-bleed underwater biodome front cover showing all four heroes before the colossal Leviathan-Mech with bold top title typography.",
          "lighting": "Deep-sea turquoise bioluminescence clashing with electric cyan and molten-gold rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol36_issue01_page01.jpg",
      "title": "DESCENT TO NEREUS-9",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the panoramic glass-domed observation plaza of the underwater city of Nereus-9 as giant glowing jellyfish and schools of neon fish drift past the reinforced acrylic dome outside, MERCWAR, JOE TRON, VEYRA, and KAI inspect a flashing crimson sonar hologram showing massive seismic tremors approaching from the Mariana Trench. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'TEN THOUSAND CITIZENS LIVE UNDER THIS DOME—AND THE OUTER SEALS ARE CRACKING!', bubble two pointing to JOE TRON reads 'THOSE AREN'T EARTHQUAKES—HEAVY HARVESTER MECHS ARE DRILLING THE THERMAL VENTS!', and bubble three pointing to MERCWAR reads 'SEAL YOUR SUITS—WE ARE TAKING THIS FIGHT INTO THE DEEP!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "NEREUS-9 BIODOME // ABYSSAL DEPTH — 4,000 METERS.",
      "dialogue": [
        {
          "character": "KAI",
          "text": "TEN THOUSAND CITIZENS LIVE UNDER THIS DOME—AND THE OUTER SEALS ARE CRACKING!"
        },
        {
          "character": "JOE TRON",
          "text": "THOSE AREN'T EARTHQUAKES—HEAVY HARVESTER MECHS ARE DRILLING THE THERMAL VENTS!"
        },
        {
          "character": "MERCWAR",
          "text": "SEAL YOUR SUITS—WE ARE TAKING THIS FIGHT INTO THE DEEP!"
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
          "composition": "One continuous underwater biodome briefing scene with three legible lettered speech bubbles.",
          "lighting": "Cool aquatic turquoise light streaming through the dome clashing with crimson sonar alerts.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol36_issue01_page02.jpg",
      "title": "THE ABYSSAL TRENCH",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Propelling through the dark, bioluminescent ocean abyss outside the biodome amidst rising streams of silver bubbles, VEYRA glides effortlessly through the water using her luminous golden metallic wings like hydro-foils while MERCWAR ignites his blazing cyan plasma data-blade—which boils the surrounding water in a trail of bright blue light—and JOE TRON and KAI jet forward beside them. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'HYDRO-THRUSTERS ONLINE—SPOTTED THREE HARVESTER RIGS AT THE VENT!', bubble two pointing to KAI reads 'DOME PRESSURE DROPPING—WE HAVE TO STOP THEIR DRILLS FAST!', and bubble three pointing to MERCWAR reads 'FORM UP—BREACHING THEIR PERIMETER NOW!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "THERMAL TRENCH // SUB-AQUATIC APPROACH.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "HYDRO-THRUSTERS ONLINE—SPOTTED THREE HARVESTER RIGS AT THE VENT!"
        },
        {
          "character": "KAI",
          "text": "DOME PRESSURE DROPPING—WE HAVE TO STOP THEIR DRILLS FAST!"
        },
        {
          "character": "MERCWAR",
          "text": "FORM UP—BREACHING THEIR PERIMETER NOW!"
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
          "composition": "One continuous high-speed underwater squad swim scene with three legible lettered speech bubbles.",
          "lighting": "Blazing cyan plasma underwater glow, golden wing trails, and bioluminescent sea flora.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol36_issue01_page03.jpg",
      "title": "SUB-AQUATIC AMBUSH",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. On the volcanic seabed beside glowing magma vents, armored abyssal-pirate divers in spiked crimson-and-black pressure suits fire sonic harpoons at the squad while JOE TRON blasts two divers backward with golden hex-pulse shockwaves and KAI deploys a glowing cobalt-blue stasis net to trap incoming torpedo drones. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'SONIC HARPOONS INBOUND—SCATTER AND COUNTER!', bubble two pointing to KAI reads 'TORPEDO DRONES LOCKED DOWN IN STASIS!', and bubble three pointing to VEYRA reads 'DIVING ON THE DRILL RIGS NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLCANIC SEABED // PIRATE INTERCEPT.",
"dialogue": [
{
"character": "JOE TRON",
"text": "SONIC HARPOONS INBOUND—SCATTER AND COUNTER!"
},
{
"character": "KAI",
"text": "TORPEDO DRONES LOCKED DOWN IN STASIS!"
},
{
"character": "VEYRA",
"text": "DIVING ON THE DRILL RIGS NOW!"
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
"composition": "One continuous intense underwater seabed skirmish scene with three legible lettered speech bubbles.",
"lighting": "Volcanic magma vent glow clashing with golden hex-pulses and cobalt stasis fields.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol36_issue01_page04.jpg",
"title": "WRATH OF THE LEVIATHAN",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Rising out of the dark abyssal trench in a swirling vortex of sand and bubbles, a colossal, crab-like crimson-and-obsidian Leviathan-Mech swings a giant hydraulic plasma claw at MERCWAR, who blocks the massive claw with his blazing cyan plasma data-blade while VEYRA slices the mech's dorsal torpedo pods apart with silver energy blades. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'HOLDING THIS MONSTER BACK—AIM FOR ITS REACTOR VENT!', bubble two pointing to VEYRA reads 'DORSAL PODS DESTROYED—EXPOSING ITS CORE!', and bubble three pointing to JOE TRON reads 'LINING UP THE SHOT—CLEAR OUT!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "ABYSSAL RIDGE // LEVIATHAN-MECH ENGAGED.",
"dialogue": [
{
"character": "MERCWAR",
"text": "HOLDING THIS MONSTER BACK—AIM FOR ITS REACTOR VENT!"
},
{
"character": "VEYRA",
"text": "DORSAL PODS DESTROYED—EXPOSING ITS CORE!"
},
{
"character": "JOE TRON",
"text": "LINING UP THE SHOT—CLEAR OUT!"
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
"composition": "One continuous giant underwater mech battle scene with three legible lettered speech bubbles.",
"lighting": "Blinding cyan blade sparks, crimson mech spotlights, and golden wing flashes underwater.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol36_issue01_page05.jpg",
"title": "SEALING THE THERMAL VENT",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. As JOE TRON blasts the Leviathan-Mech's exposed core with a concentrated golden hex-beam that shuts the giant machine down in a cloud of bubbles, MERCWAR plunges his blazing cyan plasma data-blade into the fractured thermal vent cap while KAI channels cobalt bio-seal energy from his rig—welding the ocean floor shut in a brilliant flash of blue and gold light. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'LEVIATHAN-MECH DISABLED—ZERO THREAT!', bubble two pointing to KAI reads 'DEPLOYING BIO-SEAL POLYMER OVER THE FRACTURE!', and bubble three pointing to MERCWAR reads 'THERMAL VENT WELDED—PRESSURE STABILIZING!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "THERMAL VENT // CONTAINMENT RESTORED.",
"dialogue": [
{
"character": "JOE TRON",
"text": "LEVIATHAN-MECH DISABLED—ZERO THREAT!"
},
{
"character": "KAI",
"text": "DEPLOYING BIO-SEAL POLYMER OVER THE FRACTURE!"
},
{
"character": "MERCWAR",
"text": "THERMAL VENT WELDED—PRESSURE STABILIZING!"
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
"composition": "One continuous climactic underwater takedown and vent-sealing scene with three legible lettered speech bubbles.",
"lighting": "Pure electric-cyan, cobalt, and molten-gold welding flash illuminating the dark ocean floor.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol36_issue01_page06.jpg",
"title": "LIGHT IN THE DEEP",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Back inside the brightly lit, gleaming underwater biodome plaza of Nereus-9 as grateful colonists wave and glowing bioluminescent sea life swims peacefully outside the panoramic glass dome, MERCWAR, JOE TRON, VEYRA, and KAI stand united in triumph. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'DOME PRESSURE AT ONE HUNDRED PERCENT—EVERY CITIZEN IS SAFE.', bubble two pointing to VEYRA reads 'EVEN FOUR THOUSAND METERS DEEP, THE CONSTELLATION SHINES.', and bubble three pointing to MERCWAR reads 'FROM THE HIGHEST STARS TO THE DEEPEST SEAS—WE STAND GUARD!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "NEREUS-9 BIODOME // END OF VOLUME 36.",
"dialogue": [
{
"character": "KAI",
"text": "DOME PRESSURE AT ONE HUNDRED PERCENT—EVERY CITIZEN IS SAFE."
},
{
"character": "VEYRA",
"text": "EVEN FOUR THOUSAND METERS DEEP, THE CONSTELLATION SHINES."
},
{
"character": "MERCWAR",
"text": "FROM THE HIGHEST STARS TO THE DEEPEST SEAS—WE STAND GUARD!"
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
"composition": "One continuous uplifting underwater city celebration scene with three legible lettered speech bubbles.",
"lighting": "Vibrant turquoise aquatic bioluminescence and warm golden city plaza lights.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol36_issue01_backcover.jpg",
"title": "THE SUNKEN CITADEL BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and KAI standing united outside the glowing underwater biodome of Nereus-9 surrounded by bioluminescent sea life, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'DIVING FOUR THOUSAND METERS BENEATH THE ALIEN OCEAN OF NEREUS-9, MERCWAR, JOE TRON, VEYRA, AND KAI MUST BATTLE ABYSSAL PIRATES AND A COLOSSAL LEVIATHAN-MECH TO SAVE AN UNDERWATER CITY OF TEN THOUSAND SOULS.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 36 ISSUE 01 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 36 — ABYSSAL HORIZON'. Bold cartoon ink outlines, vivid turquoise, cyan, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 36 // ISSUE 01 — BACK COVER.",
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
