# Original input JSON

```json
{
  "volume": 30,
  "issue": "10",
  "title": "NEON OVERRIDE",
  "subtitle": "THE HEART OF SECTOR NINE",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 10\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 10\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 10",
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
      "filename": "vol30_issue10_cover.jpg",
      "title": "THE HEART OF SECTOR NINE COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder atop the grand central monument arch overlooking the dazzling neon-lit Founder's Day skyline of Sector Nine as golden fireworks and cyan holograms illuminate the night sky, MERCWAR in matte-black and molten-gold armor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat charges his golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide, and KAI stands ready in silver-and-cobalt cyber-rigging. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a celebratory sub-banner reading 'VOL. 30 MILESTONE | ISSUE 10: THE HEART OF SECTOR NINE', and a bottom banner reading 'NEON OVERRIDE — PART X'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 30 // ISSUE 10 — THE HEART OF SECTOR NINE.",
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
          "composition": "Full-bleed milestone 10th-issue front cover showing all four heroes united over the Sector Nine festival skyline with bold top title typography.",
          "lighting": "Dazzling golden fireworks, electric cyan skyline holograms, and molten-gold armor rim lighting.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue10_page01.jpg",
      "title": "CITY OF LIGHTS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Walking together through a vibrant, bustling cyberpunk street festival in Sector Nine filled with floating golden lanterns, cheerful citizens, and glowing cyan holographic banners, MERCWAR, JOE TRON, VEYRA, and KAI share a rare moment of pride and laughter as people wave to them from the crowd. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'LOOK AT THE STREETS TONIGHT—EVERY DISTRICT IS ALIVE AND FREE!', bubble two pointing to KAI reads 'TEN MISSIONS TOGETHER, AND SECTOR NINE HAS NEVER SHINED BRIGHTER.', and bubble three pointing to JOE TRON reads 'ENJOY THE VIEW WHILE IT LASTS—MY SCANNER JUST PICKED UP A SEISMIC SURGE BELOW THE PLAZA!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "CENTRAL PLAZA // FOUNDER'S DAY FESTIVAL — 21:00 HOURS.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "LOOK AT THE STREETS TONIGHT—EVERY DISTRICT IS ALIVE AND FREE!"
        },
        {
          "character": "KAI",
          "text": "TEN MISSIONS TOGETHER, AND SECTOR NINE HAS NEVER SHINED BRIGHTER."
        },
        {
          "character": "JOE TRON",
          "text": "ENJOY THE VIEW WHILE IT LASTS—MY SCANNER JUST PICKED UP A SEISMIC SURGE BELOW THE PLAZA!"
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
          "composition": "One continuous vibrant street festival scene with warm camaraderie and three legible lettered speech bubbles.",
          "lighting": "Festive golden lanterns, cyan neon signs, and warm crowd reflections.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue10_page02.jpg",
      "title": "THE FORGOTTEN ENGINE",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Descending beneath the cracked pavement of Central Plaza into a colossal, ancient subterranean machine chamber filled with spinning brass-and-obsidian gears and roaring crimson plasma conduits, MERCWAR, JOE TRON, VEYRA, and KAI confront a giant holographic sentinel head emerging from the city's original pre-war master computer. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'IT IS THE ORIGINAL CITY ENGINE—AND SOMEONE TRIGGERED ITS SELF-DESTRUCT PROTOCOL!', bubble two pointing to KAI reads 'IF THAT REACTOR MELTS DOWN, THE ENTIRE PLAZA ABOVE US COLLAPSES!', and bubble three pointing to MERCWAR reads 'NOT ON OUR WATCH—WE CONTAIN THIS ENGINE RIGHT HERE!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "SUB-PLAZA VAULT // THE ORIGINAL CORE.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "IT IS THE ORIGINAL CITY ENGINE—AND SOMEONE TRIGGERED ITS SELF-DESTRUCT PROTOCOL!"
        },
        {
          "character": "KAI",
          "text": "IF THAT REACTOR MELTS DOWN, THE ENTIRE PLAZA ABOVE US COLLAPSES!"
        },
        {
          "character": "MERCWAR",
          "text": "NOT ON OUR WATCH—WE CONTAIN THIS ENGINE RIGHT HERE!"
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
          "composition": "One continuous epic subterranean chamber discovery scene with three legible lettered speech bubbles.",
          "lighting": "Roaring crimson plasma conduits clashing with cyan blade light and golden armor highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue10_page03.jpg",
      "title": "DEFENSE PROTOCOLS",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the roaring subterranean engine chamber, dozens of heavy bronze-and-crimson automated defense golems drop from the catwalks firing plasma beams while MERCWAR cleaves through the front rank with his blazing cyan plasma data-blade, VEYRA soars overhead slicing turret rails with silver energy blades, and JOE TRON and KAI blast incoming drones with golden hex-beams and cobalt pulse fire. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'CLEARING THE UPPER CATWALKS—KEEP PUSHING TOWARD THE STABILIZER!', bubble two pointing to KAI reads 'COVERING JOE TRON WHILE HE ACCESSES THE MAIN CONSOLE!', and bubble three pointing to MERCWAR reads 'NOTHING BREAKS THROUGH THIS LINE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "ENGINE CHAMBER // AUTOMATED COUNTERMEASURES.",
"dialogue": [
{
"character": "VEYRA",
"text": "CLEARING THE UPPER CATWALKS—KEEP PUSHING TOWARD THE STABILIZER!"
},
{
"character": "KAI",
"text": "COVERING JOE TRON WHILE HE ACCESSES THE MAIN CONSOLE!"
},
{
"character": "MERCWAR",
"text": "NOTHING BREAKS THROUGH THIS LINE!"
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
"composition": "One continuous high-action squad battle scene inside the engine room with three legible lettered speech bubbles.",
"lighting": "Explosive cyan plasma slashes, golden wing flares, and crimson laser fire.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue10_page04.jpg",
"title": "FOUR CORES AS ONE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Surrounding the violently shaking crimson reactor pillar at the center of the chamber, MERCWAR plunges his cyan plasma data-blade into the north stabilizer, JOE TRON locks both golden hex-gauntlets onto the east terminal, VEYRA channels radiant golden wing-energy into the west conduit, and KAI links his cobalt medic-reactor into the south node—forming a brilliant four-point star of pure cyan and molten-gold light. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'LINKING ALL FOUR BIO-CORES TO ABSORB THE SURGE!', bubble two pointing to VEYRA reads 'HOLD STEADY—THE REACTOR IS STABILIZING!', and bubble three pointing to MERCWAR reads 'TOGETHER WE CARRY THE WEIGHT OF THIS CITY!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "REACTOR PILLAR // SYNCHRONIZED OVERRIDE.",
"dialogue": [
{
"character": "JOE TRON",
"text": "LINKING ALL FOUR BIO-CORES TO ABSORB THE SURGE!"
},
{
"character": "VEYRA",
"text": "HOLD STEADY—THE REACTOR IS STABILIZING!"
},
{
"character": "MERCWAR",
"text": "TOGETHER WE CARRY THE WEIGHT OF THIS CITY!"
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
"composition": "One continuous dramatic four-hero energy link scene around the reactor core with three legible lettered speech bubbles.",
"lighting": "Blinding four-point star of electric cyan, cobalt blue, and molten gold.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue10_page05.jpg",
"title": "REBIRTH OF THE CORE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. A gentle, radiant wave of pure cyan and molten-gold harmonic energy ripples outward from the stabilized reactor core, transforming the ancient crimson conduits into clean, glowing blue-and-gold power lines as MERCWAR, JOE TRON, VEYRA, and KAI stand victorious amidst floating golden light motes. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'THE ENGINE IS REBORN—CLEAN POWER FOR SECTOR NINE FOR A CENTURY!', bubble two pointing to JOE TRON reads 'AND NOT A SINGLE PERSON UPSTAIRS EVEN KNEW HOW CLOSE THAT WAS.', and bubble three pointing to VEYRA reads 'THAT IS WHAT HEROES DO—WE PROTECT THEM IN THE DARK.'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SUB-PLAZA VAULT // HARMONIC REBIRTH.",
"dialogue": [
{
"character": "KAI",
"text": "THE ENGINE IS REBORN—CLEAN POWER FOR SECTOR NINE FOR A CENTURY!"
},
{
"character": "JOE TRON",
"text": "AND NOT A SINGLE PERSON UPSTAIRS EVEN KNEW HOW CLOSE THAT WAS."
},
{
"character": "VEYRA",
"text": "THAT IS WHAT HEROES DO—WE PROTECT THEM IN THE DARK."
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
"composition": "One continuous triumphant energy rebirth scene inside the gleaming chamber with three legible lettered speech bubbles.",
"lighting": "Pure electric-cyan and molten-gold harmonic glow filling the entire vault.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue10_page06.jpg",
"title": "THE HEART OF SECTOR NINE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Emerging back onto the grand balcony of Central Plaza as dazzling golden fireworks burst across the night sky above the cheering city and gleaming neon towers, MERCWAR, JOE TRON, VEYRA, and KAI stand side-by-side raising a toast to Sector Nine and the stars beyond. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'HERE IS TO TEN ISSUES OF BROTHERHOOD—AND MANY MORE TO COME!', bubble two pointing to VEYRA reads 'NO MATTER WHAT THE FUTURE BRINGS, THIS SQUAD IS FAMILY.', and bubble three pointing to MERCWAR reads 'SECTOR NINE IS OUR HEART—AND THE CONSTELLATION IS OUR HOME!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CENTRAL PLAZA // END OF VOLUME 30.",
"dialogue": [
{
"character": "JOE TRON",
"text": "HERE IS TO TEN ISSUES OF BROTHERHOOD—AND MANY MORE TO COME!"
},
{
"character": "VEYRA",
"text": "NO MATTER WHAT THE FUTURE BRINGS, THIS SQUAD IS FAMILY."
},
{
"character": "MERCWAR",
"text": "SECTOR NINE IS OUR HEART—AND THE CONSTELLATION IS OUR HOME!"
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
"composition": "One continuous milestone 10th-issue celebration finale scene with fireworks and three legible lettered speech bubbles.",
"lighting": "Dazzling golden fireworks, electric-cyan neon skyline, and warm celebratory glow.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue10_backcover.jpg",
"title": "THE HEART OF SECTOR NINE BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of MERCWAR, JOE TRON, VEYRA, and KAI standing united on the Central Plaza balcony as golden fireworks light up the neon skyline of Sector Nine, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'IN THIS LANDMARK TENTH-ISSUE FINALE, AN ANCIENT SUBTERRANEAN ENGINE AWAKENS BENEATH FOUNDER'S DAY—FORCING MERCWAR, JOE TRON, VEYRA, AND KAI TO UNITE THEIR CORES AND SAVE THE HEART OF SECTOR NINE.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'ISSUE 10 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 30 MILESTONE — NEON OVERRIDE'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 30 // ISSUE 10 — BACK COVER.",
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
