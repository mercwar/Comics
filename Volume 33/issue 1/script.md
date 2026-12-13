# Original input JSON

```json
{
  "volume": 33,
  "issue": "01",
  "title": "NEON DYNASTY",
  "subtitle": "GHOST PROTOCOL",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 33\\issue 1\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 33\\issue 1\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 33\\issue 1",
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
      "filename": "vol33_issue01_cover.jpg",
      "title": "GHOST PROTOCOL COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on a rain-slicked neon billboard gantry high above the sprawling midnight megacity of Sector Nine, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide with fierce determination, and KAI kneels beside them scanning crimson sniper lasers cutting through the rain from sleek black-and-crimson Aegis-Kuro stealth gunships hovering behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 33 ISSUE 01: GHOST PROTOCOL', and a bottom banner reading 'NEON DYNASTY — PART I'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 33 // ISSUE 01 — GHOST PROTOCOL.",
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
          "composition": "Full-bleed heroic front cover showing all four teammates united on the billboard gantry with bold top title typography.",
          "lighting": "Midnight cyberpunk neon rain with electric cyan, crimson laser sights, and molten-gold rim lighting.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol33_issue01_page01.jpg",
      "title": "THE DARKNET BOUNTY",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a rain-streaked cyberpunk cyber-cafe booth in Sector Nine at midnight, JOE TRON in his dark charcoal trench coat leans over a glowing golden holographic wanted-poster projected from his gauntlet showing VEYRA's golden wings, while VEYRA looks troubled beside him and MERCWAR and KAI stand watch by the neon-lit glass window. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'AEGIS-KURO JUST POSTED A TEN-MILLION CREDIT BOUNTY ON VEYRA'S WING TECH!', bubble two pointing to VEYRA reads 'I WON'T LET THEM USE MY SCHEMATICS TO BUILD AN ARMY OF WAR DRONES!', and bubble three pointing to MERCWAR reads 'IF THEY WANT HER, THEY HAVE TO GO THROUGH ALL FOUR OF US!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "MIDTOWN SECTOR NINE // NEON CAFE — 00:15 HOURS.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "AEGIS-KURO JUST POSTED A TEN-MILLION CREDIT BOUNTY ON VEYRA'S WING TECH!"
        },
        {
          "character": "VEYRA",
          "text": "I WON'T LET THEM USE MY SCHEMATICS TO BUILD AN ARMY OF WAR DRONES!"
        },
        {
          "character": "MERCWAR",
          "text": "IF THEY WANT HER, THEY HAVE TO GO THROUGH ALL FOUR OF US!"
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
          "composition": "One continuous moody cyberpunk cafe revelation scene with three legible lettered speech bubbles.",
          "lighting": "Warm golden hologram glow clashing with cool cyan neon rain outside the window.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol33_issue01_page02.jpg",
      "title": "THE KURO TRACKERS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Stepping out into a narrow, rain-drenched neon alleyway crowded with glowing holographic street signs, the squad is suddenly boxed in by three sleek black-and-crimson Aegis-Kuro cyber-assassins dropping from the fire escapes with glowing red katana blades while MERCWAR steps forward igniting his blazing cyan plasma data-blade and KAI raises his blue pulse-carbine. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'THERMAL CLOAKS DROPPING ON BOTH SIDES OF THE ALLEY!', bubble two pointing to MERCWAR reads 'STAY BACK-TO-BACK—DON'T GIVE THEM AN OPENING!', and bubble three pointing to JOE TRON reads 'LIGHTING UP THEIR OPTICS—NOW!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "BACK-ALLEY CORRIDOR // BOUNTY AMBUSH.",
      "dialogue": [
        {
          "character": "KAI",
          "text": "THERMAL CLOAKS DROPPING ON BOTH SIDES OF THE ALLEY!"
        },
        {
          "character": "MERCWAR",
          "text": "STAY BACK-TO-BACK—DON'T GIVE THEM AN OPENING!"
        },
        {
          "character": "JOE TRON",
          "text": "LIGHTING UP THEIR OPTICS—NOW!"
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
          "composition": "One continuous high-tension neon alley ambush scene with three legible lettered speech bubbles.",
          "lighting": "Electric cyan plasma blade light clashing with crimson katana reflections on wet asphalt.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol33_issue01_page03.jpg",
      "title": "FLIGHT THROUGH THE NEON CANYON",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Soaring upward between towering cyberpunk skyscrapers draped in giant glowing holographic billboards, VEYRA spreads her luminous golden metallic wings wide to deflect crimson laser bolts away from MERCWAR and JOE TRON as they leap across speeding hover-cars while KAI fires a grappling tether to swing beside them. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'MY WINGS WERE BUILT FOR FREEDOM—NOT A CORPORATE CAGE!', bubble two pointing to JOE TRON reads 'SNIPER DRONES ON THE UPPER SKYWALK—TAKING THEM OUT!', and bubble three pointing to KAI reads 'I TRACED THEIR COMMAND SIGNAL TO THE AEGIS-KURO SPIRE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SKYLINE CANYON // VERTICAL PURSUIT.",
"dialogue": [
{
"character": "VEYRA",
"text": "MY WINGS WERE BUILT FOR FREEDOM—NOT A CORPORATE CAGE!"
},
{
"character": "JOE TRON",
"text": "SNIPER DRONES ON THE UPPER SKYWALK—TAKING THEM OUT!"
},
{
"character": "KAI",
"text": "I TRACED THEIR COMMAND SIGNAL TO THE AEGIS-KURO SPIRE!"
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
"composition": "One continuous dynamic aerial chase scene between neon skyscrapers with three legible lettered speech bubbles.",
"lighting": "Radiant golden wings and bright cyan-magenta holographic billboards in midnight rain.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue01_page04.jpg",
"title": "TURNING THE TABLES",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Crashing through the rain-streaked glass sky-lobby of the Aegis-Kuro Spire in a shower of golden and cyan sparks, MERCWAR cleaves through two heavy crimson corporate security mechs with his blazing cyan plasma data-blade while JOE TRON projects a golden energy barrier shielding KAI as Kai hacks the central security mainframe. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'YOU WANTED TO HUNT VEYRA—NOW YOU DEAL WITH ALL OF US!', bubble two pointing to JOE TRON reads 'SHIELD IS HOLDING—HOW LONG ON THAT MAINFRAME, KAI?', and bubble three pointing to KAI reads 'ALMOST IN—I AM WIPING THEIR ENTIRE BOUNTY DATABASE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "AEGIS-KURO SPIRE // SKY-LOBBY BREACH.",
"dialogue": [
{
"character": "MERCWAR",
"text": "YOU WANTED TO HUNT VEYRA—NOW YOU DEAL WITH ALL OF US!"
},
{
"character": "JOE TRON",
"text": "SHIELD IS HOLDING—HOW LONG ON THAT MAINFRAME, KAI?"
},
{
"character": "KAI",
"text": "ALMOST IN—I AM WIPING THEIR ENTIRE BOUNTY DATABASE!"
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
"composition": "One continuous high-impact corporate lobby assault scene with three legible lettered speech bubbles.",
"lighting": "Shattering glass reflections, electric cyan plasma arcs, and golden barrier glow.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue01_page05.jpg",
"title": "THE IRON SHOGUN",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Stepping out from the golden elevator doors at the center of the sky-lobby, a towering, formidable cyber-samurai executive in polished crimson-and-black carbon armor wielding twin electrified plasma katanas confronts VEYRA and MERCWAR as VEYRA dives forward with silver energy blades drawn alongside Mercwar's cyan data-blade. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'MY WINGS BELONG TO ME—NOT AEGIS-KURO!', bubble two pointing to MERCWAR reads 'STRIKE TOGETHER—BREAK HIS GUARD!', and bubble three pointing to JOE TRON reads 'BOUNTY DATABASE ERASED—BACKING YOU UP NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "EXECUTIVE FLOOR // CLASH OF STEEL.",
"dialogue": [
{
"character": "VEYRA",
"text": "MY WINGS BELONG TO ME—NOT AEGIS-KURO!"
},
{
"character": "MERCWAR",
"text": "STRIKE TOGETHER—BREAK HIS GUARD!"
},
{
"character": "JOE TRON",
"text": "BOUNTY DATABASE ERASED—BACKING YOU UP NOW!"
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
"composition": "One continuous climactic duel scene with three legible lettered speech bubbles.",
"lighting": "Blinding cyan, golden, and crimson blade sparks across polished black marble.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue01_page06.jpg",
"title": "GHOST PROTOCOL COMPLETE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the rain-cleared rooftop helipad of the Aegis-Kuro Spire as warm golden dawn breaks over the gleaming neon towers of Sector Nine below, VEYRA smiles gratefully with her luminous golden metallic wings catching the morning sun while MERCWAR, JOE TRON, and KAI stand united beside her. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'THANK YOU FOR STANDING BY ME—NO MATTER WHAT.', bubble two pointing to KAI reads 'THE BOUNTY IS GONE—EVERY SERVER WIPED CLEAN.', and bubble three pointing to MERCWAR reads 'AEGIS-KURO KNOWS THE TRUTH NOW—THIS SQUAD IS UNTOUCHABLE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "AEGIS-KURO ROOFTOP // DAWN OVER SECTOR NINE.",
"dialogue": [
{
"character": "VEYRA",
"text": "THANK YOU FOR STANDING BY ME—NO MATTER WHAT."
},
{
"character": "KAI",
"text": "THE BOUNTY IS GONE—EVERY SERVER WIPED CLEAN."
},
{
"character": "MERCWAR",
"text": "AEGIS-KURO KNOWS THE TRUTH NOW—THIS SQUAD IS UNTOUCHABLE!"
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
"composition": "One continuous uplifting sunrise finale scene overlooking Sector Nine with three legible lettered speech bubbles.",
"lighting": "Warm golden morning sunlight sweeping across electric-cyan skyscrapers.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue01_backcover.jpg",
"title": "GHOST PROTOCOL BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of VEYRA standing proudly in front of MERCWAR, JOE TRON, and KAI on the rooftop of the Aegis-Kuro Spire overlooking the golden sunrise skyline of Sector Nine, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'WHEN THE AEGIS-KURO MEGA-CORP PLACES A TEN-MILLION CREDIT BOUNTY ON VEYRA'S CYBER-WING SCHEMATICS, MERCWAR, JOE TRON, AND KAI STAND SHOULDER-TO-SHOULDER TO WIPE THEIR SERVERS AND PROTECT THEIR FRIEND.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 33 ISSUE 01 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 33 — NEON DYNASTY'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 33 // ISSUE 01 — BACK COVER.",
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
