# Original input JSON

```json
{
  "volume": 30,
  "issue": "07",
  "title": "NEON OVERRIDE",
  "subtitle": "THE SHADOW COUNCIL",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 7\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 7\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 7",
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
      "filename": "vol30_issue07_cover.jpg",
      "title": "THE SHADOW COUNCIL COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Perched on a rain-slicked gargoyle ledge high above the glittering golden-and-cyan luxury spires of Upper Sector Nine at midnight, MERCWAR in matte-black and molten-gold armor holds his blazing cyan plasma data-blade at his side, JOE TRON in a dark charcoal trench coat scans the illuminated glass penthouse across the chasm through his visor HUD, VEYRA crouches with her luminous golden metallic wings folded tight in stealth mode, and KAI kneels beside them adjusting a glowing blue optic rifle, while three masked figures in ornate obsidian-and-gold robes watch from the penthouse window behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 30 ISSUE 07: THE SHADOW COUNCIL', and a bottom banner reading 'NEON OVERRIDE — PART VII'. Bold cartoon ink outlines, vivid cyan, gold, and midnight-blue neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 30 // ISSUE 07 — THE SHADOW COUNCIL.",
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
          "composition": "Full-bleed stealth rooftop front cover showing all four heroes watching the Shadow Council tower with bold top title typography.",
          "lighting": "Moody midnight cyberpunk rain with electric cyan, molten-gold, and deep violet neon highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue07_page01.jpg",
      "title": "THE HIDDEN LEDGER",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a quiet, rain-streaked tactical loft in Sector Nine overlooking neon skyscrapers at night, VEYRA stands beside a glowing blue holographic financial web with a troubled expression as JOE TRON leans over the console in his charcoal trench coat and MERCWAR and KAI listen closely beside them. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'THE SYNDICATE ADMIRAL WAS ONLY A PAWN—SOMEONE IN UPPER SECTOR NINE FUNDED HIM!', bubble two pointing to JOE TRON reads 'THESE ENCRYPTED TRANSFERS LEAD STRAIGHT TO THE APEX COUNCIL TOWER!', and bubble three pointing to MERCWAR reads 'IF THE CORRUPTION LIVES AT THE TOP, WE CUT IT OUT AT THE ROOT!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "SECTOR NINE LOFT // DEEP TRACE — 00:40 HOURS.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "THE SYNDICATE ADMIRAL WAS ONLY A PAWN—SOMEONE IN UPPER SECTOR NINE FUNDED HIM!"
        },
        {
          "character": "JOE TRON",
          "text": "THESE ENCRYPTED TRANSFERS LEAD STRAIGHT TO THE APEX COUNCIL TOWER!"
        },
        {
          "character": "MERCWAR",
          "text": "IF THE CORRUPTION LIVES AT THE TOP, WE CUT IT OUT AT THE ROOT!"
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
          "composition": "One continuous investigative briefing scene inside the loft with three legible lettered speech bubbles.",
          "lighting": "Cool blue holographic chart glow contrasting with rainy midnight neon outside.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue07_page02.jpg",
      "title": "ASCENT TO THE APEX",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Gliding silently through a vertical storm of golden neon searchlights between the towering glass-and-marble skyscrapers of Upper Sector Nine, VEYRA carries JOE TRON across the chasm on her luminous golden metallic wings while MERCWAR scales the exterior glass wall with magnetized gauntlets and KAI fires a grappling tether line beside him. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'STAY BELOW THE SENSOR SWEEP—THE SKY-GARDEN IS JUST AHEAD!', bubble two pointing to KAI reads 'THEIR SECURITY GRID IS MILITARY GRADE—WATCH YOUR STEP!', and bubble three pointing to JOE TRON reads 'ZERO ALARMS UNTIL WE HEAR WHAT THEY ARE PLANNING!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "UPPER SECTOR NINE // APEX TOWER EXTERIOR.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "STAY BELOW THE SENSOR SWEEP—THE SKY-GARDEN IS JUST AHEAD!"
        },
        {
          "character": "KAI",
          "text": "THEIR SECURITY GRID IS MILITARY GRADE—WATCH YOUR STEP!"
        },
        {
          "character": "JOE TRON",
          "text": "ZERO ALARMS UNTIL WE HEAR WHAT THEY ARE PLANNING!"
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
          "composition": "One continuous nocturnal skyscraper infiltration scene with three legible lettered speech bubbles.",
          "lighting": "Sweeping golden searchlights and electric-cyan glass reflections against dark rain clouds.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue07_page03.jpg",
      "title": "WHISPERS IN THE GLASS GARDEN",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Crouched silently behind glowing bioluminescent trees inside a luxurious rooftop cyber-garden, VEYRA looks tense as she listens through her blue headset to three masked councilors in ornate gold-and-black robes standing around a holographic table in the distance, while MERCWAR and JOE TRON kneel beside her watching the guards. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'I RECOGNIZE THAT VOICE... THE COUNCIL CHAIR WAS MY FORMER COMMANDER!', bubble two pointing to MERCWAR reads 'STAY STEADY, VEYRA—YOU ARE NOT THEIR SOLDIER ANYMORE.', and bubble three pointing to JOE TRON reads 'THEY ARE PREPARING TO SHUT DOWN CYBORG STATION'S LIFE SUPPORT REMOTELY!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "APEX SKY-GARDEN // SHADOW CONCLAVE.",
"dialogue": [
{
"character": "VEYRA",
"text": "I RECOGNIZE THAT VOICE... THE COUNCIL CHAIR WAS MY FORMER COMMANDER!"
},
{
"character": "MERCWAR",
"text": "STAY STEADY, VEYRA—YOU ARE NOT THEIR SOLDIER ANYMORE."
},
{
"character": "JOE TRON",
"text": "THEY ARE PREPARING TO SHUT DOWN CYBORG STATION'S LIFE SUPPORT REMOTELY!"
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
"composition": "One continuous tense stealth eavesdropping scene in the bioluminescent garden with three legible lettered speech bubbles.",
"lighting": "Soft emerald and cyan bioluminescent foliage contrasting with warm golden council chamber light.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue07_page04.jpg",
"title": "THE ROYAL GUARD",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Crashing straight through the towering glass doors of the council chamber in a burst of golden and cyan light, VEYRA confronts the gold-masked Council Chair while MERCWAR clashes his blazing cyan plasma data-blade against two elite white-and-gold cyber-guards wielding energy spears and KAI fires blue stun-rounds from the doorway. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'YOUR SHADOW GAMES END TONIGHT, COMMANDER!', bubble two pointing to MERCWAR reads 'JOE TRON—GET TO THE OVERRIDE TERMINAL BEFORE THEY LOCK IT!', and bubble three pointing to KAI reads 'COVERING YOUR BACKS—KEEP THEM OFF THE CONSOLE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "COUNCIL SANCTUM // COVER BLOWN.",
"dialogue": [
{
"character": "VEYRA",
"text": "YOUR SHADOW GAMES END TONIGHT, COMMANDER!"
},
{
"character": "MERCWAR",
"text": "JOE TRON—GET TO THE OVERRIDE TERMINAL BEFORE THEY LOCK IT!"
},
{
"character": "KAI",
"text": "COVERING YOUR BACKS—KEEP THEM OFF THE CONSOLE!"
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
"composition": "One continuous high-impact sanctum breach battle scene with three legible lettered speech bubbles.",
"lighting": "Shattering glass reflections, electric cyan plasma sparks, and radiant golden armor highlights.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue07_page05.jpg",
"title": "BREAKING THE PUPPETEERS",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the glowing council sanctum, VEYRA sweeps her luminous golden metallic wings in a blinding arc that disarms the gold-masked Council Chair, while JOE TRON slams both golden hex-pulse gauntlets into the master console to broadcast the Council's secret treason files across every holographic screen in Sector Nine and MERCWAR stands guard beside them. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'I CHOOSE MY OWN PATH NOW—AND IT STANDS WITH SECTOR NINE!', bubble two pointing to JOE TRON reads 'BROADCASTING THEIR ENTIRE SHADOW ARCHIVE TO THE WHOLE CITY!', and bubble three pointing to MERCWAR reads 'THE TRUTH IS OUT—NOWHERE LEFT TO HIDE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "APEX SANCTUM // PUBLIC EXPOSURE.",
"dialogue": [
{
"character": "VEYRA",
"text": "I CHOOSE MY OWN PATH NOW—AND IT STANDS WITH SECTOR NINE!"
},
{
"character": "JOE TRON",
"text": "BROADCASTING THEIR ENTIRE SHADOW ARCHIVE TO THE WHOLE CITY!"
},
{
"character": "MERCWAR",
"text": "THE TRUTH IS OUT—NOWHERE LEFT TO HIDE!"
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
"composition": "One continuous climactic confrontation scene with three legible lettered speech bubbles.",
"lighting": "Radiant golden wing flare and glowing cyan broadcast screens filling the chamber.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue07_page06.jpg",
"title": "NO MORE SHADOWS",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the rain-cleared glass balcony of Apex Tower as golden dawn illuminates the entire vertical skyline of Sector Nine below, MERCWAR stands beside VEYRA as she smiles peacefully with her golden wings shining bright, while JOE TRON and KAI watch security transports arrive to arrest the disgraced Council members. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'MY PAST NO LONGER HOLDS ANY POWER OVER ME.', bubble two pointing to KAI reads 'CYBORG STATION REPORTS ALL SYSTEMS SAFE AND SECURE.', and bubble three pointing to MERCWAR reads 'NO MATTER HOW HIGH THE TOWER, JUSTICE ALWAYS REACHES THE TOP!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "APEX TOWER BALCONY // DAWN OVER SECTOR NINE.",
"dialogue": [
{
"character": "VEYRA",
"text": "MY PAST NO LONGER HOLDS ANY POWER OVER ME."
},
{
"character": "KAI",
"text": "CYBORG STATION REPORTS ALL SYSTEMS SAFE AND SECURE."
},
{
"character": "MERCWAR",
"text": "NO MATTER HOW HIGH THE TOWER, JUSTICE ALWAYS REACHES THE TOP!"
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
"composition": "One continuous uplifting sunrise resolution scene overlooking the city with three legible lettered speech bubbles.",
"lighting": "Warm golden morning sunbeams breaking across electric-cyan skyscrapers.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue07_backcover.jpg",
"title": "THE SHADOW COUNCIL BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of MERCWAR, JOE TRON, VEYRA, and KAI standing united on the Apex Tower balcony overlooking the golden sunrise skyline of Sector Nine, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'WHEN AN ENCRYPTED LEDGER REVEALS THAT SECTOR NINE'S OWN SHADOW COUNCIL FUNDED THE CHROME SYNDICATE, VEYRA MUST CONFRONT HER FORMER COMMANDER TO SAVE CYBORG STATION FROM SABOTAGE.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'ISSUE 07 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 30 — NEON OVERRIDE'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 30 // ISSUE 07 — BACK COVER.",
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
