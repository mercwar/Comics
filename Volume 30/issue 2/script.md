# Original input JSON

```json
{
  "volume": 30,
  "issue": "02",
  "title": "NEON OVERRIDE",
  "subtitle": "PHANTOMS OF THE BLACK MIRROR",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 2\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 2\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 2",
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
      "filename": "vol30_issue02_cover.jpg",
      "title": "PHANTOMS OF THE BLACK MIRROR COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. In a dramatic heroic pose atop a rain-slicked neon orbital dock overlooking a shattered black-mirror satellite array, MERCWAR in matte-black and molten-gold armor raises his blazing cyan plasma data-blade, flanked by JOE TRON in a dark charcoal trench coat firing golden hex-pulses and VEYRA with radiant golden metallic wings flared wide, while a hooded cyber-phantom assassin with glowing violet blades looms in the digital mist behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 30 ISSUE 02: PHANTOMS OF THE BLACK MIRROR', and a bottom banner reading 'NEON OVERRIDE — PART II'. Bold cartoon ink outlines, vivid cyan, violet, and molten-gold neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 30 // ISSUE 02 — PHANTOMS OF THE BLACK MIRROR.",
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
          "composition": "Full-bleed heroic front cover showing all three characters in the foreground with bold top title typography.",
          "lighting": "Dramatic midnight cyberpunk neon with electric cyan, violet, and molten-gold rim lighting.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue02_page01.jpg",
      "title": "GHOST SIGNAL IN ORBIT",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the rain-streaked glass observation bay of a high-altitude cyberpunk sky-port overlooking neon cloud-banks, MERCWAR in matte-black and molten-gold armor examines a flickering violet hologram alongside JOE TRON in a dark charcoal trench coat and VEYRA with luminous golden metallic wings folded back. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'THE SYNDICATE LEFT A BACKDOOR IN ORBIT!', bubble two pointing to JOE TRON reads 'THEY ARE ROUTING DATA TO THE BLACK MIRROR ARRAY!', and bubble three pointing to VEYRA reads 'STEALTH SHUTTLE READY FOR LAUNCH!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "SKY-PORT TERMINAL // ORBITAL UPLINK — 04:10 HOURS.",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "THE SYNDICATE LEFT A BACKDOOR IN ORBIT!"
        },
        {
          "character": "JOE TRON",
          "text": "THEY ARE ROUTING DATA TO THE BLACK MIRROR ARRAY!"
        },
        {
          "character": "VEYRA",
          "text": "STEALTH SHUTTLE READY FOR LAUNCH!"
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
          "composition": "One continuous scene showing all characters with three legible lettered speech bubbles that do not overlap faces.",
          "lighting": "Moody high-altitude cyberpunk twilight with electric cyan and violet holographic reflections.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue02_page02.jpg",
      "title": "BREACHING THE BLACK MIRROR",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Outside a dark obsidian orbital satellite array covered in glowing violet mirror-panels above a neon-lit night planet, MERCWAR leaps across a zero-gravity catwalk with his blazing cyan plasma data-blade while JOE TRON blasts automated defense drones with golden hex-pulse beams and VEYRA soars overhead with radiant golden metallic wings spread wide. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'BREACH THE CENTRAL MIRROR DOME!', bubble two pointing to JOE TRON reads 'DEFENSE DRONES ARE GOING DOWN!', and bubble three pointing to VEYRA reads 'CLOAKED ASSASSINS ON THE UPPER RING!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "BLACK MIRROR ARRAY // OUTER PERIMETER.",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "BREACH THE CENTRAL MIRROR DOME!"
        },
        {
          "character": "JOE TRON",
          "text": "DEFENSE DRONES ARE GOING DOWN!"
        },
        {
          "character": "VEYRA",
          "text": "CLOAKED ASSASSINS ON THE UPPER RING!"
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
          "composition": "One continuous scene showing all characters with three legible lettered speech bubbles that do not overlap faces.",
          "lighting": "Sharp orbital sunlight and electric violet mirror reflections against deep space.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue02_page03.jpg",
      "title": "MIRROR HALL AMBUSH",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a gleaming labyrinth of reflective obsidian mirrors and glowing cyan laser grids, MERCWAR parries twin violet energy daggers swung by a hooded cyber-phantom assassin using his blazing cyan plasma data-blade, while JOE TRON fires golden pulse blasts at holographic decoys and VEYRA dives from above with silver energy blades drawn. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'ILLUSIONS WON'T SAVE YOU!', bubble two pointing to JOE TRON reads 'LOCKING ONTO THE REAL TARGET!', and bubble three pointing to VEYRA reads 'MIRROR GRID SHATTERING NOW!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "MIRROR LABYRINTH // INNER SANCTUM.",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "ILLUSIONS WON'T SAVE YOU!"
        },
        {
          "character": "JOE TRON",
"text": "LOCKING ONTO THE REAL TARGET!"
},
{
"character": "VEYRA",
"text": "MIRROR GRID SHATTERING NOW!"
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
"composition": "One continuous scene showing all characters with three legible lettered speech bubbles that do not overlap faces.",
"lighting": "Dazzling multi-reflection cyan, violet, and molten-gold laser light across shattered glass.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue02_page04.jpg",
"title": "THE PHANTOM ARCHIVE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a massive spherical orbital vault filled with floating golden data cubes and violet lightning coils, JOE TRON plugs a glowing golden tether into the central archive pillar while MERCWAR stands back-to-back with VEYRA fending off a surge of sleek chrome cyber-hounds. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'DOWNLOADING THEIR ENTIRE SHADOW LEDGER!', bubble two pointing to MERCWAR reads 'HOLD THE LINE—THIRTY SECONDS!', and bubble three pointing to VEYRA reads 'KEEPING THEM OFF YOUR BACK!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "PHANTOM ARCHIVE // DATA VAULT.",
"dialogue": [
{
"character": "JOE TRON",
"text": "DOWNLOADING THEIR ENTIRE SHADOW LEDGER!"
},
{
"character": "MERCWAR",
"text": "HOLD THE LINE—THIRTY SECONDS!"
},
{
"character": "VEYRA",
"text": "KEEPING THEM OFF YOUR BACK!"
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
"composition": "One continuous scene showing all characters with three legible lettered speech bubbles that do not overlap faces.",
"lighting": "Rich golden archive light contrasting with violet lightning coils inside a dark metallic sphere.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue02_page05.jpg",
"title": "SHATTERING THE ARRAY",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Driving his blazing cyan plasma data-blade straight into the central Black Mirror core, MERCWAR triggers a blinding shockwave of pure cyan and molten-gold energy that overloads the violet conduits as JOE TRON and VEYRA leap toward the open extraction airlock. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'THE BLACK MIRROR IS OFFLINE!', bubble two pointing to JOE TRON reads 'FULL ARCHIVE SECURED—MOVE OUT!', and bubble three pointing to VEYRA reads 'SHUTTLE BAY DEAD AHEAD!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CENTRAL CORE // ARRAY OVERLOAD.",
"dialogue": [
{
"character": "MERCWAR",
"text": "THE BLACK MIRROR IS OFFLINE!"
},
{
"character": "JOE TRON",
"text": "FULL ARCHIVE SECURED—MOVE OUT!"
},
{
"character": "VEYRA",
"text": "SHUTTLE BAY DEAD AHEAD!"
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
"composition": "One continuous scene showing all characters with three legible lettered speech bubbles that do not overlap faces.",
"lighting": "Explosive cyan and molten-gold core detonation illuminating dark orbital steel.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue02_page06.jpg",
"title": "RETURN TO CYBORG STATION",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing on the glowing black-glass command bridge of Cyborg Station overlooking a radiant cyan-and-gold orbital sunrise, MERCWAR sheathes his cyan plasma data-blade beside JOE TRON in his charcoal trench coat and VEYRA with her golden metallic wings catching the starlight. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'THE PHANTOM NETWORK IS EXPOSED!', bubble two pointing to JOE TRON reads 'DECRYPTING THEIR NEXT TARGET NOW!', and bubble three pointing to VEYRA reads 'CYBORG STATION STANDS READY!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CYBORG STATION // COMMAND BRIDGE.",
"dialogue": [
{
"character": "MERCWAR",
"text": "THE PHANTOM NETWORK IS EXPOSED!"
},
{
"character": "JOE TRON",
"text": "DECRYPTING THEIR NEXT TARGET NOW!"
},
{
"character": "VEYRA",
"text": "CYBORG STATION STANDS READY!"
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
"composition": "One continuous scene showing all characters with three legible lettered speech bubbles that do not overlap faces.",
"lighting": "Radiant orbital sunrise in molten gold and electric cyan across glossy black glass.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue02_backcover.jpg",
"title": "PHANTOMS OF THE BLACK MIRROR BACK COVER",
"prompt": "Create a single full-bleed comic book back cover illustration with no subdivisions, no panel grid, and no white borders. Standing side-by-side on the observation deck of Cyborg Station overlooking a glowing cyan nebula and the shattered rings of the Black Mirror array in the distance, MERCWAR in matte-black and molten-gold armor rests his hand on his sheathed cyan data-blade while JOE TRON holds a glowing golden data-sphere and VEYRA spreads her luminous golden metallic wings wide. At the top center, render a sleek metallic gold and cyan header reading 'MERCWAR COMICS // VOL. 30 ARCHIVE', and at the bottom render a bold collector banner reading 'GEARED FOR DIGITAL VIBRANCE — END OF ISSUE 02'. Bold cartoon ink outlines, vivid cyan, violet, and molten-gold neon lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 30 // ISSUE 02 — BACK COVER.",
"dialogue": [],
"graphics": {
"font": {
"family": "Arial",
"font_file": "",
"minimum_size_pt": 18,
"dialogue_style": "Bold, simple, readable lettering",
"text_rendering_instruction": "Render the exact back cover header and bottom banner clearly in bold uppercase metallic comic lettering."
},
"unreal_specs": {
"render_engine_style": "Single-panel cartoon comic back cover illustration.",
"composition": "Full-bleed panoramic back cover showing all three characters on the observation deck with clean top and bottom typography.",
"lighting": "Electric cyan nebula light and molten-gold rim lighting across black glass.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
