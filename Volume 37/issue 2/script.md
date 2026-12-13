# Original input JSON

```json
{
  "volume": 37,
  "issue": "02",
  "title": "OUTER REACH",
  "subtitle": "THE FROZEN RELAY",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 2\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 2\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 2",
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
      "filename": "vol37_issue02_cover.jpg",
      "title": "THE FROZEN RELAY COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on a frost-covered steel catwalk beneath a towering, ice-encrusted sub-space relay spire during a raging arctic blizzard under glowing green-and-cyan auroras on Glacies-7, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide melting the swirling snow, and SUBJECT ZERO stands ready in scarred bronze-and-obsidian armor with glowing cyan spine-coils as armored white-and-cobalt Frost-Raider snow-mechs advance across the glacier behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 37 ISSUE 02: THE FROZEN RELAY', and a bottom banner reading 'OUTER REACH — PART II'. Bold cartoon ink outlines, vivid ice-blue, cyan, and molten-gold lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 37 // ISSUE 02 — THE FROZEN RELAY.",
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
          "composition": "Full-bleed arctic relay tower front cover showing all four heroes under glowing auroras with bold top title typography.",
          "lighting": "Shimmering ice-blue aurora borealis clashing with electric cyan plasma and molten-gold rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue02_page01.jpg",
      "title": "WHITE-OUT ON GLACIES-7",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Marching through a howling arctic snowstorm across a frozen canyon toward a half-buried metal research outpost lit by amber distress beacons, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO shield their visors against driving ice crystals while VEYRA's golden metallic wings cast warm golden light across the snow. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE OUTPOST'S GEOTHERMAL FURNACE WAS SABOTAGED—TEMPERATURES ARE PLUMMETING!', bubble two pointing to VEYRA reads 'TWELVE SCIENTISTS ARE TRAPPED INSIDE THE LOWER BUNKER!', and bubble three pointing to MERCWAR reads 'BREACH THE SNOWDRIFT—WE GET THEM WARM FIRST!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "GLACIES-7 // ARCTIC CANYON — MINUS 140 DEGREES.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "THE OUTPOST'S GEOTHERMAL FURNACE WAS SABOTAGED—TEMPERATURES ARE PLUMMETING!"
        },
        {
          "character": "VEYRA",
          "text": "TWELVE SCIENTISTS ARE TRAPPED INSIDE THE LOWER BUNKER!"
        },
        {
          "character": "MERCWAR",
          "text": "BREACH THE SNOWDRIFT—WE GET THEM WARM FIRST!"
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
          "composition": "One continuous atmospheric arctic storm rescue scene with three legible lettered speech bubbles.",
          "lighting": "Warm golden wing glow and amber distress beacons cutting through ice-blue blizzard snow.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue02_page02.jpg",
      "title": "THE FROZEN BUNKER",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the frost-covered control room of the research outpost as grateful scientists in thermal parkas huddle around portable heaters, SUBJECT ZERO channels warm cyan-and-gold plasma energy from his gauntlets into the frozen main furnace core while JOE TRON and VEYRA inspect the damaged relay console. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to SUBJECT ZERO reads 'THERMAL FURNACE RE-IGNITED—HEAT IS FLOWING BACK INTO THE BUNKER!', bubble two pointing to JOE TRON reads 'PIRATES STRIPPED THE RELAY'S POWER COUPLERS TO BLOCK OUR SIGNAL!', and bubble three pointing to MERCWAR reads 'THEY ARE STILL AT THE RELAY TOWER—LET'S TAKE OUR TECH BACK!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "OUTPOST BUNKER // HEAT RESTORED.",
      "dialogue": [
        {
          "character": "SUBJECT ZERO",
          "text": "THERMAL FURNACE RE-IGNITED—HEAT IS FLOWING BACK INTO THE BUNKER!"
        },
        {
          "character": "JOE TRON",
          "text": "PIRATES STRIPPED THE RELAY'S POWER COUPLERS TO BLOCK OUR SIGNAL!"
        },
        {
          "character": "MERCWAR",
          "text": "THEY ARE STILL AT THE RELAY TOWER—LET'S TAKE OUR TECH BACK!"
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
          "composition": "One continuous bunker rescue and furnace ignition scene with three legible lettered speech bubbles.",
          "lighting": "Warm orange furnace ignition light melting blue ice across the control room.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue02_page03.jpg",
      "title": "AMBUSH ON THE GLACIER",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Across a jagged blue-ice glacier bridge leading up to the sub-space relay tower, heavily armored Frost-Raider mercenaries in white-and-gunmetal winter exo-suits riding tracked snow-bikes ambush the squad with cryo-lasers while MERCWAR deflects beams off his blazing cyan plasma data-blade and JOE TRON blasts two snow-bikes off the ice ridge with golden hex-pulse shockwaves. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'CRYO-LASERS INBOUND—WATCH YOUR FOOTING ON THE ICE!', bubble two pointing to MERCWAR reads 'KEEP MOVING UP THE RIDGE—DON'T LET THEM PIN US DOWN!', and bubble three pointing to VEYRA reads 'TAKING THE HIGH GROUND ABOVE THE TOWER!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "GLACIER BRIDGE // FROST-RAIDER AMBUSH.",
"dialogue": [
{
"character": "JOE TRON",
"text": "CRYO-LASERS INBOUND—WATCH YOUR FOOTING ON THE ICE!"
},
{
"character": "MERCWAR",
"text": "KEEP MOVING UP THE RIDGE—DON'T LET THEM PIN US DOWN!"
},
{
"character": "VEYRA",
"text": "TAKING THE HIGH GROUND ABOVE THE TOWER!"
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
"composition": "One continuous dynamic glacier bridge battle scene with three legible lettered speech bubbles.",
"lighting": "Electric cyan plasma blade light reflecting off jagged blue glacier ice and golden hex-blasts.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue02_page04.jpg",
"title": "AVALANCHE STRIKE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Soaring through the swirling snow around the upper spire of the relay tower on her luminous golden metallic wings, VEYRA slices the cryo-cannons off two hovering Frost-Raider gunships with twin silver energy blades while SUBJECT ZERO smashes his stabilized cyan plasma fists into the ice shelf below—triggering a controlled snow-wave that buries the remaining enemy snow-mechs. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'GUNSHIPS DISARMED—RELAY SPIRE IS CLEAR!', bubble two pointing to SUBJECT ZERO reads 'BURYING THEIR WALKERS IN SIX FEET OF GLACIER ICE!', and bubble three pointing to JOE TRON reads 'RECOVERED THE STOLEN POWER COUPLERS—HEADING INSIDE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "RELAY SPIRE // HIGH-ALTITUDE ASSAULT.",
"dialogue": [
{
"character": "VEYRA",
"text": "GUNSHIPS DISARMED—RELAY SPIRE IS CLEAR!"
},
{
"character": "SUBJECT ZERO",
"text": "BURYING THEIR WALKERS IN SIX FEET OF GLACIER ICE!"
},
{
"character": "JOE TRON",
"text": "RECOVERED THE STOLEN POWER COUPLERS—HEADING INSIDE!"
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
"composition": "One continuous multi-level aerial and glacier action scene with three legible lettered speech bubbles.",
"lighting": "Radiant golden wing fire, flying ice shards, and bright cyan plasma shockwaves.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue02_page05.jpg",
"title": "IGNITING THE SUB-SPACE DISH",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the frozen summit control room of the relay tower, JOE TRON locks the recovered golden power couplers back into the main dish terminal while MERCWAR channels a surge of blazing cyan energy from his data-blade into the transmitter—firing a massive pillar of pure golden-cyan sub-space light straight up through the blizzard clouds into the starry sky. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'POWER COUPLERS LOCKED IN—DISH ALIGNMENT AT ONE HUNDRED PERCENT!', bubble two pointing to MERCWAR reads 'FIRING SUB-SPACE BEACON TO CYBORG STATION NOW!', and bubble three pointing to VEYRA reads 'THE BLIZZARD IS BREAKING ABOVE THE SPIRE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "RELAY SUMMIT // SUB-SPACE TRANSMISSION.",
"dialogue": [
{
"character": "JOE TRON",
"text": "POWER COUPLERS LOCKED IN—DISH ALIGNMENT AT ONE HUNDRED PERCENT!"
},
{
"character": "MERCWAR",
"text": "FIRING SUB-SPACE BEACON TO CYBORG STATION NOW!"
},
{
"character": "VEYRA",
"text": "THE BLIZZARD IS BREAKING ABOVE THE SPIRE!"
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
"composition": "One continuous climactic relay ignition scene with three legible lettered speech bubbles.",
"lighting": "Blinding golden-cyan sub-space beam piercing the dark arctic storm clouds.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue02_page06.jpg",
"title": "AURORA OVER THE REACH",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the observation balcony of the activated Glacies-7 relay tower beneath a breathtaking green, cyan, and gold aurora borealis as relief shuttles from Cyborg Station descend through the clear night sky toward the warm, glowing outpost below, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO stand united in triumph. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to SUBJECT ZERO reads 'THE OUTPOST IS WARM, THE RELAY IS ACTIVE, AND HELP HAS ARRIVED.', bubble two pointing to VEYRA reads 'ANOTHER WORLD LINKED BACK INTO OUR CONSTELLATION.', and bubble three pointing to MERCWAR reads 'FROM FIRE TO ICE, OUR PROMISE STANDS—END OF VOLUME 37!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "GLACIES-7 RELAY // END OF VOLUME 37.",
"dialogue": [
{
"character": "SUBJECT ZERO",
"text": "THE OUTPOST IS WARM, THE RELAY IS ACTIVE, AND HELP HAS ARRIVED."
},
{
"character": "VEYRA",
"text": "ANOTHER WORLD LINKED BACK INTO OUR CONSTELLATION."
},
{
"character": "MERCWAR",
"text": "FROM FIRE TO ICE, OUR PROMISE STANDS—END OF VOLUME 37!"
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
"composition": "One continuous uplifting aurora finale scene overlooking the outpost with three legible lettered speech bubbles.",
"lighting": "Vibrant green-and-cyan aurora borealis and golden relay beacon light across snow.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue02_backcover.jpg",
"title": "THE FROZEN RELAY BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO standing united on the Glacies-7 relay tower balcony beneath a glowing green-and-cyan aurora borealis, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'BRAVING A MINUS-ONE-HUNDRED-DEGREE BLIZZARD ON GLACIES-7, MERCWAR, JOE TRON, VEYRA, AND SUBJECT ZERO MUST RESCUE A FROZEN SCIENCE OUTPOST AND DEFEAT FROST-RAIDERS TO RESTORE THE OUTER REACH RELAY.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 37 FINALE #02 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 37 — OUTER REACH'. Bold cartoon ink outlines, vivid ice-blue, cyan, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 37 // ISSUE 02 — BACK COVER.",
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
"lighting": "Vibrant ice-blue aurora and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
