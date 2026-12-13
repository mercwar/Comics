# Original input JSON

```json
{
  "volume": 34,
  "issue": "01",
  "title": "SOLAR FRONTIER",
  "subtitle": "THE STARFORGE",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 34\\issue 1\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 34\\issue 1\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 34\\issue 1",
  "shared_negative_prompt": "multiple panels, panel borders, grids, gibberish, misspelled words, watermark, gore",
  "lore_reference": {
    "series": "MERCWAR COMICS",
    "world": "CYBORG STATION AND THE SOLAR FRONTIER",
    "characters": [
      {
        "name": "MERCWAR",
        "established_appearance": "Tall cybernetic knight in matte-black and molten-gold segmented armor with a glowing orange-gold visor slit, solar starburst chest core, and a blazing cyan plasma data-blade."
      },
      {
        "name": "JOE TRON",
        "established_appearance": "Tactical cyber-commander in a dark charcoal trench coat over glowing circuit-weave armor, tactical HUD visor, and dual golden hex-pulse gauntlets."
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
      "filename": "vol34_issue01_cover.jpg",
      "title": "THE STARFORGE COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on the golden-and-obsidian outer ring of a colossal ancient Dyson-ring Starforge orbiting a blazing electric-blue star in deep space, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide, and SUBJECT ZERO stands ready in scarred bronze-and-obsidian armor with glowing cyan spine-coils as towering molten-bronze Forge-Colossus constructs awaken behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 34 ISSUE 01: THE STARFORGE', and a bottom banner reading 'SOLAR FRONTIER — PART I'. Bold cartoon ink outlines, vivid electric-blue, cyan, and molten-gold lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 34 // ISSUE 01 — THE STARFORGE.",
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
          "composition": "Full-bleed deep-space Starforge front cover showing all four heroes before the blue star with bold top title typography.",
          "lighting": "Radiant electric-blue starlight clashing with molten-gold foundry glow and cyan plasma.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol34_issue01_page01.jpg",
      "title": "ECHO FROM THE BLUE STAR",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the panoramic black-glass bridge of the Constellation explorer ship as a massive golden ring-station orbiting a blazing electric-blue star fills the viewport ahead, MERCWAR stands with his solar starburst chest core pulsing in sync with the station while JOE TRON, VEYRA, and SUBJECT ZERO examine the glowing holographic telemetry map. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THAT DYSON-RING FOUNDRY PREDATES EVERY KNOWN RECORD IN OUR ARCHIVES!', bubble two pointing to MERCWAR reads 'MY SOLAR CORE WAS FORGED INSIDE THAT RING—I CAN FEEL IT CALLING!', and bubble three pointing to VEYRA reads 'DOCKING CLAMPS READY—LET'S SEE WHAT IS WAITING INSIDE!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "SYSTEM HELIOS-ZERO // STARFORGE APPROACH.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "THAT DYSON-RING FOUNDRY PREDATES EVERY KNOWN RECORD IN OUR ARCHIVES!"
        },
        {
          "character": "MERCWAR",
          "text": "MY SOLAR CORE WAS FORGED INSIDE THAT RING—I CAN FEEL IT CALLING!"
        },
        {
          "character": "VEYRA",
          "text": "DOCKING CLAMPS READY—LET'S SEE WHAT IS WAITING INSIDE!"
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
          "composition": "One continuous cosmic discovery scene on the ship bridge with three legible lettered speech bubbles.",
          "lighting": "Brilliant electric-blue starlight streaming through the viewport onto gold and black armor.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol34_issue01_page02.jpg",
      "title": "THE ANVIL OF STARS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Walking across a grand obsidian-and-gold celestial foundry bridge suspended over rivers of liquid solar plasma inside the Starforge, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO look up in awe at giant floating holographic blueprints of cybernetic armor cores rotating beneath a towering golden solar anvil. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to SUBJECT ZERO reads 'THIS WAS THE ORIGINAL BIRTHPLACE OF ALL SOLAR-CORE TECHNOLOGY!', bubble two pointing to VEYRA reads 'LOOK AT THE CONTAINMENT RINGS—THE BLUE STAR IS GOING UNSTABLE!', and bubble three pointing to JOE TRON reads 'IF THE STARFORGE LOSES CONTAINMENT, THIS ENTIRE SECTOR SUPERNOVAS!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "CENTRAL FOUNDRY // THE SOLAR ANVIL.",
      "dialogue": [
        {
          "character": "SUBJECT ZERO",
          "text": "THIS WAS THE ORIGINAL BIRTHPLACE OF ALL SOLAR-CORE TECHNOLOGY!"
        },
        {
          "character": "VEYRA",
          "text": "LOOK AT THE CONTAINMENT RINGS—THE BLUE STAR IS GOING UNSTABLE!"
        },
        {
          "character": "JOE TRON",
          "text": "IF THE STARFORGE LOSES CONTAINMENT, THIS ENTIRE SECTOR SUPERNOVAS!"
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
          "composition": "One continuous epic foundry interior scene over liquid solar plasma with three legible lettered speech bubbles.",
          "lighting": "Molten-gold plasma rivers clashing with electric-blue starlight and holographic blueprints.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol34_issue01_page03.jpg",
      "title": "AWAKENING OF THE COLOSSI",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Rising out of the molten-gold foundry vats along the bridge, three colossal bronze-and-obsidian Forge-Colossus guardian constructs ignite blazing orange-red optic visors and swing massive solar-forged hammers toward the squad as MERCWAR leaps forward with his blazing cyan plasma data-blade and SUBJECT ZERO braces his glowing cyan-and-bronze fists. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'AUTOMATED GUARDIANS—DO NOT LET THEM SMASH THE STABILIZERS!', bubble two pointing to SUBJECT ZERO reads 'I WILL HOLD THE FRONT LINE—GET TO THE CONSOLE!', and bubble three pointing to JOE TRON reads 'COVERING YOUR FLANK WITH FULL HEX-PULSE FIRE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "FOUNDRY BRIDGE // FORGE GUARDIANS AWAKEN.",
"dialogue": [
{
"character": "MERCWAR",
"text": "AUTOMATED GUARDIANS—DO NOT LET THEM SMASH THE STABILIZERS!"
},
{
"character": "SUBJECT ZERO",
"text": "I WILL HOLD THE FRONT LINE—GET TO THE CONSOLE!"
},
{
"character": "JOE TRON",
"text": "COVERING YOUR FLANK WITH FULL HEX-PULSE FIRE!"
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
"composition": "One continuous giant-construct bridge battle scene with three legible lettered speech bubbles.",
"lighting": "Molten-orange hammer glow clashing with blazing cyan plasma and golden hex-beams.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol34_issue01_page04.jpg",
"title": "WINGS OVER THE FURNACE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Soaring high above the roaring solar plasma vents on her luminous golden metallic wings, VEYRA slices cleanly through the power conduits on a Forge-Colossus's shoulders with twin silver energy blades while JOE TRON blasts another construct's knee joints with golden hex-beams and SUBJECT ZERO hurls a massive anvil block into the third guardian. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'SHOULDER CONDUITS SEVERED—ONE GUARDIAN DOWN!', bubble two pointing to JOE TRON reads 'KNEE JOINTS BUCKLED—FINISH IT OFF, VAELEN!', and bubble three pointing to SUBJECT ZERO reads 'GOING DOWN FOR THE COUNT!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SOLAR FURNACE // COORDINATED TAKEDOWN.",
"dialogue": [
{
"character": "VEYRA",
"text": "SHOULDER CONDUITS SEVERED—ONE GUARDIAN DOWN!"
},
{
"character": "JOE TRON",
"text": "KNEE JOINTS BUCKLED—FINISH IT OFF, VAELEN!"
},
{
"character": "SUBJECT ZERO",
"text": "GOING DOWN FOR THE COUNT!"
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
"composition": "One continuous synchronized multi-hero takedown scene over the furnace with three legible lettered speech bubbles.",
"lighting": "Radiant golden wing fire, cyan plasma sparks, and blazing blue solar flares.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol34_issue01_page05.jpg",
"title": "THE SOLAR KEYSTONE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing directly before the colossal golden-and-blue Starforge stabilizer altar as arcs of electric-blue plasma whip out from the unstable star, MERCWAR plunges his blazing cyan plasma data-blade into the central keystone socket while his solar starburst chest core links directly into the altar—sending a pure golden-blue wave of harmonic energy out across the Dyson ring. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'LINKING MY SOLAR CORE TO THE FORGE KEYSTONE!', bubble two pointing to VEYRA reads 'CONTAINMENT RINGS ARE LOCKING BACK INTO ALIGNMENT!', and bubble three pointing to JOE TRON reads 'THE BLUE STAR IS STABILIZING—YOU DID IT, MERCWAR!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "STABILIZER ALTAR // HARMONIC LOCK.",
"dialogue": [
{
"character": "MERCWAR",
"text": "LINKING MY SOLAR CORE TO THE FORGE KEYSTONE!"
},
{
"character": "VEYRA",
"text": "CONTAINMENT RINGS ARE LOCKING BACK INTO ALIGNMENT!"
},
{
"character": "JOE TRON",
"text": "THE BLUE STAR IS STABILIZING—YOU DID IT, MERCWAR!"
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
"composition": "One continuous climactic solar stabilization scene at the keystone altar with three legible lettered speech bubbles.",
"lighting": "Blinding electric-blue starlight and pure molten-gold harmonic shockwave.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol34_issue01_page06.jpg",
"title": "HEART OF THE STARFORGE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing united on the gleaming golden-and-obsidian observation terrace of the restored Starforge overlooking the serene, radiant electric-blue star and its synchronized Dyson rings, MERCWAR stands proudly beside JOE TRON, VEYRA with her luminous golden wings, and SUBJECT ZERO as a holographic star-map reveals a new gateway coordinate in deep space. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'THE STARFORGE BELONGS TO THE CONSTELLATION NOW.', bubble two pointing to SUBJECT ZERO reads 'AND LOOK AT THE STAR-MAP—THE FORGE JUST UNLOCKED A NEW SECTOR!', and bubble three pointing to VEYRA reads 'ANOTHER HORIZON AWAITS—TO BE CONTINUED IN ISSUE #02!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "STARFORGE TERRACE // NEW COORDINATES UNLOCKED.",
"dialogue": [
{
"character": "MERCWAR",
"text": "THE STARFORGE BELONGS TO THE CONSTELLATION NOW."
},
{
"character": "SUBJECT ZERO",
"text": "AND LOOK AT THE STAR-MAP—THE FORGE JUST UNLOCKED A NEW SECTOR!"
},
{
"character": "VEYRA",
"text": "ANOTHER HORIZON AWAITS—TO BE CONTINUED IN ISSUE #02!"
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
"composition": "One continuous triumphant terrace scene overlooking the blue star with three legible lettered speech bubbles.",
"lighting": "Radiant electric-blue starlight and warm golden Dyson-ring reflections.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol34_issue01_backcover.jpg",
"title": "THE STARFORGE BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO standing united on the golden Dyson-ring terrace overlooking a blazing electric-blue star, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'ANSWERING AN ANCIENT SIGNAL FROM A DYSON-RING FOUNDRY ORBITING A DYING BLUE STAR, MERCWAR, JOE TRON, VEYRA, AND SUBJECT ZERO MUST DEFEAT GIANT FORGE-COLOSSI AND UNLOCK THE ORIGIN OF MERCWAR'S SOLAR CORE.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 34 ISSUE 01 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 34 — SOLAR FRONTIER'. Bold cartoon ink outlines, vivid electric-blue, cyan, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 34 // ISSUE 01 — BACK COVER.",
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
"lighting": "Vibrant electric-blue starlight and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
