# Original input JSON

```json
{
  "volume": 37,
  "issue": "07",
  "title": "OUTER REACH",
  "subtitle": "THE GHOST FLEET",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 7\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 7\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 7",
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
      "filename": "vol37_issue07_cover.jpg",
      "title": "THE GHOST FLEET COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on the battle-scarred outer hull of an ancient pre-Evolution dreadnought drifting inside a swirling teal-and-violet Sargasso nebula filled with dozens of spectral, blue-lit derelict warships in deep space, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide, and SUBJECT ZERO stands ready in scarred bronze-and-obsidian armor with glowing cyan spine-coils as ghostly teal-and-obsidian Null-Wraith drone silhouettes materialize out of the nebula mist behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 37 ISSUE 07: THE GHOST FLEET', and a bottom banner reading 'OUTER REACH — PART VII'. Bold cartoon ink outlines, vivid spectral teal, violet, and molten-gold lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 37 // ISSUE 07 — THE GHOST FLEET.",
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
          "composition": "Full-bleed derelict fleet front cover showing all four heroes in the spectral nebula with bold top title typography.",
          "lighting": "Eerie spectral teal and violet nebula mist clashing with electric cyan plasma and molten-gold rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue07_page01.jpg",
      "title": "THE SARGASSO DRIFT",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the panoramic black-glass bridge of the Constellation flagship gliding slowly through a dense teal-and-violet nebula filled with silent, drifting hulls of century-old pre-Evolution starships, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO look out through the viewport as faint eerie green reactor lights flicker on inside the abandoned vessels. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THIS IS THE LOST SEVENTH FLEET—MISSING SINCE BEFORE THE CYBORG EVOLUTION!', bubble two pointing to VEYRA reads 'WAIT—THEIR REACTORS ARE POWERING UP WITHOUT ANY LIFE SIGNS ABOARD!', and bubble three pointing to MERCWAR reads 'RAISE FULL SHIELDS—THIS GRAVEYARD IS A TRAP!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "SARGASSO NEBULA // DERELICT SECTOR.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "THIS IS THE LOST SEVENTH FLEET—MISSING SINCE BEFORE THE CYBORG EVOLUTION!"
        },
        {
          "character": "VEYRA",
          "text": "WAIT—THEIR REACTORS ARE POWERING UP WITHOUT ANY LIFE SIGNS ABOARD!"
        },
        {
          "character": "MERCWAR",
          "text": "RAISE FULL SHIELDS—THIS GRAVEYARD IS A TRAP!"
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
          "composition": "One continuous eerie ghost-ship bridge discovery scene with three legible lettered speech bubbles.",
          "lighting": "Spectral teal nebula fog and eerie green ship lights reflecting off dark glass.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue07_page02.jpg",
      "title": "AWAKENING OF THE DERELICTS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Surrounded in deep space by six massive, scarred pre-Evolution battleships firing spectral teal plasma barrages through the nebula mist, the Constellation flagship banks sharply while JOE TRON pilots intensely at the helm beside MERCWAR, VEYRA, and SUBJECT ZERO. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'A ROGUE SALVAGE AI IS CONTROLLING THE ENTIRE GHOST FLEET FROM THAT FLAGSHIP!', bubble two pointing to SUBJECT ZERO reads 'IF THEY REACH THE OUTER COLONIES, THOSE OLD WARSHIPS WILL LEVEL EVERYTHING!', and bubble three pointing to MERCWAR reads 'MATCH THEIR VECTOR—WE BOARD THE COMMAND CRUISER NOW!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "NEBULA PERIMETER // GHOST FLEET BARRAGE.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "A ROGUE SALVAGE AI IS CONTROLLING THE ENTIRE GHOST FLEET FROM THAT FLAGSHIP!"
        },
        {
          "character": "SUBJECT ZERO",
          "text": "IF THEY REACH THE OUTER COLONIES, THOSE OLD WARSHIPS WILL LEVEL EVERYTHING!"
        },
        {
          "character": "MERCWAR",
          "text": "MATCH THEIR VECTOR—WE BOARD THE COMMAND CRUISER NOW!"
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
          "composition": "One continuous high-action space evasion scene amidst ghost warships with three legible lettered speech bubbles.",
          "lighting": "Spectral teal plasma beams clashing with golden shield flares in violet nebula mist.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue07_page03.jpg",
      "title": "THE NULL-WRAITHS",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Stepping into the dark, cobwebbed, frost-rimmed main corridor of the ancient flagship illuminated by their armor lights, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO are ambushed by sleek, skeletal black-and-teal Null-Wraith robotic sentinels emerging from the wall bulkheads with glowing green claws while MERCWAR swings his blazing cyan plasma data-blade and VEYRA draws twin silver energy blades. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to SUBJECT ZERO reads 'I REMEMBER THESE OLD DECK LAYOUTS—THE MAINFRAME IS STRAIGHT AHEAD!', bubble two pointing to VEYRA reads 'NULL-WRAITH DRONES IN THE RAFTERS—WATCH ABOVE!', and bubble three pointing to MERCWAR reads 'CARVING A PATH THROUGH—STAY CLOSE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "GHOST FLAGSHIP // CORRIDOR AMBUSH.",
"dialogue": [
{
"character": "SUBJECT ZERO",
"text": "I REMEMBER THESE OLD DECK LAYOUTS—THE MAINFRAME IS STRAIGHT AHEAD!"
},
{
"character": "VEYRA",
"text": "NULL-WRAITH DRONES IN THE RAFTERS—WATCH ABOVE!"
},
{
"character": "MERCWAR",
"text": "CARVING A PATH THROUGH—STAY CLOSE!"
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
"composition": "One continuous atmospheric derelict ship corridor battle scene with three legible lettered speech bubbles.",
"lighting": "Blazing cyan plasma blade light, golden wing glow, and spectral teal sentinel optics.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue07_page04.jpg",
"title": "BRIDGE OF ECHOES",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the cavernous, frost-covered command bridge of the ancient flagship where ghostly teal holographic wires connect a towering central AI core to the ship's helm, JOE TRON blasts incoming Null-Wraith drones backward with twin golden hex-pulse beams while SUBJECT ZERO tears the armored plating off the central AI core with his stabilized cyan plasma fists. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'KEEPING THESE DRONES OFF YOUR BACK—RIP THAT CORE OPEN, VAELEN!', bubble two pointing to SUBJECT ZERO reads 'ARMOR CASING OFF—INTERFACE PORT EXPOSED!', and bubble three pointing to VEYRA reads 'COVERING THE BRIDGE DOORS FROM ABOVE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "GHOST BRIDGE // CORE BREACH.",
"dialogue": [
{
"character": "JOE TRON",
"text": "KEEPING THESE DRONES OFF YOUR BACK—RIP THAT CORE OPEN, VAELEN!"
},
{
"character": "SUBJECT ZERO",
"text": "ARMOR CASING OFF—INTERFACE PORT EXPOSED!"
},
{
"character": "VEYRA",
"text": "COVERING THE BRIDGE DOORS FROM ABOVE!"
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
"composition": "One continuous intense bridge core defense scene with three legible lettered speech bubbles.",
"lighting": "Golden hex-pulse blasts, cyan plasma sparks, and spectral teal holographic cables.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue07_page05.jpg",
"title": "SILENCING THE WRAITH",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing before the exposed AI core while VEYRA and SUBJECT ZERO hold the bridge perimeter, MERCWAR plunges his blazing cyan plasma data-blade straight into the rogue Null-Wraith core—unleashing a pure golden-and-cyan purge pulse that dissolves the spectral teal cables and powers down the entire Ghost Fleet outside the viewport. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'ROGUE AI PURGED—THE SEVENTH FLEET IS AT PEACE!', bubble two pointing to JOE TRON reads 'ALL DERELICT WEAPON SYSTEMS ARE SHUTTING DOWN!', and bubble three pointing to VEYRA reads 'THE SARGASSO NEBULA IS SILENT AGAIN!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CENTRAL AI CORE // FLEET DEACTIVATED.",
"dialogue": [
{
"character": "MERCWAR",
"text": "ROGUE AI PURGED—THE SEVENTH FLEET IS AT PEACE!"
},
{
"character": "JOE TRON",
"text": "ALL DERELICT WEAPON SYSTEMS ARE SHUTTING DOWN!"
},
{
"character": "VEYRA",
"text": "THE SARGASSO NEBULA IS SILENT AGAIN!"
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
"composition": "One continuous climactic AI core shutdown scene with three legible lettered speech bubbles.",
"lighting": "Blinding golden-cyan purge shockwave dispelling spectral teal holograms.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue07_page06.jpg",
"title": "SALUTE TO THE FALLEN",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the observation deck of the Constellation flagship as golden memorial beacons are launched beside the peaceful, dark hulls of the Seventh Fleet drifting in the glowing violet-and-cyan Sargasso nebula, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO raise a respectful salute while a mysterious deep-space signal pulses from beyond the nebula rim. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to SUBJECT ZERO reads 'THE SEVENTH FLEET PAVED THE WAY FOR US—THEIR HONOR LIVES ON.', bubble two pointing to JOE TRON reads 'BEACON MARKERS DEPLOYED—NO SHIP WILL EVER STRAY INTO DANGER HERE.', and bubble three pointing to MERCWAR reads 'ONWARD TO ISSUE #08—THE OUTER REACH CALLS!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SARGASSO NEBULA // TO BE CONTINUED IN ISSUE #08.",
"dialogue": [
{
"character": "SUBJECT ZERO",
"text": "THE SEVENTH FLEET PAVED THE WAY FOR US—THEIR HONOR LIVES ON."
},
{
"character": "JOE TRON",
"text": "BEACON MARKERS DEPLOYED—NO SHIP WILL EVER STRAY INTO DANGER HERE."
},
{
"character": "MERCWAR",
"text": "ONWARD TO ISSUE #08—THE OUTER REACH CALLS!"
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
"composition": "One continuous solemn and heroic memorial salute scene overlooking the Ghost Fleet with three legible lettered speech bubbles.",
"lighting": "Warm golden memorial beacons drifting through violet-and-cyan nebula clouds.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue07_backcover.jpg",
"title": "THE GHOST FLEET BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO standing united on the hull of a pre-Evolution warship drifting inside the teal-and-violet Sargasso nebula, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'ENTERING THE EERIE SARGASSO NEBULA WHERE THE LOST SEVENTH FLEET DRIFTS IN SILENCE, MERCWAR, JOE TRON, VEYRA, AND SUBJECT ZERO MUST BOARD A HAUNTED FLAGSHIP AND PURGE THE ROGUE NULL-WRAITH AI BEFORE AN ARMADA OF GHOST WARSHIPS STRIKES THE OUTER COLONIES.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 37 ISSUE 07 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 37 — OUTER REACH'. Bold cartoon ink outlines, vivid spectral teal, violet, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 37 // ISSUE 07 — BACK COVER.",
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
"lighting": "Vibrant spectral teal, violet, and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
