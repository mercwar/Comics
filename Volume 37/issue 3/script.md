# Original input JSON

```json
{
  "volume": 37,
  "issue": "03",
  "title": "OUTER REACH",
  "subtitle": "THE STORM CITADEL",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 3\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 3\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 3",
  "shared_negative_prompt": "multiple panels, panel borders, grids, gibberish, misspelled words, watermark, gore",
  "lore_reference": {
    "series": "MERCWAR COMICS",
    "world": "CYBORG STATION AND THE OUTER COLONIES",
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
      "filename": "vol37_issue03_cover.jpg",
      "title": "THE STORM CITADEL COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on the windswept sky-bridge of a floating golden-and-steel cloud city suspended above swirling violet-and-cyan lightning storms on Tempest-9, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide against the gale, and SUBJECT ZERO stands ready in scarred bronze-and-obsidian armor with glowing cyan spine-coils as sleek crimson-and-black Sky-Corsair airships swoop out of the thunderheads behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 37 ISSUE 03: THE STORM CITADEL', and a bottom banner reading 'OUTER REACH — PART III'. Bold cartoon ink outlines, vivid electric-violet, cyan, and molten-gold storm lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 37 // ISSUE 03 — THE STORM CITADEL.",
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
          "composition": "Full-bleed floating cloud-city front cover showing all four heroes in a lightning storm with bold top title typography.",
          "lighting": "Forking violet-and-cyan lightning bolts clashing with molten-gold rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue03_page01.jpg",
      "title": "CITY IN THE CLOUDS",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Descending through towering violet-and-gold thunderclouds in the Constellation explorer ship above a floating ring of wind-turbine towers suspended in the sky of Tempest-9, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO look through the rain-lashed cockpit glass as pirate airships bombard the city's central lift-core. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE GLA-7 RELAY PICKED UP THIS MAYDAY—SKY-CORSAIRS ARE ATTACKING TEMPEST-9!', bubble two pointing to VEYRA reads 'IF THEY DESTROY THOSE TURBINE PYLONS, THE ENTIRE SKY-CITY FALLS!', and bubble three pointing to MERCWAR reads 'OPEN THE HATCH—WE DROP IN ON THE WIND!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "TEMPEST-9 // UPPER STRATOSPHERE.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "THE GLA-7 RELAY PICKED UP THIS MAYDAY—SKY-CORSAIRS ARE ATTACKING TEMPEST-9!"
        },
        {
          "character": "VEYRA",
          "text": "IF THEY DESTROY THOSE TURBINE PYLONS, THE ENTIRE SKY-CITY FALLS!"
        },
        {
          "character": "MERCWAR",
          "text": "OPEN THE HATCH—WE DROP IN ON THE WIND!"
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
          "composition": "One continuous dramatic cockpit descent scene through lightning clouds with three legible lettered speech bubbles.",
          "lighting": "Illuminated thunderclouds in violet and gold clashing with cyan cockpit displays.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue03_page02.jpg",
      "title": "THE SKY-BRIDGE",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Touching down onto the storm-swept sky-bridge of the floating city beside spinning golden wind-turbines as lightning flashes across the clouds, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO shield frightened sky-colonists from crimson grappling-skiffs swooping down out of the mist. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'GET THE COLONISTS INTO THE CENTRAL TOWER—WE HOLD THE BRIDGE!', bubble two pointing to SUBJECT ZERO reads 'MAIN LIFT-TURBINE IS LOSING ALTITUDE!', and bubble three pointing to JOE TRON reads 'KEEPING THESE BOARDING SKIFFS OFF YOUR BACKS!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "STORM CITADEL // CENTRAL SKY-BRIDGE.",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "GET THE COLONISTS INTO THE CENTRAL TOWER—WE HOLD THE BRIDGE!"
        },
        {
          "character": "SUBJECT ZERO",
          "text": "MAIN LIFT-TURBINE IS LOSING ALTITUDE!"
        },
        {
          "character": "JOE TRON",
          "text": "KEEPING THESE BOARDING SKIFFS OFF YOUR BACKS!"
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
          "composition": "One continuous high-altitude bridge defense scene with three legible lettered speech bubbles.",
          "lighting": "Crackling storm lightning and spinning golden turbine lights in swirling mist.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue03_page03.jpg",
      "title": "DANCE IN THE LIGHTNING",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Soaring straight into the storm clouds beside a sleek crimson Sky-Corsair cruiser, VEYRA spreads her luminous golden metallic wings wide to absorb a bolt of atmospheric lightning and channels it into twin silver energy blades—slicing the pirate cruiser's wing-thrusters cleanly apart while JOE TRON fires golden hex-pulse beams from the sky-bridge below. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'THE STORM ITSELF FIGHTS ON OUR SIDE!', bubble two pointing to JOE TRON reads 'ONE CORSAIR CRUISER GOING DOWN—TWO LEFT!', and bubble three pointing to MERCWAR reads 'BOARDING THEIR FLAGSHIP NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "THUNDERHEADS // AERIAL INTERCEPT.",
"dialogue": [
{
"character": "VEYRA",
"text": "THE STORM ITSELF FIGHTS ON OUR SIDE!"
},
{
"character": "JOE TRON",
"text": "ONE CORSAIR CRUISER GOING DOWN—TWO LEFT!"
},
{
"character": "MERCWAR",
"text": "BOARDING THEIR FLAGSHIP NOW!"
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
"composition": "One continuous high-altitude aerial combat scene in lightning clouds with three legible lettered speech bubbles.",
"lighting": "Blinding golden wing flare, electric-violet lightning, and exploding thruster sparks.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue03_page04.jpg",
"title": "THE SKY-CORSAIR CAPTAIN",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Leaping onto the rain-lashed deck of the hovering Sky-Corsair flagship amidst howling wind and sparks, MERCWAR locks his blazing cyan plasma data-blade against a swashbuckling cyber-pirate captain in crimson-and-brass storm armor wielding a crackling electro-cutlass while SUBJECT ZERO smashes the flagship's main weapon turret behind them. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'CALL OFF YOUR FLEET BEFORE WE GROUND EVERY SHIP YOU OWN!', bubble two pointing to SUBJECT ZERO reads 'MAIN TURRET CRUSHED—THEY CAN'T FIRE ON THE CITY!', and bubble three pointing to JOE TRON reads 'LOCKING TRACTOR BEAMS ON THEIR ENGINES!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CORSAIR FLAGSHIP // DECK DUEL.",
"dialogue": [
{
"character": "MERCWAR",
"text": "CALL OFF YOUR FLEET BEFORE WE GROUND EVERY SHIP YOU OWN!"
},
{
"character": "SUBJECT ZERO",
"text": "MAIN TURRET CRUSHED—THEY CAN'T FIRE ON THE CITY!"
},
{
"character": "JOE TRON",
"text": "LOCKING TRACTOR BEAMS ON THEIR ENGINES!"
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
"composition": "One continuous dramatic airship deck duel scene with three legible lettered speech bubbles.",
"lighting": "Blazing cyan plasma blade sparks clashing with crackling electro-cutlass arcs in storm rain.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue03_page05.jpg",
"title": "RESTORING THE LIFT-CORE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the roaring central turbine chamber of the Storm Citadel as the floating city begins to tilt into the clouds, SUBJECT ZERO grips the massive spinning magnetic rotor housing with his stabilized cyan plasma fists while JOE TRON channels golden hex-energy into the generator console—lifting the entire sky-city back to full altitude in a surge of golden-blue energy. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to SUBJECT ZERO reads 'HOLDING THE ROTOR ALIGNED—GIVE IT FULL POWER, JOE!', bubble two pointing to JOE TRON reads 'CHANNELING FULL GAUNTLET OUTPUT—ALTITUDE CLIMBING!', and bubble three pointing to VEYRA reads 'CORSAIRS ARE FLEEING INTO THE UPPER ATMOSPHERE!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "TURBINE CORE // FULL LIFT RESTORED.",
"dialogue": [
{
"character": "SUBJECT ZERO",
"text": "HOLDING THE ROTOR ALIGNED—GIVE IT FULL POWER, JOE!"
},
{
"character": "JOE TRON",
"text": "CHANNELING FULL GAUNTLET OUTPUT—ALTITUDE CLIMBING!"
},
{
"character": "VEYRA",
"text": "CORSAIRS ARE FLEEING INTO THE UPPER ATMOSPHERE!"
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
"composition": "One continuous climactic turbine stabilization scene with three legible lettered speech bubbles.",
"lighting": "Blinding golden-cyan generator surge illuminating the giant spinning rotor chamber.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue03_page06.jpg",
"title": "SUNBREAK OVER TEMPEST-9",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing together on the golden observation balcony of the floating Storm Citadel as warm sunbeams break through the parting storm clouds in a brilliant rainbow halo around the sky-city, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO look out over the peaceful sea of clouds while a distress beacon from one final uncharted world flashes on Joe Tron's wrist scanner. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'TEMPEST-9 IS SAFE—THREE COLONIES SAVED AND COUNTING!', bubble two pointing to JOE TRON reads 'ONE FINAL SIGNAL JUST LIT UP AT THE EDGE OF THE MAP!', and bubble three pointing to MERCWAR reads 'SET COURSE FOR THE LAST BEACON—TO BE CONTINUED IN ISSUE #04!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "STORM CITADEL // TO BE CONTINUED IN ISSUE #04.",
"dialogue": [
{
"character": "VEYRA",
"text": "TEMPEST-9 IS SAFE—THREE COLONIES SAVED AND COUNTING!"
},
{
"character": "JOE TRON",
"text": "ONE FINAL SIGNAL JUST LIT UP AT THE EDGE OF THE MAP!"
},
{
"character": "MERCWAR",
"text": "SET COURSE FOR THE LAST BEACON—TO BE CONTINUED IN ISSUE #04!"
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
"composition": "One continuous uplifting sunbreak balcony scene above the clouds with three legible lettered speech bubbles.",
"lighting": "Warm golden sunbeams piercing parted storm clouds with a glowing rainbow halo.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue03_backcover.jpg",
"title": "THE STORM CITADEL BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO standing united on the floating sky-bridge of Tempest-9 amidst glowing storm clouds, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'SOARING INTO THE LIGHTNING CLOUDS OF TEMPEST-9, MERCWAR, JOE TRON, VEYRA, AND SUBJECT ZERO MUST DEFEND A FLOATING SKY-CITY FROM RUTHLESS SKY-CORSAIRS BEFORE ITS ATMOSPHERIC TURBINES FAIL.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 37 ISSUE 03 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 37 — OUTER REACH'. Bold cartoon ink outlines, vivid violet, cyan, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 37 // ISSUE 03 — BACK COVER.",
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
"lighting": "Vibrant storm-violet, cyan, and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
