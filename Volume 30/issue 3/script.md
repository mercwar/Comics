# Original input JSON

```json
{
  "volume": 30,
  "issue": "03",
  "title": "NEON OVERRIDE",
  "subtitle": "FRACTURED CIRCUITS",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 3\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 3\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 3",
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
      "filename": "vol30_issue03_cover.jpg",
      "title": "FRACTURED CIRCUITS COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. In a tense dramatic standoff atop a rain-lashed neon bridge in Sector Nine, MERCWAR in matte-black and molten-gold armor stands with his blazing cyan plasma data-blade lowered as JOE TRON in a dark charcoal trench coat argues fiercely across from him with glowing golden gauntlets clenched, while VEYRA stands between them with her luminous golden metallic wings folded and a troubled expression as a shadowy Syndicate sniper scope glints from the skyscraper behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 30 ISSUE 03: FRACTURED CIRCUITS', and a bottom banner reading 'NEON OVERRIDE — PART III'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 30 // ISSUE 03 — FRACTURED CIRCUITS.",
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
          "composition": "Full-bleed dramatic front cover showing emotional tension among all three heroes with bold top title typography.",
          "lighting": "Moody midnight cyberpunk rain with electric cyan, magenta, and molten-gold rim lighting.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue03_page01.jpg",
      "title": "CRACKS IN THE ARMOR",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a dimly lit cyberpunk safe-house apartment overlooking rainy neon towers through tall glass windows, JOE TRON in his dark charcoal trench coat slams a glowing holographic data-pad onto a steel table in anger while MERCWAR stands across from him with crossed arms and sparks flickering from a damaged shoulder plate, and VEYRA leans against the glass wall looking exhausted with her golden wings dimmed. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'YOU RISKED THE ENTIRE SQUAD WITHOUT BACKUP!', bubble two pointing to MERCWAR reads 'IF I HESITATED, THE SYNDICATE WOULD HAVE WIPED THE CORE!', and bubble three pointing to VEYRA reads 'STOP FIGHTING—BOTH OF YOU ARE BURNING OUT!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "SECTOR NINE SAFE-HOUSE // 01:45 HOURS.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "YOU RISKED THE ENTIRE SQUAD WITHOUT BACKUP!"
        },
        {
          "character": "MERCWAR",
          "text": "IF I HESITATED, THE SYNDICATE WOULD HAVE WIPED THE CORE!"
        },
        {
          "character": "VEYRA",
          "text": "STOP FIGHTING—BOTH OF YOU ARE BURNING OUT!"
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
          "composition": "One continuous dramatic character scene showing emotional tension inside the safe-house with three legible lettered speech bubbles.",
          "lighting": "Low-key midnight cyan window light contrasting with warm amber table holograms.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue03_page02.jpg",
      "title": "GHOSTS OF OLD CODE",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. On a quiet rain-misty balcony outside the cyberpunk safe-house, VEYRA sits on the metal railing with her golden wings dimly glowing and her cheek circuitry flickering as MERCWAR stands beside her looking out over the neon skyline, while JOE TRON watches silently from inside the glass doorway holding a decrypted memory chip. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'MY NEURAL IMPLANTS ARE SLIPPING—I KEEP SEEING OLD MEMORIES.', bubble two pointing to MERCWAR reads 'I WON'T LET THE GRID TAKE WHO YOU ARE, VEYRA.', and bubble three pointing to JOE TRON reads 'THE LEDGER SHOWS THE SYNDICATE BUILT HER ORIGINAL CODE.'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "SKYLINE BALCONY // QUIET CONFESSION.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "MY NEURAL IMPLANTS ARE SLIPPING—I KEEP SEEING OLD MEMORIES."
        },
        {
          "character": "MERCWAR",
          "text": "I WON'T LET THE GRID TAKE WHO YOU ARE, VEYRA."
        },
        {
          "character": "JOE TRON",
          "text": "THE LEDGER SHOWS THE SYNDICATE BUILT HER ORIGINAL CODE."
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
          "composition": "One continuous intimate character scene on the balcony with three legible lettered speech bubbles.",
          "lighting": "Soft misty blue and magenta neon skyline glow with warm gold rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue03_page03.jpg",
      "title": "THE BETRAYAL TRAP",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Suddenly, armored crimson breach-charges blow out the glass windows of the safe-house as black-clad Syndicate assassins rappel in with laser rifles while MERCWAR shields VEYRA with his armored body, JOE TRON dives for cover firing golden hex-pulses, and VEYRA clutches her head as a violet override signal hijacks her headset. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'THE SIGNAL—IT'S IN MY HEAD! I CAN'T STOP IT!', bubble two pointing to JOE TRON reads 'THEY TRIGGERED A REMOTE OVERRIDE IN HER CIRCUITRY!', and bubble three pointing to MERCWAR reads 'FIGHT IT, VEYRA—DON'T LET THEM CONTROL YOU!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SAFE-HOUSE BREACH // REMOTE HIJACK.",
"dialogue": [
{
"character": "VEYRA",
"text": "THE SIGNAL—IT'S IN MY HEAD! I CAN'T STOP IT!"
},
{
"character": "JOE TRON",
"text": "THEY TRIGGERED A REMOTE OVERRIDE IN HER CIRCUITRY!"
},
{
"character": "MERCWAR",
"text": "FIGHT IT, VEYRA—DON'T LET THEM CONTROL YOU!"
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
"composition": "One continuous high-tension ambush scene with shattering glass and three legible lettered speech bubbles.",
"lighting": "Explosive crimson breach flashes clashing with violet neural static and golden gauntlet fire.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue03_page04.jpg",
"title": "BROTHER AGAINST SISTER",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. On the rain-swept neon bridge outside the shattered building, VEYRA with glowing violet-corrupted eyes and golden wings flares downward swinging twin silver energy blades at MERCWAR, who refuses to strike back and only blocks her blades with his cyan plasma data-blade while JOE TRON frantically types an emergency patch on his wrist console behind him. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'I WILL NOT FIGHT YOU, VEYRA—WAKE UP!', bubble two pointing to VEYRA reads 'SYSTEM... OVERRIDE... CANNOT... HOLD BACK!', and bubble three pointing to JOE TRON reads 'KEEP HER CLOSE—I NEED TEN SECONDS TO PURGE THE SIGNAL!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SKY-BRIDGE CROSSING // FORCED DUEL.",
"dialogue": [
{
"character": "MERCWAR",
"text": "I WILL NOT FIGHT YOU, VEYRA—WAKE UP!"
},
{
"character": "VEYRA",
"text": "SYSTEM... OVERRIDE... CANNOT... HOLD BACK!"
},
{
"character": "JOE TRON",
"text": "KEEP HER CLOSE—I NEED TEN SECONDS TO PURGE THE SIGNAL!"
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
"composition": "One continuous emotional duel scene on the rainy bridge with three legible lettered speech bubbles.",
"lighting": "Dramatic cyan blade sparks clashing with violet override glow in pouring rain.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue03_page05.jpg",
"title": "BREAKING THE CHAIN",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. JOE TRON fires a focused golden purification pulse from his hex-gauntlets into VEYRA's headset just as MERCWAR catches her in mid-air, shattering the violet override signal in a burst of pure golden-cyan light while the retreating Syndicate assassins scatter into the neon fog. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'OVERRIDE PURGED—SHE IS FREE!', bubble two pointing to VEYRA reads 'THANK YOU... BOTH OF YOU. I THOUGHT I WAS LOST.', and bubble three pointing to MERCWAR reads 'NO MORE SECRETS BETWEEN US. WE FINISH THIS TOGETHER.'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "NEON OVERPASS // TRUST RESTORED.",
"dialogue": [
{
"character": "JOE TRON",
"text": "OVERRIDE PURGED—SHE IS FREE!"
},
{
"character": "VEYRA",
"text": "THANK YOU... BOTH OF YOU. I THOUGHT I WAS LOST."
},
{
"character": "MERCWAR",
"text": "NO MORE SECRETS BETWEEN US. WE FINISH THIS TOGETHER."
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
"composition": "One continuous emotional rescue scene with three legible lettered speech bubbles.",
"lighting": "Warm golden purification flash dispelling dark violet shadows.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue03_page06.jpg",
"title": "UNBROKEN SQUAD",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing united at the edge of the rain-washed cyberpunk skybridge as dawn breaks over Sector Nine, MERCWAR places a reassuring armored hand on JOE TRON's shoulder while VEYRA stands beside them with her golden wings shining pure gold again, all three looking toward the distant Chrome Syndicate citadel tower. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'I WAS WRONG TO DOUBT YOU, MERCWAR.', bubble two pointing to MERCWAR reads 'WE ONLY SURVIVE WHEN WE STAND AS ONE.', and bubble three pointing to VEYRA reads 'THE SYNDICATE CITADEL AWAITS—LET'S END THIS.'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "DAWN OVER SECTOR NINE // UNITED FRONT.",
"dialogue": [
{
"character": "JOE TRON",
"text": "I WAS WRONG TO DOUBT YOU, MERCWAR."
},
{
"character": "MERCWAR",
"text": "WE ONLY SURVIVE WHEN WE STAND AS ONE."
},
{
"character": "VEYRA",
"text": "THE SYNDICATE CITADEL AWAITS—LET'S END THIS."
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
"composition": "One continuous heroic reconciliation scene with three legible lettered speech bubbles.",
"lighting": "Golden sunrise breaking through rain clouds over electric-cyan cyberpunk towers.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue03_backcover.jpg",
"title": "FRACTURED CIRCUITS BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of MERCWAR, JOE TRON, and VEYRA standing together on a rain-slicked neon skybridge overlooking Sector Nine, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'WHEN A HIDDEN SYNDICATE OVERRIDE TURNS VEYRA AGAINST HER OWN TEAM, MERCWAR AND JOE TRON MUST CONFRONT THEIR OWN FRACTURED TRUST BEFORE SECTOR NINE FALLS INTO DARKNESS.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'ISSUE 03 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 30 — NEON OVERRIDE'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 30 // ISSUE 03 — BACK COVER.",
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
