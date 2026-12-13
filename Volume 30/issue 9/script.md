# Original input JSON

```json
{
  "volume": 30,
  "issue": "09",
  "title": "NEON OVERRIDE",
  "subtitle": "BLACKOUT IN SECTOR NINE",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 9\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 9\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 9",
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
      "filename": "vol30_issue09_cover.jpg",
      "title": "BLACKOUT IN SECTOR NINE COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on a rain-slicked neon overpass above a completely blacked-out cyberpunk city sector where only emergency crimson warning beacons glow in the dark fog, KAI in silver-and-cobalt cyber-rigging steps forward holding a glowing blue medical bio-scanner, flanked by MERCWAR in matte-black and molten-gold armor lighting the rain with his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat charging golden hex-pulse gauntlets, and VEYRA illuminating the sky with her luminous golden metallic wings. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 30 ISSUE 09: BLACKOUT IN SECTOR NINE', and a bottom banner reading 'NEON OVERRIDE — PART IX'. Bold cartoon ink outlines, vivid cyan, cobalt-blue, and molten-gold lighting against pitch-black shadows.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 30 // ISSUE 09 — BLACKOUT IN SECTOR NINE.",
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
          "composition": "Full-bleed dramatic blackout front cover spotlighting Kai alongside Mercwar, Joe Tron, and Veyra with bold top title typography.",
          "lighting": "Pitch-black cyberpunk city illuminated solely by cyan plasma, golden wings, cobalt scanner light, and red emergency beacons.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue09_page01.jpg",
      "title": "LIGHTS OUT IN THE UNDER-WARD",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a dark underground cyberpunk charity clinic lit only by flickering crimson emergency lights and the glow of hero armor, KAI kneels beside a fading blue cryo-support pod with a determined, protective expression while MERCWAR lights the corridor with his cyan plasma data-blade and JOE TRON and VEYRA check the dead power conduits. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'I GREW UP IN THIS CLINIC—IF THE BACKUP CELLS DIE, FIFTY PATIENTS WON'T SURVIVE!', bubble two pointing to JOE TRON reads 'SOMEONE DETONATED AN EMP BOMB AT THE MAIN SUBSTATION!', and bubble three pointing to MERCWAR reads 'KAI TAKES COMMAND OF THIS OP—TELL US WHERE TO STRIKE!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "UNDER-WARD CLINIC // EMERGENCY POWER — 12% REMAINING.",
      "dialogue": [
        {
          "character": "KAI",
          "text": "I GREW UP IN THIS CLINIC—IF THE BACKUP CELLS DIE, FIFTY PATIENTS WON'T SURVIVE!"
        },
        {
          "character": "JOE TRON",
          "text": "SOMEONE DETONATED AN EMP BOMB AT THE MAIN SUBSTATION!"
        },
        {
          "character": "MERCWAR",
          "text": "KAI TAKES COMMAND OF THIS OP—TELL US WHERE TO STRIKE!"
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
          "composition": "One continuous high-stakes medical ward scene spotlighting Kai with three legible lettered speech bubbles.",
          "lighting": "Dim crimson emergency strobes contrasted against cobalt medical pod light and cyan blade glow.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue09_page02.jpg",
      "title": "VULTURES IN THE DARK",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Outside the pitch-black rain-soaked streets of the Under-Ward, armored street scavengers in night-vision goggles and black-and-yellow exo-rigs attempt to raid the clinic's portable fusion-battery convoy, only to be intercepted by VEYRA diving out of the darkness with blazing golden wings and MERCWAR cleaving their heavy battering ram in half with his cyan plasma data-blade while KAI directs the defense from the convoy roof. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'PROTECT THE PORTABLE GENERATORS—NOT ONE CELL LEAVES THIS BLOCK!', bubble two pointing to VEYRA reads 'MY GOLDEN WINGS ARE LIGHTING THEM UP LIKE DAYLIGHT!', and bubble three pointing to MERCWAR reads 'CLEAR THE AVENUE SO KAI CAN MOVE THE CONVOY!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "BLACKOUT AVENUE // CONVOY DEFENSE.",
      "dialogue": [
        {
          "character": "KAI",
          "text": "PROTECT THE PORTABLE GENERATORS—NOT ONE CELL LEAVES THIS BLOCK!"
        },
        {
          "character": "VEYRA",
          "text": "MY GOLDEN WINGS ARE LIGHTING THEM UP LIKE DAYLIGHT!"
        },
        {
          "character": "MERCWAR",
          "text": "CLEAR THE AVENUE SO KAI CAN MOVE THE CONVOY!"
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
          "composition": "One continuous nocturnal street convoy battle scene with three legible lettered speech bubbles.",
          "lighting": "Pitch-black rainy street dramatically lit by radiant golden wings and cyan plasma arcs.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue09_page03.jpg",
      "title": "THE SUBSTATION TRAP",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the cavernous, sparking Sector Nine Power Substation, JOE TRON and KAI inspect the scorched main turbine core while a rogue cyber-mercenary saboteur wearing an electric-yellow insulated exo-suit drops from the rafters wielding a crackling arc-whip, only for MERCWAR to intercept the whip with his cyan plasma data-blade. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE SABOTEUR WIRED A SECOND EMP CHARGE TO THE TURBINE!', bubble two pointing to KAI reads 'I CAN DISARM THE FUSE—JUST KEEP THAT ARC-WHIP OFF MY BACK!', and bubble three pointing to MERCWAR reads 'FOCUS ON THE BOMB, KAI—HE DOES NOT GET PAST ME!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SUBSTATION CORE // SECOND DETONATOR.",
"dialogue": [
{
"character": "JOE TRON",
"text": "THE SABOTEUR WIRED A SECOND EMP CHARGE TO THE TURBINE!"
},
{
"character": "KAI",
"text": "I CAN DISARM THE FUSE—JUST KEEP THAT ARC-WHIP OFF MY BACK!"
},
{
"character": "MERCWAR",
"text": "FOCUS ON THE BOMB, KAI—HE DOES NOT GET PAST ME!"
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
"composition": "One continuous tense bomb-defusal and duel scene inside the substation with three legible lettered speech bubbles.",
"lighting": "Crackling yellow electrical arcs clashing with cyan plasma blade light in a dark turbine hall.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue09_page04.jpg",
"title": "STEADY HANDS",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. In a tight, high-tension action scene beside the humming turbine console, KAI uses precision cobalt laser-tweezers from his medical gauntlet to clip the final glowing red wire on the EMP bomb with three seconds left on the timer, while VEYRA and JOE TRON blast the electric-armored saboteur backward into a containment cage with combined golden hex-beams and silver energy bolts. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'SURGEON'S HANDS NEVER SHAKE—EMP CHARGE DISARMED!', bubble two pointing to VEYRA reads 'SABOTEUR LOCKED DOWN—GREAT WORK, KAI!', and bubble three pointing to JOE TRON reads 'NOW LET'S JUMP-START THE ENTIRE SECTOR GRID!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "TURBINE CONSOLE // THREE SECONDS TO ZERO.",
"dialogue": [
{
"character": "KAI",
"text": "SURGEON'S HANDS NEVER SHAKE—EMP CHARGE DISARMED!"
},
{
"character": "VEYRA",
"text": "SABOTEUR LOCKED DOWN—GREAT WORK, KAI!"
},
{
"character": "JOE TRON",
"text": "NOW LET'S JUMP-START THE ENTIRE SECTOR GRID!"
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
"composition": "One continuous climactic defusal and takedown scene with three legible lettered speech bubbles.",
"lighting": "Cobalt precision laser light and golden hex-beam flashes inside the dark generator room.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue09_page05.jpg",
"title": "THE SPARK OF LIFE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing around the dead main fusion turbine, MERCWAR channels cyan energy from his data-blade, JOE TRON channels golden power from his hex-gauntlets, VEYRA channels radiant light from her golden wings, and KAI channels cobalt bio-energy from his medic rig—sending a massive surge of pure blue-and-gold electricity roaring through the substation coils as the giant turbine roars back to life. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'CHANNELING FULL REACTOR OUTPUT INTO THE COILS!', bubble two pointing to JOE TRON reads 'VOLTAGE CLIMBING—THE TURBINE IS IGNITING!', and bubble three pointing to KAI reads 'POWER SURGING BACK TO THE UNDER-WARD CLINIC NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "MAIN GENERATOR // FULL GRID IGNITION.",
"dialogue": [
{
"character": "MERCWAR",
"text": "CHANNELING FULL REACTOR OUTPUT INTO THE COILS!"
},
{
"character": "JOE TRON",
"text": "VOLTAGE CLIMBING—THE TURBINE IS IGNITING!"
},
{
"character": "KAI",
"text": "POWER SURGING BACK TO THE UNDER-WARD CLINIC NOW!"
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
"composition": "One continuous heroic power-restoration scene with all four teammates channeling energy into the turbine.",
"lighting": "Blinding electric-cyan, cobalt-blue, and molten-gold turbine ignition illuminating the entire hall.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue09_page06.jpg",
"title": "HEARTBEAT RESTORED",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Back inside the brightly lit, gleaming Under-Ward clinic as every blue cryo-support pod hums with healthy green vital signs and the neon skyline outside shines brilliantly once more, KAI smiles warmly with his visor raised while MERCWAR, JOE TRON, and VEYRA stand beside him celebrating with grateful clinic nurses. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'EVERY SINGLE PATIENT IS STABLE—NOT ONE LIFE LOST TONIGHT.', bubble two pointing to VEYRA reads 'YOU LED US LIKE A TRUE HERO, KAI.', and bubble three pointing to MERCWAR reads 'SECTOR NINE SHINES BECAUSE WE PROTECT EVERY SOUL IN IT!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "UNDER-WARD CLINIC // POWER AT 100%.",
"dialogue": [
{
"character": "KAI",
"text": "EVERY SINGLE PATIENT IS STABLE—NOT ONE LIFE LOST TONIGHT."
},
{
"character": "VEYRA",
"text": "YOU LED US LIKE A TRUE HERO, KAI."
},
{
"character": "MERCWAR",
"text": "SECTOR NINE SHINES BECAUSE WE PROTECT EVERY SOUL IN IT!"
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
"composition": "One continuous uplifting clinic celebration scene with bright neon city lights outside and three legible lettered speech bubbles.",
"lighting": "Warm clinic lights, glowing green vital monitors, and vibrant cyan-and-gold skyline neon.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue09_backcover.jpg",
"title": "BLACKOUT IN SECTOR NINE BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of KAI standing proudly in front of MERCWAR, JOE TRON, and VEYRA on an overpass overlooking the brightly lit, restored neon skyline of Sector Nine, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'WHEN AN EMP BLACKOUT PLUNGES SECTOR NINE'S UNDERGROUND HOSPITAL DISTRICT INTO DARKNESS, SQUAD MEDIC KAI TAKES COMMAND TO LEAD MERCWAR, JOE TRON, AND VEYRA IN A RACE AGAINST TIME TO SAVE FIFTY LIVES.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'ISSUE 09 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 30 — NEON OVERRIDE'. Bold cartoon ink outlines, vivid cyan, cobalt-blue, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 30 // ISSUE 09 — BACK COVER.",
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
