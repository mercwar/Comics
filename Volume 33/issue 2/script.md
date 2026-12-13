# Original input JSON

```json
{
  "volume": 33,
  "issue": "02",
  "title": "NEON DYNASTY",
  "subtitle": "CHROME UNDERGROUND",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 33\\issue 2\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 33\\issue 2\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 33\\issue 2",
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
      "filename": "vol33_issue02_cover.jpg",
      "title": "CHROME UNDERGROUND COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Atop a speeding, armored black-and-crimson Aegis-Kuro mag-lev war-train hurtling through a glowing neon subway tunnel beneath Sector Nine, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor swings his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat fires twin golden hex-pulse beams from his gauntlets, VEYRA glides right above the train roof with radiant golden metallic wings spread wide, and KAI stands ready beside them in silver-and-cobalt cyber-rigging. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 33 ISSUE 02: CHROME UNDERGROUND', and a bottom banner reading 'NEON DYNASTY — PART II'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold neon lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 33 // ISSUE 02 — CHROME UNDERGROUND.",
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
          "composition": "Full-bleed high-speed mag-lev train front cover showing all four heroes in action with bold top title typography.",
          "lighting": "Speeding neon tunnel lights in electric cyan, magenta, and molten-gold rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol33_issue02_page01.jpg",
      "title": "THE SUBTERRANEAN SIGNAL",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a rain-slicked underground transit terminal in Lower Sector Nine lit by flickering cyan holographic timetables, JOE TRON in his dark charcoal trench coat and MERCWAR examine a glowing red subway map beside VEYRA and KAI as emergency sirens flash along the platform. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'AEGIS-KURO HIJACKED AN ARMORED MAG-LEV FREIGHTER ON LINE NINE!', bubble two pointing to KAI reads 'IT IS PACKED WITH OVERLOADED FUSION CELLS—HEADING STRAIGHT FOR THE CENTRAL HUB!', and bubble three pointing to MERCWAR reads 'WE INTERCEPT THAT TRAIN BEFORE IT REACHES THE LOWER DISTRICT!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "LOWER SECTOR NINE // TRANSIT PLATFORM 09 — 02:15 HOURS.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "AEGIS-KURO HIJACKED AN ARMORED MAG-LEV FREIGHTER ON LINE NINE!"
        },
        {
          "character": "KAI",
          "text": "IT IS PACKED WITH OVERLOADED FUSION CELLS—HEADING STRAIGHT FOR THE CENTRAL HUB!"
        },
        {
          "character": "MERCWAR",
          "text": "WE INTERCEPT THAT TRAIN BEFORE IT REACHES THE LOWER DISTRICT!"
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
          "composition": "One continuous underground station briefing scene with three legible lettered speech bubbles.",
          "lighting": "Flickering cyan transit holograms clashing with crimson emergency strobes.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol33_issue02_page02.jpg",
      "title": "THE TUNNEL DROP",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Dropping down from a vertical maintenance shaft into a roaring neon-lit mag-lev tunnel as an armored black-and-crimson Aegis-Kuro war-train rockets past at breakneck speed, VEYRA glides alongside the train roof with her luminous golden metallic wings flared wide, lowering MERCWAR and JOE TRON onto the rear cargo car while KAI fires a magnetic grapple line onto the roof hatch. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'MATCHING TRAIN VELOCITY—TOUCHING DOWN ON THE REAR CAR!', bubble two pointing to MERCWAR reads 'I AM CUTTING THROUGH THE ROOF HATCH NOW!', and bubble three pointing to KAI reads 'GRAPPLE LOCKED—I AM RIGHT BEHIND YOU!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "SUBWAY TUNNEL NINE // HIGH-SPEED BOARDING.",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "MATCHING TRAIN VELOCITY—TOUCHING DOWN ON THE REAR CAR!"
        },
        {
          "character": "MERCWAR",
          "text": "I AM CUTTING THROUGH THE ROOF HATCH NOW!"
        },
        {
          "character": "KAI",
          "text": "GRAPPLE LOCKED—I AM RIGHT BEHIND YOU!"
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
          "composition": "One continuous high-speed tunnel boarding action scene with three legible lettered speech bubbles.",
          "lighting": "Streaking cyan tunnel beacons and golden wing luminescence against dark steel.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol33_issue02_page03.jpg",
      "title": "CARGO CAR GAUNTLET",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside a narrow, sparking steel freight car lined with glowing crimson fusion canisters, MERCWAR cleaves through two heavy black-and-red Aegis-Kuro shock-droids with his blazing cyan plasma data-blade while JOE TRON blasts incoming automated ceiling turrets with golden hex-pulses and KAI stabilizes a damaged fusion cell with his blue medical scanner rig. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to KAI reads 'STABILIZING THE UNSTABLE FUSION CELLS—KEEP PUSHING FORWARD!', bubble two pointing to JOE TRON reads 'CEILING TURRETS ARE DOWN—NEXT CAR IS CLEAR!', and bubble three pointing to MERCWAR reads 'ONWARD TO THE ENGINE LOCOMOTIVE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "FREIGHT CAR 04 // FUSION VAULT.",
"dialogue": [
{
"character": "KAI",
"text": "STABILIZING THE UNSTABLE FUSION CELLS—KEEP PUSHING FORWARD!"
},
{
"character": "JOE TRON",
"text": "CEILING TURRETS ARE DOWN—NEXT CAR IS CLEAR!"
},
{
"character": "MERCWAR",
"text": "ONWARD TO THE ENGINE LOCOMOTIVE!"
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
"composition": "One continuous intense close-quarters train car battle scene with three legible lettered speech bubbles.",
"lighting": "Electric cyan plasma sparks, crimson fusion glow, and golden gauntlet fire.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue02_page04.jpg",
"title": "THUNDER ON THE ROOF",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Racing across the wind-whipped exterior roof of the speeding mag-lev train as sparks fly from the magnetic rails below, VEYRA clashes her twin silver energy blades against a sleek crimson-and-obsidian Aegis-Kuro cyber-ninja assassin while MERCWAR and JOE TRON leap across the coupling gap toward the armored front engine car. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'I HAVE THIS ASSASSIN—GET TO THE BRAKE CONTROLS!', bubble two pointing to JOE TRON reads 'TWO MINUTES TO CENTRAL HUB—WE ARE ON IT!', and bubble three pointing to MERCWAR reads 'BREACHING THE ENGINE CAB NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "ROOFTOP COUPLING // TWO MINUTES TO IMPACT.",
"dialogue": [
{
"character": "VEYRA",
"text": "I HAVE THIS ASSASSIN—GET TO THE BRAKE CONTROLS!"
},
{
"character": "JOE TRON",
"text": "TWO MINUTES TO CENTRAL HUB—WE ARE ON IT!"
},
{
"character": "MERCWAR",
"text": "BREACHING THE ENGINE CAB NOW!"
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
"composition": "One continuous rooftop duel and leap scene on the speeding train with three legible lettered speech bubbles.",
"lighting": "Blinding cyan tunnel light streaks, golden wing flare, and crimson blade sparks.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue02_page05.jpg",
"title": "EMERGENCY OVERRIDE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Smashing through the armored glass doors of the front locomotive cab as the brightly lit Central Hub passenger platform looms dead ahead through the windshield, MERCWAR plunges his blazing cyan plasma data-blade into the jammed throttle console while JOE TRON channels a surge of golden hex-energy into the magnetic emergency brakes—sending massive blue-and-gold braking sparks erupting across the tunnel walls. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'THROTTLE SEVERED—ENGAGING FULL MAGNETIC BRAKES!', bubble two pointing to JOE TRON reads 'CHANNELING ALL GAUNTLET POWER INTO THE RAIL CLAMPS!', and bubble three pointing to KAI reads 'HOLD ON—SHE IS DECELERATING FAST!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "ENGINE CAB // FULL MAGNETIC LOCK.",
"dialogue": [
{
"character": "MERCWAR",
"text": "THROTTLE SEVERED—ENGAGING FULL MAGNETIC BRAKES!"
},
{
"character": "JOE TRON",
"text": "CHANNELING ALL GAUNTLET POWER INTO THE RAIL CLAMPS!"
},
{
"character": "KAI",
"text": "HOLD ON—SHE IS DECELERATING FAST!"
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
"composition": "One continuous climactic locomotive braking scene with three legible lettered speech bubbles.",
"lighting": "Shower of electric cyan and molten-gold braking sparks lighting up the tunnel.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue02_page06.jpg",
"title": "SAFE ARRIVAL",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing united on the gleaming neon platform of Central Hub Station just inches in front of the stopped, smoking mag-lev freighter as relieved citizens and transit officers cheer in the background, MERCWAR sheathes his cyan plasma data-blade beside JOE TRON, VEYRA with her luminous golden wings, and KAI in his silver-and-cobalt armor. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'STOPPED WITH TEN FEET TO SPARE—NOT A SCRATCH ON THE HUB!', bubble two pointing to VEYRA reads 'AEGIS-KURO'S NEXT MOVE JUST BACKFIRED ON THEM.', and bubble three pointing to MERCWAR reads 'NOW WE TAKE THE FIGHT STRAIGHT TO THEIR BOARDROOM!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CENTRAL HUB STATION // MISSION ACCOMPLISHED.",
"dialogue": [
{
"character": "JOE TRON",
"text": "STOPPED WITH TEN FEET TO SPARE—NOT A SCRATCH ON THE HUB!"
},
{
"character": "VEYRA",
"text": "AEGIS-KURO'S NEXT MOVE JUST BACKFIRED ON THEM."
},
{
"character": "MERCWAR",
"text": "NOW WE TAKE THE FIGHT STRAIGHT TO THEIR BOARDROOM!"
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
"composition": "One continuous heroic station platform celebration scene with three legible lettered speech bubbles.",
"lighting": "Vibrant electric-cyan and warm golden station lights reflecting off polished floors.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol33_issue02_backcover.jpg",
"title": "CHROME UNDERGROUND BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed cyberpunk comic art of MERCWAR, JOE TRON, VEYRA, and KAI standing united on the Central Hub platform beside the stopped mag-lev war-train, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'WHEN AEGIS-KURO HIJACKS AN ARMORED MAG-LEV FREIGHTER LOADED WITH UNSTABLE FUSION CELLS, MERCWAR, JOE TRON, VEYRA, AND KAI MUST BOARD THE RUNAWAY TRAIN AT FULL SPEED TO SAVE LOWER SECTOR NINE.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 33 ISSUE 02 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 33 — NEON DYNASTY'. Bold cartoon ink outlines, vivid cyan, magenta, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 33 // ISSUE 02 — BACK COVER.",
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
