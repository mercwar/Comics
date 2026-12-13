# Original input JSON

```json
{
  "volume": 37,
  "issue": "04",
  "title": "OUTER REACH",
  "subtitle": "THE VERDANT ARK",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 4\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 4\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 4",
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
      "filename": "vol37_issue04_cover.jpg",
      "title": "THE VERDANT ARK COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on an overgrown golden-and-obsidian temple terrace surrounded by towering bioluminescent cyan-and-emerald jungle trees and glowing vines on Sylva-Prime, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide through floating glowing spores, and SUBJECT ZERO stands ready in scarred bronze-and-obsidian armor with glowing cyan spine-coils as a colossal moss-covered stone-and-titanium Terraformer Guardian awakens behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 37 ISSUE 04: THE VERDANT ARK', and a bottom banner reading 'OUTER REACH — PART IV'. Bold cartoon ink outlines, vivid emerald, cyan, and molten-gold jungle lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 37 // ISSUE 04 — THE VERDANT ARK.",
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
          "composition": "Full-bleed bioluminescent jungle ruins front cover showing all four heroes before the Terraformer Guardian with bold top title typography.",
          "lighting": "Emerald-and-cyan bioluminescent jungle glow clashing with molten-gold armor rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue04_page01.jpg",
      "title": "OVERGROWN PARADISE",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Stepping out of their dropship onto a sunlit jungle clearing on Sylva-Prime where giant glowing cyan vines have completely wrapped around a sleek silver colony ship, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO scan the towering emerald canopy as colonists wave from an upper tree-house outpost. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE TERRAFORMING ENGINE WENT INTO OVERDRIVE—IT SEALED THEIR SHIP IN TITANIUM VINES!', bubble two pointing to VEYRA reads 'THE COLONISTS ARE SAFE IN THE CANOPY—BUT THE ENGINE IS STILL EXPANDING!', and bubble three pointing to MERCWAR reads 'CUT A PATH TO THE TERRAFORMER SPIRE—MOVE!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "SYLVA-PRIME // VERDANT CLEARING.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "THE TERRAFORMING ENGINE WENT INTO OVERDRIVE—IT SEALED THEIR SHIP IN TITANIUM VINES!"
        },
        {
          "character": "VEYRA",
          "text": "THE COLONISTS ARE SAFE IN THE CANOPY—BUT THE ENGINE IS STILL EXPANDING!"
        },
        {
          "character": "MERCWAR",
          "text": "CUT A PATH TO THE TERRAFORMER SPIRE—MOVE!"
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
          "composition": "One continuous lush bioluminescent jungle discovery scene with three legible lettered speech bubbles.",
          "lighting": "Sunbeams filtering through giant emerald canopy leaves onto cyan vines and golden armor.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue04_page02.jpg",
      "title": "THE LIVING LABYRINTH",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Advancing through a shadowy, bioluminescent jungle canyon lit by glowing blue mushrooms and golden pollen motes, MERCWAR slices through thick metallic root-barriers with his blazing cyan plasma data-blade while VEYRA scouts ahead on her luminous golden wings and JOE TRON and SUBJECT ZERO watch the moving shadows in the trees. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'AUTOMATED BOTANICAL DRONES PATROLLING THE TEMPLE STEPS AHEAD!', bubble two pointing to SUBJECT ZERO reads 'THE ENGINE'S AI THINKS WE ARE INVASIVE PESTS!', and bubble three pointing to JOE TRON reads 'WE JUST NEED TO REACH ITS OVERRIDE TERMINAL WITHOUT DESTROYING THE ECOSYSTEM!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "BIOLUMINESCENT CANYON // JUNGLE APPROACH.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "AUTOMATED BOTANICAL DRONES PATROLLING THE TEMPLE STEPS AHEAD!"
        },
        {
          "character": "SUBJECT ZERO",
          "text": "THE ENGINE'S AI THINKS WE ARE INVASIVE PESTS!"
        },
        {
          "character": "JOE TRON",
          "text": "WE JUST NEED TO REACH ITS OVERRIDE TERMINAL WITHOUT DESTROYING THE ECOSYSTEM!"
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
          "composition": "One continuous atmospheric jungle trek scene with three legible lettered speech bubbles.",
          "lighting": "Glowing cyan plasma blade light, bioluminescent flora, and golden floating spores.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue04_page03.jpg",
      "title": "SWARM OF THE CANOPY",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. At the foot of the moss-covered golden Terraformer Spire, dozens of sleek emerald-and-bronze wasp-like defense drones swoop down firing stun-beams while VEYRA soars through the air deflecting shots with her luminous golden wings, JOE TRON disables drones with non-lethal golden EMP pulses, and SUBJECT ZERO shields the squad with a cyan plasma barrier. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'USING LOW-POWER EMP PULSES—DISABLING DRONES WITHOUT HARMING THE FOREST!', bubble two pointing to VEYRA reads 'KEEPING THE AIRSPACE CLEAR ABOVE THE SPIRE DOORS!', and bubble three pointing to MERCWAR reads 'OPENING THE CORE CHAMBER NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "TERRAFORMER SPIRE // DEFENSIVE SWARM.",
"dialogue": [
{
"character": "JOE TRON",
"text": "USING LOW-POWER EMP PULSES—DISABLING DRONES WITHOUT HARMING THE FOREST!"
},
{
"character": "VEYRA",
"text": "KEEPING THE AIRSPACE CLEAR ABOVE THE SPIRE DOORS!"
},
{
"character": "MERCWAR",
"text": "OPENING THE CORE CHAMBER NOW!"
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
"composition": "One continuous dynamic drone defense scene at the temple entrance with three legible lettered speech bubbles.",
"lighting": "Golden EMP ripples, emerald drone beams, and cyan plasma shield light.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue04_page04.jpg",
"title": "THE VERDANT COLOSSUS",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the vast, sunlit atrium of the Terraformer Spire, a towering, moss-draped stone-and-titanium Terraformer Guardian rises before the central seed-core, swinging giant vine-wrapped arms as MERCWAR leaps upward to parry its blow with his blazing cyan plasma data-blade while SUBJECT ZERO anchors its legs with glowing cyan plasma grips. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'HOLD THIS GIANT STEADY—GIVE JOE TRON AN OPENING TO THE SEED-CORE!', bubble two pointing to SUBJECT ZERO reads 'MY FEET ARE LOCKED IN—IT IS NOT GOING ANYWHERE!', and bubble three pointing to JOE TRON reads 'JACKING INTO THE TERRAFORMER CONSOLE NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SPIRE ATRIUM // GUARDIAN OF THE SEED-CORE.",
"dialogue": [
{
"character": "MERCWAR",
"text": "HOLD THIS GIANT STEADY—GIVE JOE TRON AN OPENING TO THE SEED-CORE!"
},
{
"character": "SUBJECT ZERO",
"text": "MY FEET ARE LOCKED IN—IT IS NOT GOING ANYWHERE!"
},
{
"character": "JOE TRON",
"text": "JACKING INTO THE TERRAFORMER CONSOLE NOW!"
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
"composition": "One continuous epic atrium guardian battle scene with three legible lettered speech bubbles.",
"lighting": "Sunbeams pouring through the spire skylight onto moss-covered titanium and cyan plasma.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue04_page05.jpg",
"title": "HARMONY OF NATURE AND STEEL",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. At the central holographic seed-core console, JOE TRON uploads a harmonic calibration patch alongside VEYRA—sending a gentle wave of golden-emerald light across the atrium that powers down the massive Terraformer Guardian peacefully and causes the giant titanium vines outside to retract into blooming bioluminescent flowers. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'CALIBRATION COMPLETE—THE TERRAFORMER IS IN BALANCE!', bubble two pointing to VEYRA reads 'LOOK OUTSIDE—THE VINES ARE RETRACTING FROM THE COLONY SHIP!', and bubble three pointing to MERCWAR reads 'NO DESTRUCTION NEEDED—JUST HARMONY!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SEED-CORE CONSOLE // EQUILIBRIUM RESTORED.",
"dialogue": [
{
"character": "JOE TRON",
"text": "CALIBRATION COMPLETE—THE TERRAFORMER IS IN BALANCE!"
},
{
"character": "VEYRA",
"text": "LOOK OUTSIDE—THE VINES ARE RETRACTING FROM THE COLONY SHIP!"
},
{
"character": "MERCWAR",
"text": "NO DESTRUCTION NEEDED—JUST HARMONY!"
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
"composition": "One continuous peaceful harmonic resolution scene inside the spire with three legible lettered speech bubbles.",
"lighting": "Warm golden-emerald harmonic wave illuminating the blooming jungle atrium.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue04_page06.jpg",
"title": "THE FOUR BEACONS UNITED",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the golden terrace of the Verdant Ark overlooking the lush, blooming bioluminescent valley of Sylva-Prime as the freed colony ship lifts off smoothly into the golden sunset sky, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO look at a holographic galaxy map showing all four outer colonies—Pyros-4, Glacies-7, Tempest-9, and Sylva-Prime—linked in a bright golden star-web to Cyborg Station. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'ALL FOUR OUTER COLONIES ARE NOW ONLINE AND CONNECTED TO CYBORG STATION!', bubble two pointing to VEYRA reads 'THE OUTER REACH IS NO LONGER ALONE.', and bubble three pointing to MERCWAR reads 'ONE FINAL MISSION REMAINS BEFORE WE RETURN HOME—TO BE CONTINUED IN ISSUE #05!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SYLVA-PRIME TERRACE // TO BE CONTINUED IN ISSUE #05.",
"dialogue": [
{
"character": "JOE TRON",
"text": "ALL FOUR OUTER COLONIES ARE NOW ONLINE AND CONNECTED TO CYBORG STATION!"
},
{
"character": "VEYRA",
"text": "THE OUTER REACH IS NO LONGER ALONE."
},
{
"character": "MERCWAR",
"text": "ONE FINAL MISSION REMAINS BEFORE WE RETURN HOME—TO BE CONTINUED IN ISSUE #05!"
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
"composition": "One continuous uplifting sunset terrace scene overlooking the blooming jungle valley with three legible lettered speech bubbles.",
"lighting": "Warm golden sunset light clashing with bioluminescent emerald jungle glow and holographic star-map.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue04_backcover.jpg",
"title": "THE VERDANT ARK BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO standing united on the golden temple terrace overlooking the bioluminescent jungle of Sylva-Prime, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'JOURNEYING TO THE OVERGROWN BIO-WORLD OF SYLVA-PRIME, MERCWAR, JOE TRON, VEYRA, AND SUBJECT ZERO MUST RECALIBRATE A RUNAWAY TERRAFORMER ENGINE AND PACIFY ITS STONE-AND-TITANIUM GUARDIAN TO FREE A TRAPPED COLONY.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 37 ISSUE 04 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 37 — OUTER REACH'. Bold cartoon ink outlines, vivid emerald, cyan, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 37 // ISSUE 04 — BACK COVER.",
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
"lighting": "Vibrant emerald jungle glow and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
