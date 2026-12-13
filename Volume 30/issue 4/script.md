# Original input JSON

```json
{
  "volume": 30,
  "issue": "04",
  "title": "NEON OVERRIDE",
  "subtitle": "CITADEL OF CHROME",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 4\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 4\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 4",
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
      "filename": "vol30_issue04_cover.jpg",
      "title": "CITADEL OF CHROME COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Charging forward side-by-side up the rain-slicked obsidian steps of the towering Chrome Syndicate Citadel at night, MERCWAR in matte-black and molten-gold armor swings his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat fires twin golden hex-pulse beams from his gauntlets, and VEYRA soars right above their shoulders with radiant golden metallic wings spread wide against crimson searchlights and towering cyberpunk spires. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 30 ISSUE 04: CITADEL OF CHROME', and a bottom banner reading 'NEON OVERRIDE — PART IV'. Bold cartoon ink outlines, vivid cyan, crimson, and molten-gold neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 30 // ISSUE 04 — CITADEL OF CHROME.",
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
          "composition": "Full-bleed heroic front cover showing all three friends charging united up the citadel steps with bold top title typography.",
          "lighting": "Dramatic midnight cyberpunk storm with electric cyan, crimson, and molten-gold rim lighting.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue04_page01.jpg",
      "title": "GHOSTS AT THE GATE",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a rain-streaked stealth transport gunship hovering in the neon fog outside the massive obsidian walls of the Chrome Syndicate Citadel, JOE TRON looks somberly at a glowing golden tactical hologram of the tower while MERCWAR stands beside him resting an armored hand on the console and VEYRA checks her wrist-console with her golden wings folded. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'FIVE YEARS AGO I LOST MY FIRST SQUAD INSIDE THOSE WALLS.', bubble two pointing to MERCWAR reads 'THIS TIME YOU ARE NOT WALKING IN ALONE, BROTHER.', and bubble three pointing to VEYRA reads 'WE SETTLE THE SCORE TOGETHER—DROP RAMP READY.'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "STEALTH DROP-SHIP // CITADEL APPROACH — 03:30 HOURS.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "FIVE YEARS AGO I LOST MY FIRST SQUAD INSIDE THOSE WALLS."
        },
        {
          "character": "MERCWAR",
          "text": "THIS TIME YOU ARE NOT WALKING IN ALONE, BROTHER."
        },
        {
          "character": "VEYRA",
          "text": "WE SETTLE THE SCORE TOGETHER—DROP RAMP READY."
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
          "composition": "One continuous emotional character scene inside the drop-ship cabin with three legible lettered speech bubbles.",
          "lighting": "Moody midnight cyan and amber cockpit holograms against rainy neon clouds outside.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue04_page02.jpg",
      "title": "BREACHING THE OUTER PLAZA",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Touching down onto the rain-slicked black marble plaza of the Chrome Syndicate Citadel surrounded by towering crimson laser barriers, MERCWAR slams his blazing cyan plasma data-blade into the ground to shatter the perimeter shield while JOE TRON projects a golden energy dome over the team and VEYRA launches upward with radiant golden wings to disable the overhead turrets. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'PERIMETER SHIELD IS DOWN—KEEP MOVING!', bubble two pointing to JOE TRON reads 'HOLDING COVER WHILE VEYRA CLEARS THE TURRETS!', and bubble three pointing to VEYRA reads 'UPPER GUNS DISABLED—MAIN DOORS WIDE OPEN!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "CITADEL PLAZA // OUTER DEFENSE RING.",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "PERIMETER SHIELD IS DOWN—KEEP MOVING!"
        },
        {
          "character": "JOE TRON",
          "text": "HOLDING COVER WHILE VEYRA CLEARS THE TURRETS!"
        },
        {
          "character": "VEYRA",
          "text": "UPPER GUNS DISABLED—MAIN DOORS WIDE OPEN!"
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
          "composition": "One continuous high-energy teamwork assault scene on the plaza with three legible lettered speech bubbles.",
          "lighting": "Shattering crimson laser light clashing with electric cyan blade shockwaves and golden shields.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue04_page03.jpg",
      "title": "THE HALL OF ECHOES",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a vast, shadowy gothic cyberpunk atrium lined with towering chrome statues and flickering holographic monitors, JOE TRON pauses beside a scarred obsidian memorial pillar while MERCWAR stands vigilantly watching the upper balconies and VEYRA lands softly beside Joe Tron with a comforting hand on his arm. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THIS IS WHERE THEY AMBUSHED US... I THOUGHT I FAILED THEM.', bubble two pointing to VEYRA reads 'YOU SURVIVED TO SAVE ALL OF SECTOR NINE, JOE TRON.', and bubble three pointing to MERCWAR reads 'AND TONIGHT WE FINISH WHAT THEY STARTED.'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "GRAND ATRIUM // HALL OF ECHOES.",
"dialogue": [
{
"character": "JOE TRON",
"text": "THIS IS WHERE THEY AMBUSHED US... I THOUGHT I FAILED THEM."
},
{
"character": "VEYRA",
"text": "YOU SURVIVED TO SAVE ALL OF SECTOR NINE, JOE TRON."
},
{
"character": "MERCWAR",
"text": "AND TONIGHT WE FINISH WHAT THEY STARTED."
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
"composition": "One continuous emotional character moment inside the shadowy atrium with three legible lettered speech bubbles.",
"lighting": "Cool blue atrium shadows warmed by golden wing glow and soft cyan armor highlights.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue04_page04.jpg",
"title": "IRON GUARDIAN",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Blocking the towering golden elevator doors to the Citadel summit, a colossal four-armed chrome juggernaut mech slams its heavy hydraulic fists into the floor as MERCWAR slides underneath slashing its leg cables with his cyan plasma data-blade, JOE TRON blasts its chest reactor with twin golden hex-beams, and VEYRA dives from above slicing its shoulder cannons with silver energy blades. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'CUTTING ITS DRIVE CABLES—NOW!', bubble two pointing to JOE TRON reads 'REACTOR SHIELDING IS CRACKING!', and bubble three pointing to VEYRA reads 'DISARMING ITS HEAVY CANNONS!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "ASCENSION LIFT // THE IRON GUARDIAN.",
"dialogue": [
{
"character": "MERCWAR",
"text": "CUTTING ITS DRIVE CABLES—NOW!"
},
{
"character": "JOE TRON",
"text": "REACTOR SHIELDING IS CRACKING!"
},
{
"character": "VEYRA",
"text": "DISARMING ITS HEAVY CANNONS!"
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
"composition": "One continuous synchronized team takedown scene with three legible lettered speech bubbles.",
"lighting": "Explosive golden and cyan energy sparks flying off dark chrome armor.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue04_page05.jpg",
"title": "THE ARCHITECT'S THRONE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Bursting onto the rain-lashed glass penthouse at the top of the Chrome Syndicate Citadel, MERCWAR, JOE TRON, and VEYRA stand together in a unified battle stance facing the Syndicate's supreme leader—a tall, silver-haired cybernetic mastermind in a crimson-and-obsidian armored cloak standing before a massive holographic city control sphere. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'YOUR REIGN OVER SECTOR NINE ENDS TONIGHT!', bubble two pointing to MERCWAR reads 'STEP AWAY FROM THE CONTROL SPHERE!', and bubble three pointing to VEYRA reads 'WE HAVE YOUR ENTIRE NETWORK SURROUNDED!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CITADEL PENTHOUSE // FINAL CONFRONTATION.",
"dialogue": [
{
"character": "JOE TRON",
"text": "YOUR REIGN OVER SECTOR NINE ENDS TONIGHT!"
},
{
"character": "MERCWAR",
"text": "STEP AWAY FROM THE CONTROL SPHERE!"
},
{
"character": "VEYRA",
"text": "WE HAVE YOUR ENTIRE NETWORK SURROUNDED!"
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
"composition": "One continuous dramatic standoff scene at the penthouse summit with three legible lettered speech bubbles.",
"lighting": "Glowing crimson control sphere light clashing with cyan and molten-gold hero silhouettes.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue04_page06.jpg",
"title": "LIBERATION OF SECTOR NINE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together beside the shattered control sphere on the glass penthouse balcony as warm golden sunrise floods across the gleaming neon skyline of Sector Nine below, JOE TRON smiles peacefully with his helmet visor raised while MERCWAR clasps his shoulder and VEYRA spreads her luminous golden metallic wings in the morning light. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE PAST IS FINALLY AT PEACE. THANK YOU BOTH.', bubble two pointing to MERCWAR reads 'SECTOR NINE BELONGS TO ITS PEOPLE AGAIN.', and bubble three pointing to VEYRA reads 'THE NEON OVERRIDE IS COMPLETE—WHAT A TEAM!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CITADEL SUMMIT // NEW DAWN.",
"dialogue": [
{
"character": "JOE TRON",
"text": "THE PAST IS FINALLY AT PEACE. THANK YOU BOTH."
},
{
"character": "MERCWAR",
"text": "SECTOR NINE BELONGS TO ITS PEOPLE AGAIN."
},
{
"character": "VEYRA",
"text": "THE NEON OVERRIDE IS COMPLETE—WHAT A TEAM!"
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
"composition": "One continuous triumphant, heartwarming finale scene overlooking the sunrise skyline with three legible lettered speech bubbles.",
"lighting": "Radiant golden morning sunlight sweeping across electric-cyan cyberpunk towers.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue04_backcover.jpg",
"title": "CITADEL OF CHROME BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of MERCWAR, JOE TRON, and VEYRA standing united on the Citadel penthouse balcony overlooking a golden-lit Sector Nine skyline, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'CONFRONTING THE GHOSTS OF HIS PAST INSIDE THE CHROME SYNDICATE CITADEL, JOE TRON STANDS SIDE-BY-SIDE WITH MERCWAR AND VEYRA TO LIBERATE SECTOR NINE ONCE AND FOR ALL.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'ISSUE 04 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 30 FINALE — NEON OVERRIDE'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 30 // ISSUE 04 — BACK COVER.",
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
