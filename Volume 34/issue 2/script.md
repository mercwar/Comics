# Original input JSON

```json
{
  "volume": 34,
  "issue": "02",
  "title": "SOLAR FRONTIER",
  "subtitle": "THE CRYSTAL NEBULA",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 34\\issue 2\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 34\\issue 2\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 34\\issue 2",
  "shared_negative_prompt": "multiple panels, panel borders, grids, gibberish, misspelled words, watermark, gore",
  "lore_reference": {
    "series": "MERCWAR COMICS",
    "world": "CYBORG STATION AND THE SOLAR FRONTIER",
    "characters": [
      {
        "name": "MERCWAR",
        "established_appearance": "Tall cybernetic warrior in matte-black and molten-gold segmented armor with a glowing orange-gold visor slit, solar starburst chest core, and a blazing cyan plasma data-blade."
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
      "filename": "vol34_issue02_cover.jpg",
      "title": "THE CRYSTAL NEBULA COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on a colossal, faceted cyan-and-violet crystal asteroid drifting through a dazzling prismatic nebula in deep space, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide, and SUBJECT ZERO stands ready in scarred bronze-and-obsidian armor with glowing cyan spine-coils as jagged violet-and-obsidian Prism-Corsair raid ships swoop out of the crystal mist behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 34 ISSUE 02: THE CRYSTAL NEBULA', and a bottom banner reading 'SOLAR FRONTIER — PART II'. Bold cartoon ink outlines, vivid cyan, violet, and molten-gold lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 34 // ISSUE 02 — THE CRYSTAL NEBULA.",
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
          "composition": "Full-bleed prismatic crystal asteroid front cover showing all four heroes in deep space with bold top title typography.",
          "lighting": "Dazzling cyan, magenta-violet, and molten-gold nebula reflections across crystalline facets.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol34_issue02_page01.jpg",
      "title": "THE SINGING PRISMS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the panoramic cockpit of the Constellation explorer ship gliding between towering, translucent cyan-and-magenta crystal asteroids in deep space, VEYRA listens intently through her blue circular headset as golden harmonic waves ripple across the windshield while MERCWAR, JOE TRON, and SUBJECT ZERO scan the glowing prism field ahead. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'THESE CRYSTALS ARE RESONATING WITH AN ANCIENT CONSTELLATION BEACON!', bubble two pointing to JOE TRON reads 'SENSORS ALSO SHOW MINING LASERS STRIPPING THE CENTRAL ASTEROID!', and bubble three pointing to MERCWAR reads 'SOMEONE IS HARVESTING THIS NEBULA—TAKE US IN CLOSER!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "PRISM EXPANSE // HARMONIC SIGNAL.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "THESE CRYSTALS ARE RESONATING WITH AN ANCIENT CONSTELLATION BEACON!"
        },
        {
          "character": "JOE TRON",
          "text": "SENSORS ALSO SHOW MINING LASERS STRIPPING THE CENTRAL ASTEROID!"
        },
        {
          "character": "MERCWAR",
          "text": "SOMEONE IS HARVESTING THIS NEBULA—TAKE US IN CLOSER!"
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
          "composition": "One continuous cockpit navigation scene through giant crystal asteroids with three legible lettered speech bubbles.",
          "lighting": "Refracted cyan, violet, and golden prism light filling the glass cockpit.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol34_issue02_page02.jpg",
      "title": "THE PRISM-CORSAIRS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Touching down onto the mirror-bright surface of the giant central crystal asteroid beside massive violet plasma drills, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO confront a crew of heavily armored Prism-Corsair space-pirates in jagged violet-and-charcoal exosuits aiming crystalline beam-rifles across the glowing crystal ridges. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THOSE MINING DRILLS ARE FRACTURING THE ASTEROID'S CORE!', bubble two pointing to SUBJECT ZERO reads 'IF THAT CRYSTAL SHATTERS, THE SHOCKWAVE WILL DESTROY THE NEBULA!', and bubble three pointing to MERCWAR reads 'SHUT DOWN THOSE DRILLS—NOW!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "CENTRAL PRISM // CORSAIR EXCAVATION.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "THOSE MINING DRILLS ARE FRACTURING THE ASTEROID'S CORE!"
        },
        {
          "character": "SUBJECT ZERO",
          "text": "IF THAT CRYSTAL SHATTERS, THE SHOCKWAVE WILL DESTROY THE NEBULA!"
        },
        {
          "character": "MERCWAR",
          "text": "SHUT DOWN THOSE DRILLS—NOW!"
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
          "composition": "One continuous tense zero-gravity asteroid standoff scene with three legible lettered speech bubbles.",
          "lighting": "Violent violet plasma drill beams clashing with cyan crystal glow and golden armor.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol34_issue02_page03.jpg",
      "title": "REFRACTION BATTLE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Across the glowing crystal spires in zero-gravity, MERCWAR deflects violet laser beams off his blazing cyan plasma data-blade while JOE TRON fires twin golden hex-pulse blasts that shatter a giant plasma drill rig and VEYRA swoops overhead on radiant golden wings disarming Corsair jet-troopers with silver energy blades. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'FIRST DRILL RIG DESTROYED—MOVING TO THE SECOND!', bubble two pointing to VEYRA reads 'KEEPING THEIR JET-TROOPERS OFF YOUR BACKS!', and bubble three pointing to MERCWAR reads 'ONE MORE RIG LEFT AT THE SUMMIT!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CRYSTAL RIDGES // ZERO-GRAVITY SKIRMISH.",
"dialogue": [
{
"character": "JOE TRON",
"text": "FIRST DRILL RIG DESTROYED—MOVING TO THE SECOND!"
},
{
"character": "VEYRA",
"text": "KEEPING THEIR JET-TROOPERS OFF YOUR BACKS!"
},
{
"character": "MERCWAR",
"text": "ONE MORE RIG LEFT AT THE SUMMIT!"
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
"composition": "One continuous dynamic prismatic battle scene with three legible lettered speech bubbles.",
"lighting": "Exploding violet drill sparks, golden wing flares, and cyan blade reflections.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol34_issue02_page04.jpg",
"title": "THE CORSAIR WARLORD",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. At the summit of the crystal asteroid beside the massive main drill rig, a towering Prism-Corsair Captain wearing spiked violet crystal-plate armor swings a heavy purple crystal-core war-maul at SUBJECT ZERO, who catches the war-maul's shaft with his stabilized cyan plasma fists while MERCWAR leaps in from the side with his cyan data-blade drawn. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to SUBJECT ZERO reads 'YOUR PIRACY ENDS RIGHT HERE, CAPTAIN!', bubble two pointing to MERCWAR reads 'CLEAVING THE MAIN DRILL CORE—NOW!', and bubble three pointing to JOE TRON reads 'THE OVERLOAD IS STOPPED—CORSAIRS ARE RETREATING!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "ASTEROID SUMMIT // CLASH OF TITANS.",
"dialogue": [
{
"character": "SUBJECT ZERO",
"text": "YOUR PIRACY ENDS RIGHT HERE, CAPTAIN!"
},
{
"character": "MERCWAR",
"text": "CLEAVING THE MAIN DRILL CORE—NOW!"
},
{
"character": "JOE TRON",
"text": "THE OVERLOAD IS STOPPED—CORSAIRS ARE RETREATING!"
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
"composition": "One continuous climactic summit duel and drill takedown scene with three legible lettered speech bubbles.",
"lighting": "Blinding cyan plasma and violet crystal energy clashing against starry space.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol34_issue02_page05.jpg",
"title": "THE ANCIENT BEACON",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a newly opened crystalline chamber at the heart of the healed asteroid, a towering golden-and-cyan ancient Constellation obelisk hums with peaceful harmonic light as VEYRA touches its glowing prism panel and a holographic map of deep-space gateways illuminates MERCWAR, JOE TRON, and SUBJECT ZERO standing around her. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'THE CRYSTAL CORE IS HEALED—AND THE BEACON IS TRANSMITTING!', bubble two pointing to JOE TRON reads 'IT IS A NAVIGATION RELAY LINKING THE ENTIRE OUTER FRONTIER!', and bubble three pointing to MERCWAR reads 'OUR CONSTELLATION JUST GREW TWICE AS LARGE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CRYSTAL HEART // BEACON ACTIVATED.",
"dialogue": [
{
"character": "VEYRA",
"text": "THE CRYSTAL CORE IS HEALED—AND THE BEACON IS TRANSMITTING!"
},
{
"character": "JOE TRON",
"text": "IT IS A NAVIGATION RELAY LINKING THE ENTIRE OUTER FRONTIER!"
},
{
"character": "MERCWAR",
"text": "OUR CONSTELLATION JUST GREW TWICE AS LARGE!"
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
"composition": "One continuous glowing crystal chamber discovery scene with three legible lettered speech bubbles.",
"lighting": "Radiant golden-and-cyan obelisk light refracting through crystal walls.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol34_issue02_page06.jpg",
"title": "SONG OF THE STARS",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the crystalline ridge overlooking the dazzling, peaceful rainbow-cyan nebula as a beam of pure golden-cyan beacon light shoots across space toward Cyborg Station in the distance, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO watch in awe as their ship hovers ready behind them. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to SUBJECT ZERO reads 'A WORLD OF LIGHT INSTEAD OF ASH—THIS IS WORTH FIGHTING FOR.', bubble two pointing to VEYRA reads 'THE NEBULA IS SAFE—AND THE RELAY IS ONLINE.', and bubble three pointing to MERCWAR reads 'SET COURSE FOR THE NEXT HORIZON—END OF VOLUME 34!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "THE CRYSTAL NEBULA // END OF VOLUME 34.",
"dialogue": [
{
"character": "SUBJECT ZERO",
"text": "A WORLD OF LIGHT INSTEAD OF ASH—THIS IS WORTH FIGHTING FOR."
},
{
"character": "VEYRA",
"text": "THE NEBULA IS SAFE—AND THE RELAY IS ONLINE."
},
{
"character": "MERCWAR",
"text": "SET COURSE FOR THE NEXT HORIZON—END OF VOLUME 34!"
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
"composition": "One continuous panoramic nebula finale scene with three legible lettered speech bubbles.",
"lighting": "Dazzling cyan, violet, and molten-gold nebula beam lighting up the crystal ridge.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol34_issue02_backcover.jpg",
"title": "THE CRYSTAL NEBULA BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO standing united on a glowing crystal asteroid overlooking the prismatic nebula, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'FOLLOWING SECRET COORDINATES FROM THE STARFORGE INTO A LABYRINTH OF SINGING PRISM ASTEROIDS, MERCWAR, JOE TRON, VEYRA, AND SUBJECT ZERO MUST STOP RUTHLESS PRISM-CORSAIRS FROM SHATTERING AN ANCIENT CONSTELLATION BEACON.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 34 ISSUE 02 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 34 — SOLAR FRONTIER'. Bold cartoon ink outlines, vivid cyan, violet, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 34 // ISSUE 02 — BACK COVER.",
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
"lighting": "Vibrant cyan, violet, and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
