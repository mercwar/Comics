# Original input JSON

```json
{
  "volume": 37,
  "issue": "05",
  "title": "OUTER REACH",
  "subtitle": "THE CONSTELLATION SUMMIT",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 5\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 5\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 5",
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
      "filename": "vol37_issue05_cover.jpg",
      "title": "THE CONSTELLATION SUMMIT COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on the exterior observation spire of Cyborg Station overlooking four distinct colony flagships—volcanic red, arctic ice-blue, storm-violet, and emerald-green—docking around the radiant split gold-and-cyan Stargate nebula, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide, and SUBJECT ZERO stands ready in scarred bronze-and-obsidian armor with glowing cyan spine-coils as a dark crimson mercenary dreadnought drops out of hyperspace behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 37 FINALE | ISSUE 05: THE CONSTELLATION SUMMIT', and a bottom banner reading 'OUTER REACH — PART V'. Bold cartoon ink outlines, vivid cyan, emerald, and molten-gold lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 37 // ISSUE 05 — THE CONSTELLATION SUMMIT.",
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
          "composition": "Full-bleed diplomatic fleet finale front cover showing all four heroes before the four colony flagships with bold top title typography.",
          "lighting": "Radiant gold-and-cyan Stargate nebula clashing with crimson dreadnought spotlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue05_page01.jpg",
      "title": "THE FOUR BANNERS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the grand panoramic Summit Hall of Cyborg Station overlooking the Stargate nebula, delegates from Pyros-4, Glacies-7, Tempest-9, and Sylva-Prime gather around a glowing golden holographic treaty table alongside MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'FOR THE FIRST TIME IN HISTORY, ALL FOUR OUTER COLONIES STAND UNITED!', bubble two pointing to VEYRA reads 'WITH OUR RELAYS LINKED, NO WORLD WILL EVER BE ISOLATED AGAIN.', and bubble three pointing to JOE TRON reads 'HOLD ON—PROXIMITY RADAR JUST PICKED UP HOSTILE JUMP SIGNATURES!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "CYBORG STATION // GRAND SUMMIT HALL.",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "FOR THE FIRST TIME IN HISTORY, ALL FOUR OUTER COLONIES STAND UNITED!"
        },
        {
          "character": "VEYRA",
          "text": "WITH OUR RELAYS LINKED, NO WORLD WILL EVER BE ISOLATED AGAIN."
        },
        {
          "character": "JOE TRON",
          "text": "HOLD ON—PROXIMITY RADAR JUST PICKED UP HOSTILE JUMP SIGNATURES!"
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
          "composition": "One continuous grand diplomatic hall gathering scene with three legible lettered speech bubbles.",
          "lighting": "Warm golden treaty hologram light clashing with sudden crimson radar warning strobes.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue05_page02.jpg",
      "title": "AMBUSH AT THE GATE",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Outside the black-glass rings of Cyborg Station in deep space, a massive crimson-and-gunmetal Outer Reach Raider Dreadnought flanked by dozens of pirate gunboats opens heavy plasma fire on the docked colony diplomatic ships as station defense turrets return cyan laser fire. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'IT IS THE RAIDER SYNDICATE—THEY WANT TO DESTROY THE TREATY FLEET!', bubble two pointing to SUBJECT ZERO reads 'STATION SHIELDS ARE TAKING HEAVY FIRE—THEY WON'T HOLD FOREVER!', and bubble three pointing to MERCWAR reads 'LAUNCH ALL INTERCEPTORS—WE TAKE THE FIGHT TO THEIR DREADNOUGHT!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "ORBITAL PERIMETER // SYNDICATE AMBUSH.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "IT IS THE RAIDER SYNDICATE—THEY WANT TO DESTROY THE TREATY FLEET!"
        },
        {
          "character": "SUBJECT ZERO",
          "text": "STATION SHIELDS ARE TAKING HEAVY FIRE—THEY WON'T HOLD FOREVER!"
        },
        {
          "character": "MERCWAR",
          "text": "LAUNCH ALL INTERCEPTORS—WE TAKE THE FIGHT TO THEIR DREADNOUGHT!"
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
          "composition": "One continuous wide orbital space battle scene with three legible lettered speech bubbles.",
          "lighting": "Crimson dreadnought barrages clashing with cyan station defense shields.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue05_page03.jpg",
      "title": "THE FOUR FLEETS RALLY",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Banking sharply through deep space alongside the squad's black-glass interceptor ship, the four Outer Reach colony ships—Pyros-4's fiery orange cruiser, Glacies-7's ice-blue frigate, Tempest-9's lightning-violet skiff, and Sylva-Prime's emerald corvette—surge forward in V-formation firing synchronized beams at the Raider Dreadnought. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'THE COLONY FLEETS ARE LAUNCHING TO FIGHT BESIDE US!', bubble two pointing to JOE TRON reads 'THEY ARE FLANKING THE DREADNOUGHT'S ENGINE THRUSTERS!', and bubble three pointing to MERCWAR reads 'OPEN THE AIRLOCK—WE ARE BOARDING THEIR BRIDGE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "DEEP SPACE // UNITED COUNTER-ATTACK.",
"dialogue": [
{
"character": "VEYRA",
"text": "THE COLONY FLEETS ARE LAUNCHING TO FIGHT BESIDE US!"
},
{
"character": "JOE TRON",
"text": "THEY ARE FLANKING THE DREADNOUGHT'S ENGINE THRUSTERS!"
},
{
"character": "MERCWAR",
"text": "OPEN THE AIRLOCK—WE ARE BOARDING THEIR BRIDGE!"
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
"composition": "One continuous dynamic five-ship space formation scene with three legible lettered speech bubbles.",
"lighting": "Multi-colored thruster trails in orange, ice-blue, violet, emerald, and cyan.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue05_page04.jpg",
"title": "STORMING THE FLAGSHIP",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Crashing straight through the armored panoramic bridge window of the Raider Dreadnought in a shower of glass and golden sparks, MERCWAR cleaves the main weapons console in half with his blazing cyan plasma data-blade while VEYRA swoops overhead on radiant golden wings disarming bridge guards, SUBJECT ZERO smashes the shield generator, and JOE TRON aims twin golden hex-pulse gauntlets at the stunned pirate admiral. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'WEAPONS OFFLINE—YOUR RAIDING DAYS ARE OVER!', bubble two pointing to SUBJECT ZERO reads 'SHIELDS DOWN—THE COLONY FLEET HAS YOU SURROUNDED!', and bubble three pointing to JOE TRON reads 'POWER DOWN YOUR ENGINES AND SURRENDER NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "RAIDER DREADNOUGHT // BRIDGE TAKEDOWN.",
"dialogue": [
{
"character": "MERCWAR",
"text": "WEAPONS OFFLINE—YOUR RAIDING DAYS ARE OVER!"
},
{
"character": "SUBJECT ZERO",
"text": "SHIELDS DOWN—THE COLONY FLEET HAS YOU SURROUNDED!"
},
{
"character": "JOE TRON",
"text": "POWER DOWN YOUR ENGINES AND SURRENDER NOW!"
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
"composition": "One continuous climactic bridge breach scene with three legible lettered speech bubbles.",
"lighting": "Shattering glass reflections, electric cyan plasma sparks, and golden wing light.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue05_page05.jpg",
"title": "THE CONSTELLATION CHARTER",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Back inside the grand Summit Hall of Cyborg Station as the captured pirate ships are escorted away outside the viewport, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO stand beside the four colony delegates as a dazzling golden-and-cyan holographic Constellation Charter unfurls above the table, linking all five worlds in radiant light. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE CONSTELLATION CHARTER IS SIGNED—FIVE WORLDS, ONE ALLIANCE!', bubble two pointing to SUBJECT ZERO reads 'FROM OUTCAST PROTOTYPE TO GUARDIAN OF AN ENTIRE SECTOR.', and bubble three pointing to VEYRA reads 'OUR CONSTELLATION HAS NEVER SHINED BRIGHTER!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SUMMIT HALL // THE CHARTER SIGNED.",
"dialogue": [
{
"character": "JOE TRON",
"text": "THE CONSTELLATION CHARTER IS SIGNED—FIVE WORLDS, ONE ALLIANCE!"
},
{
"character": "SUBJECT ZERO",
"text": "FROM OUTCAST PROTOTYPE TO GUARDIAN OF AN ENTIRE SECTOR."
},
{
"character": "VEYRA",
"text": "OUR CONSTELLATION HAS NEVER SHINED BRIGHTER!"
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
"composition": "One continuous grand diplomatic signing ceremony scene with three legible lettered speech bubbles.",
"lighting": "Radiant golden-and-cyan holographic charter light washing across the Summit Hall.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue05_page06.jpg",
"title": "HORIZON WITHOUT END",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing united on the exterior observation balcony of Cyborg Station overlooking the radiant split gold-and-cyan Stargate nebula as four shimmering relay beams from Pyros-4, Glacies-7, Tempest-9, and Sylva-Prime converge into the Stargate ring, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO look out toward the stars in triumph. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE OUTER REACH IS HOME NOW.', bubble two pointing to VEYRA reads 'WHEREVER THE NEXT BEACON CALLS, WE ANSWER TOGETHER.', and bubble three pointing to MERCWAR reads 'THE CONSTELLATION STANDS FOREVER—END OF VOLUME 37!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CYBORG STATION // END OF VOLUME 37.",
"dialogue": [
{
"character": "JOE TRON",
"text": "THE OUTER REACH IS HOME NOW."
},
{
"character": "VEYRA",
"text": "WHEREVER THE NEXT BEACON CALLS, WE ANSWER TOGETHER."
},
{
"character": "MERCWAR",
"text": "THE CONSTELLATION STANDS FOREVER—END OF VOLUME 37!"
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
"composition": "One continuous panoramic finale scene on Cyborg Station overlooking the converging relay beams with three legible lettered speech bubbles.",
"lighting": "Dazzling split golden and electric-cyan Stargate nebula with four converging star-beams.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue05_backcover.jpg",
"title": "THE CONSTELLATION SUMMIT BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO standing united on Cyborg Station's observation balcony overlooking the radiant Stargate nebula and the four united colony ships, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'AS DELEGATES FROM FOUR OUTER WORLDS GATHER AT CYBORG STATION TO SIGN THE CONSTELLATION CHARTER, A ROGUE RAIDER DREADNOUGHT STRIKES—FORCING MERCWAR, JOE TRON, VEYRA, AND SUBJECT ZERO TO UNITE THE ENTIRE FRONTIER IN DEFENSE OF PEACE.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 37 FINALE #05 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 37 — OUTER REACH'. Bold cartoon ink outlines, vivid cyan, emerald, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 37 // ISSUE 05 — BACK COVER.",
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
"lighting": "Vibrant cyan, emerald, and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
