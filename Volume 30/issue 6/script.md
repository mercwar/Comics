# Original input JSON

```json
{
  "volume": 30,
  "issue": "06",
  "title": "NEON OVERRIDE",
  "subtitle": "DOOMSDAY ORBIT",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 6\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 6\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 6",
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
      "filename": "vol30_issue06_cover.jpg",
      "title": "DOOMSDAY ORBIT COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. In a dramatic zero-gravity heroic formation outside a massive crimson-and-obsidian orbital doomsday cannon aimed at Cyborg Station, MERCWAR in matte-black and molten-gold armor swings his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat fires twin golden hex-pulse beams from his gauntlets, VEYRA soars above with radiant golden metallic wings flared wide, and KAI in silver-and-cobalt cyber-rigging aims a glowing blue pulse-carbine. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 30 FINALE | ISSUE 06: DOOMSDAY ORBIT', and a bottom banner reading 'NEON OVERRIDE — PART VI'. Bold cartoon ink outlines, vivid cyan, crimson, and molten-gold neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 30 // ISSUE 06 — DOOMSDAY ORBIT.",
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
          "composition": "Full-bleed heroic front cover showing all four teammates in zero-gravity combat before the orbital weapon with bold top title typography.",
          "lighting": "Dramatic deep-space orbital lighting with electric cyan, crimson, and molten-gold rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue06_page01.jpg",
      "title": "ORBITAL INSERTION",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the glowing cockpit of a sleek black-glass orbital drop-shuttle hurtling through crimson anti-aircraft flak toward a colossal Syndicate orbital weapon platform above Sector Nine, JOE TRON grips the flight controls while KAI points at a pulsing red countdown hologram and MERCWAR and VEYRA strap into their jump harnesses. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'THE DOOMSDAY RELAY REACHES FULL CHARGE IN FOUR MINUTES!', bubble two pointing to JOE TRON reads 'HOLD ON TIGHT—I AM TAKING US STRAIGHT THROUGH THEIR SHIELD GAP!', and bubble three pointing to MERCWAR reads 'ON IMPACT, WE SPLIT UP AND SEVER THE POWER CONDUITS!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "LOW ORBIT // APPROACH VECTOR — T-MINUS 04:00.",
      "dialogue": [
        {
          "character": "KAI",
          "text": "THE DOOMSDAY RELAY REACHES FULL CHARGE IN FOUR MINUTES!"
        },
        {
          "character": "JOE TRON",
          "text": "HOLD ON TIGHT—I AM TAKING US STRAIGHT THROUGH THEIR SHIELD GAP!"
        },
        {
          "character": "MERCWAR",
          "text": "ON IMPACT, WE SPLIT UP AND SEVER THE POWER CONDUITS!"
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
          "composition": "One continuous high-tension cockpit insertion scene with three legible lettered speech bubbles.",
          "lighting": "Fiery crimson flak bursts outside the canopy clashing with cool cyan cockpit displays.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue06_page02.jpg",
      "title": "ZERO-GRAVITY BREACH",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Smashing onto the outer obsidian hull of the orbital weapon station in a shower of blue thruster flames, VEYRA soars overhead on radiant golden metallic wings slicing automated rail-turrets with silver energy blades while MERCWAR cleaves through heavy Syndicate space-troopers with his blazing cyan plasma data-blade and KAI covers their flank with blue pulse-carbine fire. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'OUTER TURRETS ARE SCRAP—AIRLOCK HATCH IS RIGHT BELOW!', bubble two pointing to KAI reads 'IT FEELS GOOD FIGHTING BESIDE YOU AGAIN, SQUAD!', and bubble three pointing to MERCWAR reads 'KEEP PUSHING—CYBORG STATION IS IN THEIR CROSSHAIRS!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "ORBITAL WEAPON HULL // EXTERIOR ASSAULT.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "OUTER TURRETS ARE SCRAP—AIRLOCK HATCH IS RIGHT BELOW!"
        },
        {
          "character": "KAI",
          "text": "IT FEELS GOOD FIGHTING BESIDE YOU AGAIN, SQUAD!"
        },
        {
          "character": "MERCWAR",
          "text": "KEEP PUSHING—CYBORG STATION IS IN THEIR CROSSHAIRS!"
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
          "composition": "One continuous zero-gravity exterior battle scene with three legible lettered speech bubbles.",
          "lighting": "Sharp orbital starlight, cyan plasma slashes, and golden wing luminescence.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue06_page03.jpg",
      "title": "THE GRAVITY WELL CORRIDOR",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a massive vertical reactor shaft where crimson gravity beams pull debris upward, JOE TRON anchors his boots into the steel grating and fires twin golden hex-pulse beams to shatter the gravity emitters while KAI rescues a falling drone-tethered worker and VEYRA lifts MERCWAR straight toward the upper command deck. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'GRAVITY EMITTERS DESTROYED—YOU HAVE A CLEAR SHOT UP!', bubble two pointing to KAI reads 'I HAVE THE LOWER DECK SECURED—FINISH THIS, MERCWAR!', and bubble three pointing to VEYRA reads 'DROPPING YOU AT THE FIRING CHAMBER DOORS NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CENTRAL REACTOR SHAFT // GRAVITY OVERRIDE.",
"dialogue": [
{
"character": "JOE TRON",
"text": "GRAVITY EMITTERS DESTROYED—YOU HAVE A CLEAR SHOT UP!"
},
{
"character": "KAI",
"text": "I HAVE THE LOWER DECK SECURED—FINISH THIS, MERCWAR!"
},
{
"character": "VEYRA",
"text": "DROPPING YOU AT THE FIRING CHAMBER DOORS NOW!"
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
"composition": "One continuous vertical shaft rescue and ascent scene with three legible lettered speech bubbles.",
"lighting": "Shattering crimson gravity beams clashing with molten-gold gauntlet bursts.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue06_page04.jpg",
"title": "THE SYNDICATE ADMIRAL",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the vast glass-domed firing bridge overlooking the glowing blue Cyborg Station in space below, MERCWAR locks his blazing cyan plasma data-blade against the twin crimson energy halberd of the Chrome Syndicate's supreme Admiral—a towering cyber-general in spiked obsidian-and-crimson armor—while JOE TRON and VEYRA rush onto the bridge behind him. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'CYBORG STATION WILL NEVER FALL TO YOUR TYRANNY!', bubble two pointing to JOE TRON reads 'TEN SECONDS TO FIRING—OVERRIDING THE LAUNCH CONSOLE!', and bubble three pointing to VEYRA reads 'WE HAVE YOUR FLANK COVERED, MERCWAR—STRIKE NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "FIRING CONTROL BRIDGE // T-MINUS 00:10.",
"dialogue": [
{
"character": "MERCWAR",
"text": "CYBORG STATION WILL NEVER FALL TO YOUR TYRANNY!"
},
{
"character": "JOE TRON",
"text": "TEN SECONDS TO FIRING—OVERRIDING THE LAUNCH CONSOLE!"
},
{
"character": "VEYRA",
"text": "WE HAVE YOUR FLANK COVERED, MERCWAR—STRIKE NOW!"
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
"composition": "One continuous climactic bridge duel scene overlooking Cyborg Station with three legible lettered speech bubbles.",
"lighting": "Blinding cyan and crimson blade sparks against the deep-space glow of Cyborg Station.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue06_page05.jpg",
"title": "THE NEON OVERRIDE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Driving his blazing cyan plasma data-blade straight into the doomsday weapon's central crystal core while JOE TRON channels a surge of golden hex-energy into the master console, MERCWAR unleashes a colossal shockwave of pure cyan and molten-gold light that reverses the cannon's energy back into itself and shatters the crimson reactor rings. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'NEON OVERRIDE COMPLETE—THE WEAPON IS CRITICAL!', bubble two pointing to JOE TRON reads 'POWER DISCHARGED HARMLESSLY INTO DEEP SPACE!', and bubble three pointing to VEYRA reads 'ALL HANDS TO THE SHUTTLE—STATION IS BLOWING!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "DOOMSDAY CORE // TOTAL REVERSAL.",
"dialogue": [
{
"character": "MERCWAR",
"text": "NEON OVERRIDE COMPLETE—THE WEAPON IS CRITICAL!"
},
{
"character": "JOE TRON",
"text": "POWER DISCHARGED HARMLESSLY INTO DEEP SPACE!"
},
{
"character": "VEYRA",
"text": "ALL HANDS TO THE SHUTTLE—STATION IS BLOWING!"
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
"composition": "One continuous explosive core reversal scene with three legible lettered speech bubbles.",
"lighting": "Radiant pure cyan and molten-gold core detonation lighting up the entire bridge.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue06_page06.jpg",
"title": "GUARDIANS OF THE CONSTELLATION",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the sunlit black-glass observation deck of Cyborg Station looking out at a peaceful, gleaming cyan-and-gold orbital sunrise over Sector Nine below, MERCWAR stands proudly beside JOE TRON, VEYRA with her luminous golden metallic wings, and KAI in his silver-and-cobalt armor. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE SYNDICATE FLEET IS BROKEN—AND OUR SQUAD IS WHOLE AGAIN.', bubble two pointing to VEYRA reads 'FROM THE STREETS OF SECTOR NINE TO THE STARS, WE STAND UNITED.', and bubble three pointing to MERCWAR reads 'THE CONSTELLATION GATEWAY SHINES BRIGHTER THAN EVER!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CYBORG STATION // END OF VOLUME 30.",
"dialogue": [
{
"character": "JOE TRON",
"text": "THE SYNDICATE FLEET IS BROKEN—AND OUR SQUAD IS WHOLE AGAIN."
},
{
"character": "VEYRA",
"text": "FROM THE STREETS OF SECTOR NINE TO THE STARS, WE STAND UNITED."
},
{
"character": "MERCWAR",
"text": "THE CONSTELLATION GATEWAY SHINES BRIGHTER THAN EVER!"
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
"composition": "One continuous triumphant Volume 30 finale scene with all four heroes overlooking the orbital sunrise.",
"lighting": "Warm golden orbital sunrise sweeping across electric-cyan nebula clouds and glossy black glass.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue06_backcover.jpg",
"title": "DOOMSDAY ORBIT BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of MERCWAR, JOE TRON, VEYRA, and KAI standing united on the Cyborg Station observation deck overlooking a radiant cyan-and-gold orbital sunrise, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'WITH FOUR MINUTES ON THE CLOCK AND AN ORBITAL DOOMSDAY CANNON AIMED AT CYBORG STATION, MERCWAR, JOE TRON, VEYRA, AND KAI LAUNCH ONE FINAL ZERO-GRAVITY ASSAULT TO END THE CHROME SYNDICATE FOREVER.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'ISSUE 06 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 30 FINALE — NEON OVERRIDE'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 30 // ISSUE 06 — BACK COVER.",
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
