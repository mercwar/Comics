# Original input JSON

```json
{
  "volume": 37,
  "issue": "06",
  "title": "OUTER REACH",
  "subtitle": "THE IRON ASTEROID",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 6\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 6\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 37\\issue 6",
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
      "filename": "vol37_issue06_cover.jpg",
      "title": "THE IRON ASTEROID COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on a magnetized steel docking gantry built into the jagged crater of a colossal iron asteroid in deep space, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide, and SUBJECT ZERO stands ready in scarred bronze-and-obsidian armor with glowing cyan spine-coils as a massive hidden mercenary dreadnought foundry glows with crimson lights inside the asteroid cavern behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 37 ISSUE 06: THE IRON ASTEROID', and a bottom banner reading 'OUTER REACH — PART VI'. Bold cartoon ink outlines, vivid crimson, cyan, and molten-gold space lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 37 // ISSUE 06 — THE IRON ASTEROID.",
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
          "composition": "Full-bleed asteroid foundry front cover showing all four heroes before the colossal iron asteroid with bold top title typography.",
          "lighting": "Industrial crimson foundry glow clashing with electric cyan plasma and molten-gold rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue06_page01.jpg",
      "title": "THE KESSLER AMBUSH",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the panoramic bridge of the Constellation flagship escorting four gleaming colony supply freighters through a dense deep-space asteroid field, JOE TRON points at a flashing crimson magnetic tractor beam locking onto the lead freighter from a colossal iron asteroid ahead while MERCWAR, VEYRA, and SUBJECT ZERO look out the viewport. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'A HEAVY GRAVITY-TRACTOR JUST PULLED OUR LEAD FREIGHTER OFF COURSE!', bubble two pointing to VEYRA reads 'THAT IRON ASTEROID IS HOLLOW—IT IS A HIDDEN MERCENARY SHIPYARD!', and bubble three pointing to MERCWAR reads 'LAUNCH THE INTERCEPTOR—WE ARE GOING IN TO FREE THAT CREW!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "KESSLER-PRIME BELT // TRACTOR AMBUSH.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "A HEAVY GRAVITY-TRACTOR JUST PULLED OUR LEAD FREIGHTER OFF COURSE!"
        },
        {
          "character": "VEYRA",
          "text": "THAT IRON ASTEROID IS HOLLOW—IT IS A HIDDEN MERCENARY SHIPYARD!"
        },
        {
          "character": "MERCWAR",
          "text": "LAUNCH THE INTERCEPTOR—WE ARE GOING IN TO FREE THAT CREW!"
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
          "composition": "One continuous bridge alert scene overlooking the asteroid convoy with three legible lettered speech bubbles.",
          "lighting": "Crimson tractor beam glow clashing with cyan cockpit displays and starlight.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue06_page02.jpg",
      "title": "THE HOLLOW FOUNDRY",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Descending into a colossal, cavernous zero-gravity shipyard hollowed inside the iron asteroid where giant robotic welding arms assemble crimson pirate warships around the captured colony freighter, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO land silently on an upper steel catwalk. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to SUBJECT ZERO reads 'THIS IS WHERE THE SYNDICATE BUILT EVERY DREADNOUGHT THAT ATTACKED US!', bubble two pointing to JOE TRON reads 'THE FREIGHTER CREW IS LOCKED IN THE HOLDING BAY BELOW!', and bubble three pointing to MERCWAR reads 'VEYRA AND JOE FREE THE CREW—VAELEN AND I TAKE THE FOUNDRY CORE!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "IRON ASTEROID // INTERIOR SHIPYARD.",
      "dialogue": [
        {
          "character": "SUBJECT ZERO",
          "text": "THIS IS WHERE THE SYNDICATE BUILT EVERY DREADNOUGHT THAT ATTACKED US!"
        },
        {
          "character": "JOE TRON",
          "text": "THE FREIGHTER CREW IS LOCKED IN THE HOLDING BAY BELOW!"
        },
        {
          "character": "MERCWAR",
          "text": "VEYRA AND JOE FREE THE CREW—VAELEN AND I TAKE THE FOUNDRY CORE!"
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
          "composition": "One continuous epic subterranean asteroid shipyard scene with three legible lettered speech bubbles.",
          "lighting": "Molten welding sparks, crimson warship gantries, and electric cyan armor highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol37_issue06_page03.jpg",
      "title": "HOLDING BAY RESCUE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Swooping down into the shipyard's holding bay on radiant golden metallic wings, VEYRA slices the laser prison bars apart with twin silver energy blades as grateful colony freighter pilots rush out behind JOE TRON, who blasts incoming crimson-armored syndicate guards backward with golden hex-pulse shockwaves. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to VEYRA reads 'CELL DOORS OPEN—GET BACK TO YOUR FREIGHTER NOW!', bubble two pointing to JOE TRON reads 'HOLDING THE CORRIDOR—NOT ONE GUARD GETS PAST ME!', and bubble three pointing to MERCWAR reads 'TRACTOR GENERATOR IS IN OUR SIGHTS!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "HOLDING BAY // CREW LIBERATION.",
"dialogue": [
{
"character": "VEYRA",
"text": "CELL DOORS OPEN—GET BACK TO YOUR FREIGHTER NOW!"
},
{
"character": "JOE TRON",
"text": "HOLDING THE CORRIDOR—NOT ONE GUARD GETS PAST ME!"
},
{
"character": "MERCWAR",
"text": "TRACTOR GENERATOR IS IN OUR SIGHTS!"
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
"composition": "One continuous dynamic prison bay rescue scene with three legible lettered speech bubbles.",
"lighting": "Radiant golden wings, shattering crimson laser bars, and golden hex-pulse blasts.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue06_page04.jpg",
"title": "FORGE-MASTER OF THE SYNDICATE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. On the central catwalk above the asteroid's glowing magma-plasma smelter, a towering, heavily armored Syndicate Forge-Master wielding a massive molten-iron war-hammer clashes violently against MERCWAR's blazing cyan plasma data-blade while SUBJECT ZERO tears the heavy power cables out of the gravity-tractor generator behind them. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'YOUR PIRATE SHIPYARD SHUTS DOWN TONIGHT!', bubble two pointing to SUBJECT ZERO reads 'GRAVITY-TRACTOR DISABLED—THE FREIGHTER IS FREE!', and bubble three pointing to JOE TRON reads 'ALL CIVILIANS ARE ABOARD AND CLEARING THE ASTEROID!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "SMELTER CORE // TRACTOR SEVERED.",
"dialogue": [
{
"character": "MERCWAR",
"text": "YOUR PIRATE SHIPYARD SHUTS DOWN TONIGHT!"
},
{
"character": "SUBJECT ZERO",
"text": "GRAVITY-TRACTOR DISABLED—THE FREIGHTER IS FREE!"
},
{
"character": "JOE TRON",
"text": "ALL CIVILIANS ARE ABOARD AND CLEARING THE ASTEROID!"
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
"composition": "One continuous intense smelter catwalk duel and sabotage scene with three legible lettered speech bubbles.",
"lighting": "Blinding cyan plasma blade sparks clashing with molten-orange smelter glow.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue06_page05.jpg",
"title": "IGNITION OF THE FOUNDRY CORE",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. After knocking the defeated Forge-Master into a stasis containment pod, MERCWAR drives his blazing cyan plasma data-blade into the shipyard's central reactor console—triggering a controlled chain-reaction overload as MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO rocket out through the asteroid's main hangar doors in their black-glass interceptor ship ahead of a dazzling blue-and-gold plasma flash. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'FOUNDRY REACTOR OVERLOADED—FULL THRUST OUT OF THE HANGAR!', bubble two pointing to VEYRA reads 'SHIPYARD GANTRIES COLLAPSING BEHIND US!', and bubble three pointing to JOE TRON reads 'WE MADE IT—CLEAN EXIT!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "HANGAR EXIT // SHIPYARD NEUTRALIZED.",
"dialogue": [
{
"character": "MERCWAR",
"text": "FOUNDRY REACTOR OVERLOADED—FULL THRUST OUT OF THE HANGAR!"
},
{
"character": "VEYRA",
"text": "SHIPYARD GANTRIES COLLAPSING BEHIND US!"
},
{
"character": "JOE TRON",
"text": "WE MADE IT—CLEAN EXIT!"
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
"composition": "One continuous high-speed hangar escape scene with three legible lettered speech bubbles.",
"lighting": "Brilliant blue-and-gold overload flash illuminating the asteroid hangar doors.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue06_page06.jpg",
"title": "CLEAR LANES TO THE REACH",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Back on the sunlit bridge of the Constellation flagship as all four colony supply freighters cruise safely through the clear asteroid belt toward the glowing Stargate nebula ahead, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO stand united around the navigation table. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE SYNDICATE'S SECRET SHIPYARD IS GONE—TRADE LANES ARE WIDE OPEN!', bubble two pointing to SUBJECT ZERO reads 'EVERY FREIGHTER AND CREW MEMBER MADE IT THROUGH SAFELY.', and bubble three pointing to MERCWAR reads 'ONWARD TO ISSUE #07—OUR WATCH NEVER ENDS!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CONSTELLATION BRIDGE // TO BE CONTINUED IN ISSUE #07.",
"dialogue": [
{
"character": "JOE TRON",
"text": "THE SYNDICATE'S SECRET SHIPYARD IS GONE—TRADE LANES ARE WIDE OPEN!"
},
{
"character": "SUBJECT ZERO",
"text": "EVERY FREIGHTER AND CREW MEMBER MADE IT THROUGH SAFELY."
},
{
"character": "MERCWAR",
"text": "ONWARD TO ISSUE #07—OUR WATCH NEVER ENDS!"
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
"composition": "One continuous uplifting convoy bridge scene overlooking the safe freighters with three legible lettered speech bubbles.",
"lighting": "Radiant gold-and-cyan Stargate nebula light streaming across the flagship bridge.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol37_issue06_backcover.jpg",
"title": "THE IRON ASTEROID BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO standing united on the magnetized docking gantry of the colossal Iron Asteroid in deep space, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'WHEN A GRAVITY-TRACTOR AMBUSHES THE FIRST CONSTELLATION SUPPLY CONVOY, MERCWAR, JOE TRON, VEYRA, AND SUBJECT ZERO MUST INFILTRATE A HOLLOW IRON ASTEROID TO FREE THE CREW AND DESTROY A HIDDEN PIRATE SHIPYARD.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 37 ISSUE 06 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 37 — OUTER REACH'. Bold cartoon ink outlines, vivid crimson, cyan, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 37 // ISSUE 06 — BACK COVER.",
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
"lighting": "Vibrant crimson foundry glow, cyan plasma, and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
