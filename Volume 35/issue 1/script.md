# Original input JSON

```json
{
  "volume": 35,
  "issue": "01",
  "title": "CHRONO BREACH",
  "subtitle": "ECHOES OF TOMORROW",
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 35\\issue 1\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 35\\issue 1\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 35\\issue 1",
  "shared_negative_prompt": "multiple panels, panel borders, grids, gibberish, misspelled words, watermark, gore",
  "lore_reference": {
    "series": "MERCWAR COMICS",
    "world": "CYBORG STATION AND THE TEMPORAL RIFT",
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
      "filename": "vol35_issue01_cover.jpg",
      "title": "ECHOES OF TOMORROW COVER",
      "prompt": "Create a single full-bleed comic book front cover illustration with no subdivisions, no panel grid, and no white borders. Standing shoulder-to-shoulder on the exterior observation deck of Cyborg Station as a colossal, crackling emerald-and-gold temporal rift tears open in space behind them, MERCWAR in matte-black and molten-gold armor with a glowing orange-gold visor raises his blazing cyan plasma data-blade, JOE TRON in a dark charcoal trench coat aims his glowing golden hex-pulse gauntlets, VEYRA spreads her luminous golden metallic wings wide, and SUBJECT ZERO stands ready in scarred bronze-and-obsidian armor with glowing cyan spine-coils, while a mysterious white-and-emerald armored Chrono-Warden steps out of the time portal behind them. At the top center, render bold 3D metallic gold and cyan comic title lettering reading 'MERCWAR COMICS' with a sleek sub-banner reading 'VOL. 35 ISSUE 01: ECHOES OF TOMORROW', and a bottom banner reading 'CHRONO BREACH — PART I'. Bold cartoon ink outlines, vivid emerald, cyan, and molten-gold lighting.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "VOLUME 35 // ISSUE 01 — ECHOES OF TOMORROW.",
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
          "composition": "Full-bleed temporal rift front cover showing all four heroes before the emerald-and-gold time portal with bold top title typography.",
          "lighting": "Crackling emerald temporal lightning clashing with electric cyan and molten-gold rim highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol35_issue01_page01.jpg",
      "title": "TEAR IN THE TIMELINE",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the black-glass command bridge of Cyborg Station overlooking deep space as a swirling emerald-and-gold hourglass vortex tears open beside the Stargate ring, JOE TRON stares in disbelief at the holographic chronometer console while MERCWAR, VEYRA, and SUBJECT ZERO look out the panoramic viewport. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'CHRONO-SENSORS ARE OFF THE SCALE—THAT RIFT IS PULLING ENERGY FROM THE FUTURE!', bubble two pointing to VEYRA reads 'SOMETHING IS COMING THROUGH THE PORTAL RIGHT NOW!', and bubble three pointing to MERCWAR reads 'ALL HANDS TO LAUNCH BAY ONE—MOVE!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "CYBORG STATION // TEMPORAL ALERT — 03:00 HOURS.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "CHRONO-SENSORS ARE OFF THE SCALE—THAT RIFT IS PULLING ENERGY FROM THE FUTURE!"
        },
        {
          "character": "VEYRA",
          "text": "SOMETHING IS COMING THROUGH THE PORTAL RIGHT NOW!"
        },
        {
          "character": "MERCWAR",
          "text": "ALL HANDS TO LAUNCH BAY ONE—MOVE!"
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
          "composition": "One continuous high-tension bridge discovery scene with three legible lettered speech bubbles.",
          "lighting": "Swirling emerald-and-gold temporal vortex light reflecting off glossy black glass.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol35_issue01_page02.jpg",
      "title": "THE STRANGER IN WHITE",
      "prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Inside the mist-filled docking bay of Cyborg Station beside a scorched silver time-skiff, a battle-worn warrior in white-and-emerald temporal armor removes his helmet to reveal an older, silver-haired version of JOE TRON with a cybernetic scar across his cheek, facing the shocked present-day JOE TRON, MERCWAR, VEYRA, and SUBJECT ZERO. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'IMPOSSIBLE... YOU HAVE MY EXACT BIOMETRIC SIGNATURE!', bubble two pointing to MERCWAR reads 'WHO SENT YOU THROUGH THAT RIFT?', and bubble three pointing to VEYRA reads 'HE IS INJURED—AND THERE ARE ENEMY SHIPS CHASING HIM!'.",
      "negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
      "caption": "DOCKING BAY ONE // PARADOX ARRIVAL.",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "IMPOSSIBLE... YOU HAVE MY EXACT BIOMETRIC SIGNATURE!"
        },
        {
          "character": "MERCWAR",
          "text": "WHO SENT YOU THROUGH THAT RIFT?"
        },
        {
          "character": "VEYRA",
          "text": "HE IS INJURED—AND THERE ARE ENEMY SHIPS CHASING HIM!"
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
          "composition": "One continuous dramatic paradox confrontation scene in the docking bay with three legible lettered speech bubbles.",
          "lighting": "Emerald time-skiff vapor clashing with warm golden deck lamps and cyan armor highlights.",
          "content": "General-audience, non-graphic action."
        }
      }
    },
    {
      "type": "page",
      "filename": "vol35_issue01_page03.jpg",
      "title": "CHRONO-WARDENS ATTACK",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Bursting through the docking bay's outer forcefield in a flash of emerald lightning, four towering Chrono-Warden enforcers clad in sleek white-and-emerald biomechanical armor wielding glowing green temporal halberds charge toward the heroes while MERCWAR ignites his blazing cyan plasma data-blade and SUBJECT ZERO steps forward with glowing cyan fists. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'PROTECT THE TRAVELER—HOLD THE FORCEFIELD!', bubble two pointing to SUBJECT ZERO reads 'THEIR WEAPONS DISRUPT TIME—DON'T LET THEM TOUCH YOU!', and bubble three pointing to JOE TRON reads 'FIRING FULL HEX-PULSE SALVO NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "DOCKING BAY FORCEFIELD // TEMPORAL ENFORCERS.",
"dialogue": [
{
"character": "MERCWAR",
"text": "PROTECT THE TRAVELER—HOLD THE FORCEFIELD!"
},
{
"character": "SUBJECT ZERO",
"text": "THEIR WEAPONS DISRUPT TIME—DON'T LET THEM TOUCH YOU!"
},
{
"character": "JOE TRON",
"text": "FIRING FULL HEX-PULSE SALVO NOW!"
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
"composition": "One continuous high-action docking bay battle scene with three legible lettered speech bubbles.",
"lighting": "Crackling emerald halberd energy clashing with cyan plasma and golden gauntlet fire.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol35_issue01_page04.jpg",
"title": "TWO TRONS UNITED",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Back-to-back at the center of the sparking docking bay, present-day JOE TRON in his dark charcoal trench coat and future JOE TRON in scarred white-and-emerald armor fire synchronized golden and emerald energy beams that blast two Chrono-Wardens backward while VEYRA swoops overhead on radiant golden metallic wings slicing a third Warden's halberd in two. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'OUR GAUNTLET FREQUENCIES SYNC PERFECTLY!', bubble two pointing to VEYRA reads 'AIRSPACE CLEARED—ONE WARDEN LEFT!', and bubble three pointing to MERCWAR reads 'ENDING THIS RIGHT NOW!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CENTRAL DECK // SYNCHRONIZED STRIKE.",
"dialogue": [
{
"character": "JOE TRON",
"text": "OUR GAUNTLET FREQUENCIES SYNC PERFECTLY!"
},
{
"character": "VEYRA",
"text": "AIRSPACE CLEARED—ONE WARDEN LEFT!"
},
{
"character": "MERCWAR",
"text": "ENDING THIS RIGHT NOW!"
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
"composition": "One continuous dynamic back-to-back team counterattack scene with three legible lettered speech bubbles.",
"lighting": "Dual golden and emerald energy beams illuminating the docking bay.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol35_issue01_page05.jpg",
"title": "SEALING THE PARADOX",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. At the open airlock facing the violently swirling emerald-and-gold temporal rift outside Cyborg Station, MERCWAR channels a blazing beam of cyan plasma from his data-blade alongside SUBJECT ZERO's cyan surge and VEYRA's golden wing-light—welding the unstable rift shut into a peaceful golden starlight ripple as the future traveler steps back into his silver time-skiff. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to MERCWAR reads 'CHANNELING FULL POWER TO SEAL THE TIMELINE!', bubble two pointing to SUBJECT ZERO reads 'THE RIFT IS CLOSING—STABILITY RESTORED!', and bubble three pointing to JOE TRON reads 'WE KNOW WHAT IS COMING NOW—AND WE WILL BE READY!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "AIRLOCK THRESHOLD // RIFT SEALED.",
"dialogue": [
{
"character": "MERCWAR",
"text": "CHANNELING FULL POWER TO SEAL THE TIMELINE!"
},
{
"character": "SUBJECT ZERO",
"text": "THE RIFT IS CLOSING—STABILITY RESTORED!"
},
{
"character": "JOE TRON",
"text": "WE KNOW WHAT IS COMING NOW—AND WE WILL BE READY!"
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
"composition": "One continuous climactic rift-sealing scene at the open airlock with three legible lettered speech bubbles.",
"lighting": "Blinding cyan, emerald, and molten-gold energy sealing the portal in deep space.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol35_issue01_page06.jpg",
"title": "GUARDIANS OF TOMORROW",
"prompt": "Create exactly one comic panel: a single continuous cartoon illustration with no subdivisions, no panel grid, and no extra frames. Standing united on the sunlit observation deck of Cyborg Station overlooking the calm, gleaming split gold-and-cyan Stargate nebula and the blue planet below, MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO look out toward the stars with renewed determination as a glowing holographic chronometer shows the timeline completely secure. Include three white comic speech bubbles with crisp, readable bold uppercase black comic text inside them: bubble one pointing to JOE TRON reads 'THE FUTURE IS NOT WRITTEN IN STONE—WE FORGE IT OURSELVES.', bubble two pointing to VEYRA reads 'PAST, PRESENT, OR FUTURE—THIS SQUAD STANDS UNBROKEN.', and bubble three pointing to MERCWAR reads 'THE CONSTELLATION PROTECTS ALL TOMORROWS—END OF VOLUME 35!'.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, empty speech bubbles, blank bubbles, gibberish, misspelled text, watermark, gore",
"caption": "CYBORG STATION // END OF VOLUME 35.",
"dialogue": [
{
"character": "JOE TRON",
"text": "THE FUTURE IS NOT WRITTEN IN STONE—WE FORGE IT OURSELVES."
},
{
"character": "VEYRA",
"text": "PAST, PRESENT, OR FUTURE—THIS SQUAD STANDS UNBROKEN."
},
{
"character": "MERCWAR",
"text": "THE CONSTELLATION PROTECTS ALL TOMORROWS—END OF VOLUME 35!"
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
"composition": "One continuous uplifting observation deck finale scene overlooking the Stargate with three legible lettered speech bubbles.",
"lighting": "Radiant split golden and electric-cyan Stargate nebula light across glossy black glass.",
"content": "General-audience, non-graphic action."
}
}
},
{
"type": "page",
"filename": "vol35_issue01_backcover.jpg",
"title": "ECHOES OF TOMORROW BACK COVER",
"prompt": "Create a single full-bleed authentic comic book back cover graphic design with no subdivisions, no panel grid, and no white borders. Designed like a real published graphic novel back cover: the upper half features dramatic full-bleed sci-fi comic art of MERCWAR, JOE TRON, VEYRA, and SUBJECT ZERO standing united on Cyborg Station's observation deck overlooking the glowing Stargate nebula and a fading emerald temporal ripple, while the lower half features a sleek dark obsidian and molten-gold publisher blurb box with clean, crisp readable uppercase white text reading 'WHEN AN EMERALD TEMPORAL RIFT TEARS OPEN BESIDE CYBORG STATION AND A TRAVELER FROM THE FUTURE CRASH-LANDS IN THE DOCKING BAY, MERCWAR, JOE TRON, VEYRA, AND SUBJECT ZERO MUST FIGHT OFF CHRONO-WARDENS TO PROTECT THE TIMELINE.', accompanied by a classic comic book barcode box in the bottom-left corner reading 'VOL. 35 ISSUE 01 // $4.99 US', a 'MERCWAR AI PRESS' publisher emblem in the bottom-right corner, and a top header reading 'MERCWAR COMICS // VOL. 35 — CHRONO BREACH'. Bold cartoon ink outlines, vivid emerald, cyan, and molten-gold lighting.",
"negative_prompt": "more than one panel, panel grid, panel borders, extra frames, speech bubbles, gibberish, misspelled text, watermark, gore",
"caption": "VOLUME 35 // ISSUE 01 — BACK COVER.",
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
"lighting": "Vibrant emerald, cyan, and molten-gold rim lighting against sleek black-glass layout panels.",
"content": "General-audience, non-graphic action."
}
}
}
]
}
```
