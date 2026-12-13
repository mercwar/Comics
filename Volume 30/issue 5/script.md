# Original input JSON

```json
{
  "volume": 30,
  "issue": "05",
  "title": "NEON OVERRIDE",
  "subtitle": "GHOST IN THE SIGNAL",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 5\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 5\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 30\\issue 5",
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
      "filename": "vol30_issue05_cover.jpg",
      "title": "GHOST IN THE SIGNAL COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on a rain-slicked neon monorail platform high above Sector Nine at midnight, MERCWAR in matte-black and molten-gold armor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat projects a glowing golden holographic distress beacon from his gauntlet, and VEYRA spreads her luminous golden metallic wings wide as a mysterious hooded cyber-stranger in silver-and-cyan stealth armor appears out of static mist in the background. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 30 ISSUE 05: GHOST IN THE SIGNAL', and a bottom banner reading 'NEON OVERRIDE — PART V'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 30 // ISSUE 05 — GHOST IN THE SIGNAL.",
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
          "composition": "Full-bleed dramatic front cover showing the united trio on the monorail platform with a mysterious figure emerging behind them.",
          "lighting": "Midnight cyberpunk neon rain with electric cyan, magenta, and molten-gold rim lighting.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue05_page01.jpg",
      "title": "OFF-DUTY STATIC",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a cozy, rain-streaked neon noodle diner in downtown Sector Nine at night, MERCWAR sits at a booth with his helmet resting on the table beside a steaming bowl, JOE TRON leans back in his charcoal trench coat smiling over a cup of coffee, and VEYRA laughs warmly with her golden wings folded neatly behind her—when suddenly every holographic screen in the diner flashes crimson with an SOS distress wave. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'FIRST QUIET NIGHT IN MONTHS—AND YOU TWO STILL WEAR ARMOR!', bubble two pointing to JOE TRON reads 'OLD HABITS DIE HARD... WAIT—LOOK AT THE CITY SCREENS!', and bubble three pointing to MERCWAR reads 'THAT IS AN EMERGENCY CALLSIGN FROM THE OUTER RING!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "DOWNTOWN SECTOR NINE // NEON NOODLE BAR — 23:50 HOURS.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "FIRST QUIET NIGHT IN MONTHS—AND YOU TWO STILL WEAR ARMOR!"
        },
        {
          "character": "JOE TRON",
          "text": "OLD HABITS DIE HARD... WAIT—LOOK AT THE CITY SCREENS!"
        },
        {
          "character": "MERCWAR",
          "text": "THAT IS AN EMERGENCY CALLSIGN FROM THE OUTER RING!"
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
          "composition": "One continuous lively cyberpunk diner scene with warm camaraderie interrupted by a sudden crimson SOS alert.",
          "lighting": "Warm amber diner lamps clashing with electric cyan street rain and sudden crimson alarm holograms.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue05_page02.jpg",
      "title": "VOICE FROM THE GRAVE",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing on a rain-lashed cyberpunk skyscraper rooftop overlooking glowing neon billboards and hover-traffic, JOE TRON stares in disbelief at a flickering silver holographic face projected from his wrist gauntlet while MERCWAR stands beside him with a hand on his shoulder and VEYRA scans the dark sky with her blue headset glowing. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'IMPOSSIBLE... THAT IS KAI—MY OLD SQUAD MEDIC FROM FIVE YEARS AGO!', bubble two pointing to MERCWAR reads 'IF HE IS ALIVE IN THE SUNKEN SECTOR, WE BRING HIM HOME.', and bubble three pointing to VEYRA reads 'THE SIGNAL IS WEAK—SYNDICATE HUNTERS ARE CLOSING IN ON HIM!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "ROOFTOP RELAY // GHOST TRANSMISSION.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "IMPOSSIBLE... THAT IS KAI—MY OLD SQUAD MEDIC FROM FIVE YEARS AGO!"
        },
        {
          "character": "MERCWAR",
          "text": "IF HE IS ALIVE IN THE SUNKEN SECTOR, WE BRING HIM HOME."
        },
        {
          "character": "VEYRA",
          "text": "THE SIGNAL IS WEAK—SYNDICATE HUNTERS ARE CLOSING IN ON HIM!"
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
          "composition": "One continuous emotional rooftop revelation scene with three legible lettered speech bubbles.",
          "lighting": "Moody midnight rain lit by silver holographic static, cyan neon towers, and molten-gold armor highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol30_issue05_page03.jpg",
      "title": "DIVE INTO THE SUNKEN SECTOR",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Descending into a flooded, neon-lit subterranean cyberpunk ruin where half-submerged skyscrapers glow beneath green-cyan water and broken holographic signs, MERCWAR, JOE TRON, and VEYRA glide down onto a rusted steel dock just as sleek black-and-crimson Syndicate hunter-skiffs roar out of the mist firing laser bolts. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'HUNTER-SKIFFS INBOUND—THEY FOUND THE BEACON FIRST!', bubble two pointing to JOE TRON reads 'PIN THEM DOWN—DO NOT LET THEM REACH THE BUNKER!', and bubble three pointing to MERCWAR reads 'ON MY LEAD—BREAK THEIR FORMATION!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "THE SUNKEN SECTOR // FLOODED RUINS.",
"dialogue": [
{
"character": "VEYRA",
"text": "HUNTER-SKIFFS INBOUND—THEY FOUND THE BEACON FIRST!"
},
{
"character": "JOE TRON",
"text": "PIN THEM DOWN—DO NOT LET THEM REACH THE BUNKER!"
},
{
"character": "MERCWAR",
"text": "ON MY LEAD—BREAK THEIR FORMATION!"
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
"composition": "One continuous high-action water-dock ambush scene with three legible lettered speech bubbles.",
"lighting": "Eerie emerald-cyan water reflections clashing with crimson hunter-skiff lasers and golden wing glow.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue05_page04.jpg",
"title": "REUNION UNDER FIRE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a fortified underground cyber-bunker filled with glowing blue medical pods and sparking server racks, MERCWAR slices through a breaching crimson battle-droid with his cyan plasma data-blade while VEYRA covers the doorway with silver energy bolts and JOE TRON helps a wounded cyber-medic in battered silver-and-blue armor stand up. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'I TOLD YOU I WOULD NEVER LEAVE A BROTHER BEHIND, KAI!', bubble two pointing to MERCWAR reads 'WE HAVE YOUR BACK—HOLD THE DOORWAY, VEYRA!', and bubble three pointing to VEYRA reads 'EXTRACTION TUNNEL IS CLEAR—MOVE NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SUB-LEVEL BUNKER // RESCUE UNDER FIRE.",
"dialogue": [
{
"character": "JOE TRON",
"text": "I TOLD YOU I WOULD NEVER LEAVE A BROTHER BEHIND, KAI!"
},
{
"character": "MERCWAR",
"text": "WE HAVE YOUR BACK—HOLD THE DOORWAY, VEYRA!"
},
{
"character": "VEYRA",
"text": "EXTRACTION TUNNEL IS CLEAR—MOVE NOW!"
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
"composition": "One continuous heroic rescue scene inside the bunker with three legible lettered speech bubbles.",
"lighting": "Electric cyan plasma sparks, cool blue cryo-pod glow, and warm golden wing light.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue05_page05.jpg",
"title": "THUNDER ON THE CAUSEWAY",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Racing across a towering neon causeway bridge above the flooded city as torrential rain pours down, MERCWAR and VEYRA unleash a combined cyan-and-gold shockwave that blasts a pursuing Syndicate dreadnought skiff into sparks while JOE TRON escorts his rescued silver-armored friend safely toward their waiting black-glass gunship. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'NOTHING STOPS THIS SQUAD WHEN WE FIGHT AS ONE!', bubble two pointing to VEYRA reads 'GUNSHIP RAMP IS DOWN—GET HIM ON BOARD!', and bubble three pointing to JOE TRON reads 'FIVE YEARS OF REGRET—ERASED TONIGHT!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SKY-CAUSEWAY // FULL THROTTLE ESCAPE.",
"dialogue": [
{
"character": "MERCWAR",
"text": "NOTHING STOPS THIS SQUAD WHEN WE FIGHT AS ONE!"
},
{
"character": "VEYRA",
"text": "GUNSHIP RAMP IS DOWN—GET HIM ON BOARD!"
},
{
"character": "JOE TRON",
"text": "FIVE YEARS OF REGRET—ERASED TONIGHT!"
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
"composition": "One continuous high-stakes bridge escape scene with three legible lettered speech bubbles.",
"lighting": "Explosive cyan and molten-gold energy blast lighting up dark rain clouds.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue05_page06.jpg",
"title": "THE SECRET OF THE BLACK VAULT",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the warm, glowing black-glass bridge of Cyborg Station overlooking a starlit cyberpunk horizon, JOE TRON stands beside his newly healed silver-armored friend Kai as Kai projects a shocking crimson-and-gold holographic star-map of an orbital mega-weapon while MERCWAR and VEYRA lean forward in stunned determination. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'KAI JUST DECODED WHAT THE SYNDICATE WAS REALLY BUILDING!', bubble two pointing to VEYRA reads 'AN ORBITAL DOOMSDAY RELAY AIMED AT CYBORG STATION!', and bubble three pointing to MERCWAR reads 'THEN WE STRIKE FIRST—PREPARE FOR ORBITAL LAUNCH!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CYBORG STATION // NEXT TARGET REVEALED.",
"dialogue": [
{
"character": "JOE TRON",
"text": "KAI JUST DECODED WHAT THE SYNDICATE WAS REALLY BUILDING!"
},
{
"character": "VEYRA",
"text": "AN ORBITAL DOOMSDAY RELAY AIMED AT CYBORG STATION!"
},
{
"character": "MERCWAR",
"text": "THEN WE STRIKE FIRST—PREPARE FOR ORBITAL LAUNCH!"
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
"composition": "One continuous dramatic cliffhanger ending scene on the bridge with three legible lettered speech bubbles.",
"lighting": "Rich crimson-and-gold holographic star-map glow reflecting off black glass and hero armor.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol30_issue05_backcover.jpg",
"title": "GHOST IN THE SIGNAL BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of MERCWAR, JOE TRON, and VEYRA standing together on the Cyborg Station observation bridge looking out at a glowing red-and-gold orbital star-map, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'A GHOST FROM JOE TRON'S PAST SENDS THE MERCWAR SQUAD INTO THE FLOODED RUINS OF THE SUNKEN SECTOR—UNCOVERING A SYNDICATE DOOMSDAY WEAPON AIMED STRAIGHT AT CYBORG STATION.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'ISSUE 05 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 30 — NEON OVERRIDE'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 30 // ISSUE 05 — BACK COVER.",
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
