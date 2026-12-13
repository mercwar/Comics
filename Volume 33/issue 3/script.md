# Original input JSON

```json
{
  "volume": 33,
  "issue": "03",
  "title": "NEON DYNASTY",
  "subtitle": "THE KURO CITADEL",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 33\\issue 3\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 33\\issue 3\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 33\\issue 3",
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
      "filename": "vol33_issue03_cover.jpg",
      "title": "THE KURO CITADEL COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Charging up the rain-slicked neon-lit obsidian steps of the colossal Aegis-Kuro Citadel tower at night, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor swings his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat fires twin golden hex-pulse beams from his gauntlets, VEYRA soars above with radiant golden metallic wings spread wide, and KAI kneels beside them aiming his glowing blue pulse-carbine while rows of crimson-and-black Aegis-Kuro battle-mechs guard the citadel gates behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 33 FINALE | ISSUE 03: THE KURO CITADEL', and a bottom banner reading 'NEON DYNASTY — PART III'. Bold cartoon ink outlines, vivid cyan, crimson, and molten-gold neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 33 // ISSUE 03 — THE KURO CITADEL.",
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
          "composition": "Full-bleed heroic finale front cover showing all four teammates storming the Aegis-Kuro Citadel with bold top title typography.",
          "lighting": "Midnight cyberpunk storm with electric cyan, crimson, and molten-gold rim lighting.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol33_issue03_page01.jpg",
      "title": "THE IRON GATES",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. On the rain-drenched obsidian plaza outside the towering Aegis-Kuro Citadel, MERCWAR drives his blazing cyan plasma data-blade straight through the main laser gate lock while JOE TRON projects a golden energy dome deflecting crimson turret fire and VEYRA and KAI sprint through the breach behind them. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'THE CITADEL GATES ARE OPEN—MOVE IN!', bubble two pointing to JOE TRON reads 'HOLDING SHIELD COVER AGAINST THEIR OUTER TURRETS!', and bubble three pointing to KAI reads 'DRONE ASSEMBLY BAY IS TWO LEVELS UP!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "AEGIS-KURO PLAZA // OUTER GATE BREACH.",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "THE CITADEL GATES ARE OPEN—MOVE IN!"
        },
        {
          "character": "JOE TRON",
          "text": "HOLDING SHIELD COVER AGAINST THEIR OUTER TURRETS!"
        },
        {
          "character": "KAI",
          "text": "DRONE ASSEMBLY BAY IS TWO LEVELS UP!"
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
          "composition": "One continuous high-action citadel gate breach scene with three legible lettered speech bubbles.",
          "lighting": "Shattering crimson laser gates clashing with electric cyan blade light and golden shields.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol33_issue03_page02.jpg",
      "title": "THE WING FACTORY",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a massive automated cyberpunk foundry lined with robotic assembly arms building rows of dark crimson mechanical wings, VEYRA hovers in shock with her golden wings flared before turning her gaze sharply toward the master reactor core while MERCWAR, JOE TRON, and KAI take battle stances beside her. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'THEY ARE MASS-PRODUCING CORRUPTED COPIES OF MY WINGS!', bubble two pointing to JOE TRON reads 'NOT A SINGLE ONE OF THOSE DRONES LEAVES THIS FACTORY!', and bubble three pointing to MERCWAR reads 'WE BURN THIS ASSEMBLY LINE TO SCRAP!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "ASSEMBLY FOUNDRY // STOLEN LEGACY.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "THEY ARE MASS-PRODUCING CORRUPTED COPIES OF MY WINGS!"
        },
        {
          "character": "JOE TRON",
          "text": "NOT A SINGLE ONE OF THOSE DRONES LEAVES THIS FACTORY!"
        },
        {
          "character": "MERCWAR",
          "text": "WE BURN THIS ASSEMBLY LINE TO SCRAP!"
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
          "composition": "One continuous dramatic foundry discovery scene with three legible lettered speech bubbles.",
          "lighting": "Molten foundry sparks, crimson assembly lasers, and radiant golden wing light.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol33_issue03_page03.jpg",
      "title": "SWARM OF SHADOWS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Dozens of newly activated black-and-crimson winged war-drones launch from the foundry racks, only for VEYRA to soar through the swarm slicing their wings apart with silver energy blades while MERCWAR cleaves through ground walkers with his cyan plasma data-blade and JOE TRON and KAI blast drones out of the air with golden hex-beams and cobalt pulse fire. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'FAKE WINGS CAN NEVER MATCH THE REAL THING!', bubble two pointing to KAI reads 'PLANTING AN EMP CHARGE ON THE ASSEMBLY CORE!', and bubble three pointing to MERCWAR reads 'CLEAR THE WAY TO THE EXECUTIVE ELEVATOR!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "FOUNDRY AIRSPACE // SWARM INTERCEPT.",
"dialogue": [
{
"character": "VEYRA",
"text": "FAKE WINGS CAN NEVER MATCH THE REAL THING!"
},
{
"character": "KAI",
"text": "PLANTING AN EMP CHARGE ON THE ASSEMBLY CORE!"
},
{
"character": "MERCWAR",
"text": "CLEAR THE WAY TO THE EXECUTIVE ELEVATOR!"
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
"composition": "One continuous multi-character aerial and ground battle scene with three legible lettered speech bubbles.",
"lighting": "Explosive cyan plasma arcs, golden wing flares, and crimson drone thrusters.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue03_page04.jpg",
"title": "THE CEO'S GAMBIT",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Bursting onto the rain-lashed glass penthouse at the summit of the Aegis-Kuro Citadel, MERCWAR, JOE TRON, VEYRA, and KAI confront the CEO of Aegis-Kuro—a silver-haired corporate mastermind piloting a towering, gilded crimson-and-obsidian mech-exosuit before a giant holographic skyline control map. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'YOUR DRONE FACTORY IS ASH—SURRENDER NOW, KURO!', bubble two pointing to MERCWAR reads 'STEP OUT OF THAT MECH BEFORE WE TEAR IT APART!', and bubble three pointing to VEYRA reads 'WE HAVE YOUR CRIMES READY TO BROADCAST ACROSS SECTOR NINE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CITADEL SUMMIT // EXECUTIVE PENTHOUSE.",
"dialogue": [
{
"character": "JOE TRON",
"text": "YOUR DRONE FACTORY IS ASH—SURRENDER NOW, KURO!"
},
{
"character": "MERCWAR",
"text": "STEP OUT OF THAT MECH BEFORE WE TEAR IT APART!"
},
{
"character": "VEYRA",
"text": "WE HAVE YOUR CRIMES READY TO BROADCAST ACROSS SECTOR NINE!"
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
"composition": "One continuous dramatic penthouse standoff scene with three legible lettered speech bubbles.",
"lighting": "Glowing crimson mech reactor clashing with cyan and molten-gold hero silhouettes.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue03_page05.jpg",
"title": "FALL OF THE DYNASTY",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. In a synchronized four-hero finishing strike inside the shattered penthouse, MERCWAR cleaves the crimson mech's heavy plasma cannon in half with his blazing cyan data-blade, VEYRA slices its shoulder boosters with silver blades, JOE TRON blasts its chest core with twin golden hex-beams, and KAI overrides the penthouse broadcast terminal behind them. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'THE AEGIS-KURO DYNASTY ENDS TONIGHT!', bubble two pointing to JOE TRON reads 'MECH REACTOR DISABLED—HE IS FINISHED!', and bubble three pointing to KAI reads 'BROADCASTING ALL EVIDENCE TO SECTOR NINE SECURITY NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "EXECUTIVE PENTHOUSE // SYNCHRONIZED TAKEDOWN.",
"dialogue": [
{
"character": "MERCWAR",
"text": "THE AEGIS-KURO DYNASTY ENDS TONIGHT!"
},
{
"character": "JOE TRON",
"text": "MECH REACTOR DISABLED—HE IS FINISHED!"
},
{
"character": "KAI",
"text": "BROADCASTING ALL EVIDENCE TO SECTOR NINE SECURITY NOW!"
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
"composition": "One continuous high-impact four-hero finisher scene with three legible lettered speech bubbles.",
"lighting": "Blinding cyan plasma sparks, golden hex-beams, and cobalt broadcast hologram light.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue03_page06.jpg",
"title": "DAWN OF A NEW DYNASTY",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the rain-cleared glass balcony of the Aegis-Kuro Citadel as golden morning sunlight floods across the gleaming neon skyline of Sector Nine below, MERCWAR stands proudly beside JOE TRON, VEYRA with her luminous golden metallic wings shining bright, and KAI in his silver-and-cobalt armor. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'MY SCHEMATICS ARE SAFE—AND SECTOR NINE IS FREE!', bubble two pointing to JOE TRON reads 'NO CORPORATION CAN BUY THE SPIRIT OF THIS CITY.', and bubble three pointing to MERCWAR reads 'THE TRUE NEON DYNASTY BELONGS TO THE PEOPLE—END OF VOLUME 33!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CITADEL BALCONY // END OF VOLUME 33.",
"dialogue": [
{
"character": "VEYRA",
"text": "MY SCHEMATICS ARE SAFE—AND SECTOR NINE IS FREE!"
},
{
"character": "JOE TRON",
"text": "NO CORPORATION CAN BUY THE SPIRIT OF THIS CITY."
},
{
"character": "MERCWAR",
"text": "THE TRUE NEON DYNASTY BELONGS TO THE PEOPLE—END OF VOLUME 33!"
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
"composition": "One continuous uplifting sunrise celebration scene overlooking Sector Nine with three legible lettered speech bubbles.",
"lighting": "Warm golden morning sunrise sweeping across electric-cyan cyberpunk towers.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue03_backcover.jpg",
"title": "THE KURO CITADEL BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of MERCWAR, JOE TRON, VEYRA, and KAI standing united on the balcony of the Aegis-Kuro Citadel overlooking the golden sunrise skyline of Sector Nine, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'STORMING THE TOWERING AEGIS-KURO CITADEL, MERCWAR, JOE TRON, VEYRA, AND KAI DESTROY A CORRUPT DRONE FOUNDRY AND BRING DOWN A ROGUE MEGA-CORP IN THE EXPLOSIVE FINALE OF NEON DYNASTY.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 33 FINALE #03 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 33 — NEON DYNASTY'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 33 // ISSUE 03 — BACK COVER.",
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
