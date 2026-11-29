# Original input JSON

```json
{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 06\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 06\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 06\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 23, Issue #06 (Part 6 of 10): Citadel of Echoes. Unreal Engine 5.7 cinematic graphic novel render, MegaLights volumetric beams, Substrate metallic armor shaders, crisp cel-shaded shadows, edge-to-edge full-bleed frame, no outer borders, no white gutters, no text on walls or signs, no oversized swords. Heroes in black-and-gold and slate-blue armor versus Solon's Shadow-Wardens in crimson-and-obsidian armor holding compact pulse carbines. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED UNREAL ENGINE 5.7 COMIC COVER — Cinematic key-art render, MegaLights volumetric glow, Substrate metallic armor detail, zero outer borders, zero margins, zero oversized swords, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, volumetric lighting, crisp metallic reflections, zero outer borders, zero gutters, no background signage text, zero oversized swords. Two compact white oval speech bubbles with natural, short bold black uppercase Arial dialogue; slim silver top-left caption bar with sharp black text.",
    "split_talk_style": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Top panel shows the heroes in a cyan-lit hall or cruiser; bottom panel shows the enemy in a separate red-lit chamber across space.",
    "advertisement_style": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Unreal Engine 5.7 holographic console render glowing in cyan and gold above a sleek metallic desk, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "Citadel of Echoes — Cover",
      "title_text": "MERCWAR COMICS: CITADEL OF ECHOES",
      "issue_badge": "VOL 23 | ISSUE 06 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC COVER — Cinematic key-art render, MegaLights volumetric beams, Substrate metallic armor detail, zero outer borders, zero margins, zero oversized swords, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 23 | ISSUE 06 OF 10”. On the left, hero Mercwar in black-and-gold armor aiming a compact gold pulse carbine alongside silver-haired Veyra and slate-blue scout Kaelo Voss. On the right, villain Shadow-Warden Malakor in crimson-and-obsidian stealth armor flanked by red-visored ambushers inside a towering crystal-and-obsidian diplomatic spire floating in a violet nebula. Bottom title in sharp bold gold and cyan sans-serif display font: “CITADEL OF ECHOES”.",
      "caption": "VOL 23 | ISSUE 06 OF 10",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 23 | ISSUE 06 OF 10",
        "CITADEL OF ECHOES"
      ]
    },
    {
      "filename": "front_insert.jpg",
      "type": "advertisement",
      "title": "AVIS Logic Core & CBORG Deep-Space Suite",
      "title_text": "EXPLORE EVERY SECTOR — AVIS LOGIC CORE",
      "issue_badge": "VOLUME 23 • 10-ISSUE SAGA",
      "prompt": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Unreal Engine 5.7 holographic star-chart console glowing in cyan and gold above a sleek dark chrome desk, zero borders, zero margins, no extra background text. Top header in crisp bold gold and cyan sans-serif display font: “AVIS LOGIC CORE & CBORG”. Bottom banner in sharp white sans-serif font: “VISIT ://github.com • FREE AI TOOLS”.",
      "caption": "VISIT ://github.com • FREE AI TOOLS",
      "dialogue": [],
      "text": [
        "AVIS LOGIC CORE & CBORG",
        "VISIT ://github.com • FREE AI TOOLS"
      ]
    },
    {
      "filename": "page_01.jpg",
      "type": "page",
      "title": "Arrival at the Crystal Spire",
      "title_text": "CITADEL OF ECHOES — DIPLOMATIC DOCK",
      "issue_badge": "VOL 23 | ISSUE 06 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “CITADEL OF ECHOES — DIPLOMATIC DOCK”. In deep space beside a towering obsidian-and-crystal floating spire, black-and-gold hero Mercwar and slate-blue scout Kaelo Voss fly escort beside a white-and-gold diplomatic shuttle on the left while cloaked crimson-and-obsidian Shadow-Skiffs uncloak among crystal spires on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Kaelo Voss): “THERMAL SENSORS SPIKING, CLOAKED SHIPS IN THE SPIRES!” Bubble 2 (Mercwar): “WE KNEW IT MIGHT BE A TRAP, STAY SHARP!”",
      "caption": "CITADEL OF ECHOES — DIPLOMATIC DOCK",
      "dialogue": [
        {
          "character": "KAELO VOSS",
          "text": "THERMAL SENSORS SPIKING, CLOAKED SHIPS IN THE SPIRES!"
        },
        {
          "character": "MERCWAR",
          "text": "WE KNEW IT MIGHT BE A TRAP, STAY SHARP!"
        }
      ],
      "text": [
        "CITADEL OF ECHOES — DIPLOMATIC DOCK",
        "THERMAL SENSORS SPIKING, CLOAKED SHIPS IN THE SPIRES!",
        "WE KNEW IT MIGHT BE A TRAP, STAY SHARP!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Ambush in the Hall of Mirrors",
      "title_text": "SUMMIT ROTUNDA — SHADOW AMBUSH",
      "issue_badge": "VOL 23 | ISSUE 06 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic and crystal reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “SUMMIT ROTUNDA — SHADOW AMBUSH”. Inside a grand obsidian-and-crystal diplomatic rotunda, black-and-gold Robo-Knight and silver-and-cyan android medic Lyra-9 project a glowing cyan dome shield on the left protecting wounded golden-robed envoy High Archon Valen while firing wrist blasters rightward at crimson-armored Shadow-Wardens dropping from upper balconies on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Lyra-9): “VALEN IS HIT, HE WAS NOT PART OF THE AMBUSH!” Bubble 2 (Robo-Knight): “KEEP THE ENVOY SAFE, PUSH THE SHADOW-WARDENS BACK!”",
      "caption": "SUMMIT ROTUNDA — SHADOW AMBUSH",
      "dialogue": [
        {
          "character": "LYRA-9",
          "text": "VALEN IS HIT, HE WAS NOT PART OF THE AMBUSH!"
        },
        {
          "character": "ROBO-KNIGHT",
          "text": "KEEP THE ENVOY SAFE, PUSH THE SHADOW-WARDENS BACK!"
        }
      ],
      "text": [
        "SUMMIT ROTUNDA — SHADOW AMBUSH",
        "VALEN IS HIT, HE WAS NOT PART OF THE AMBUSH!",
        "KEEP THE ENVOY SAFE, PUSH THE SHADOW-WARDENS BACK!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "The Hijacked Summit Signal",
      "title_text": "COMMS SANCTUM — SEPARATE CHAMBERS",
      "issue_badge": "VOL 23 | ISSUE 06 OF 10",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “COMMS SANCTUM — SEPARATE CHAMBERS”. TOP PANEL: Inside a cyan-lit Constellation cruiser bridge, allies Joe Tron and silver-haired Veyra trace an encrypted signal jammer on a holographic console. BOTTOM PANEL: Inside a separate red-lit hidden relay room inside the citadel, villain Shadow-Warden Malakor in crimson-and-obsidian armor speaks into a wrist communicator. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “MALAKOR HIJACKED VALEN'S PEACE CHANNEL TO LURE US!” Bubble 2 in Bottom Panel (Shadow-Warden Malakor): “SEAL THE CRYSTAL GATES, NONE OF THEM LEAVE ALIVE!”",
      "caption": "COMMS SANCTUM — SEPARATE CHAMBERS",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "MALAKOR HIJACKED VALEN'S PEACE CHANNEL TO LURE US!"
        },
        {
          "character": "SHADOW-WARDEN MALAKOR",
          "text": "SEAL THE CRYSTAL GATES, NONE OF THEM LEAVE ALIVE!"
        }
      ],
      "text": [
        "COMMS SANCTUM — SEPARATE CHAMBERS",
        "MALAKOR HIJACKED VALEN'S PEACE CHANNEL TO LURE US!",
        "SEAL THE CRYSTAL GATES, NONE OF THEM LEAVE ALIVE!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Echoing Crossfire in the Crystal Gallery",
      "title_text": "CRYSTAL GALLERY — SEPARATE LOCATIONS",
      "issue_badge": "VOL 23 | ISSUE 06 OF 10",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “CRYSTAL GALLERY — SEPARATE LOCATIONS”. TOP PANEL: Inside a prismatic obsidian-and-crystal corridor, black-and-gold hero Mercwar and Gatekeeper Aurelius hold a glowing round cyan shield deflecting refracted red laser beams bouncing off crystal walls. BOTTOM PANEL: Inside a separate red-lit observation gallery above, villain Shadow-Warden Malakor aims a targeting laser down toward the corridor. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Shadow-Warden Malakor): “THESE CRYSTALS AMPLIFY EVERY SHOT INTO A KILLING MAZE!” Bubble 2 in Top Panel (Aurelius): “SHIELD ABSORBING THE BEAMS, SHATTER THE AMPLIFIERS!”",
"caption": "CRYSTAL GALLERY — SEPARATE LOCATIONS",
"dialogue": [
{
"character": "SHADOW-WARDEN MALAKOR",
"text": "THESE CRYSTALS AMPLIFY EVERY SHOT INTO A KILLING MAZE!"
},
{
"character": "AURELIUS",
"text": "SHIELD ABSORBING THE BEAMS, SHATTER THE AMPLIFIERS!"
}
],
"text": [
"CRYSTAL GALLERY — SEPARATE LOCATIONS",
"THESE CRYSTALS AMPLIFY EVERY SHOT INTO A KILLING MAZE!",
"SHIELD ABSORBING THE BEAMS, SHATTER THE AMPLIFIERS!"
]
},
{
"filename": "page_05.jpg",
"type": "page",
"title": "Shattering the Echo Amplifiers",
"title_text": "RESONANCE CORE — SOLAR & STARLIGHT SURGE",
"issue_badge": "VOL 23 | ISSUE 06 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “RESONANCE CORE — SOLAR & STARLIGHT SURGE”. Inside the towering obsidian-and-crystal resonance chamber, red-and-gold Heavy Fire-Gem Warrior and winged Seraph-One stand on the left firing focused golden solar beams and white starlight lances rightward into glowing red crystal amplifier pylons on the right as crimson Shadow-Wardens retreat. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “MELTING THEIR AMPLIFIER PYLONS RIGHT NOW!” Bubble 2 (Seraph-One): “THE LASER MAZE IS DOWN, PATH TO MALAKOR IS CLEAR!”",
"caption": "RESONANCE CORE — SOLAR & STARLIGHT SURGE",
"dialogue": [
{
"character": "HEAVY FIRE-GEM WARRIOR",
"text": "MELTING THEIR AMPLIFIER PYLONS RIGHT NOW!"
},
{
"character": "SERAPH-ONE",
"text": "THE LASER MAZE IS DOWN, PATH TO MALAKOR IS CLEAR!"
}
],
"text": [
"RESONANCE CORE — SOLAR & STARLIGHT SURGE",
"MELTING THEIR AMPLIFIER PYLONS RIGHT NOW!",
"THE LASER MAZE IS DOWN, PATH TO MALAKOR IS CLEAR!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "Freeing the Citadel's True Defenders",
"title_text": "CITADEL NEXUS — REMOTE LOCKDOWN",
"issue_badge": "VOL 23 | ISSUE 06 OF 10",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “CITADEL NEXUS — REMOTE LOCKDOWN”. TOP PANEL: Inside the cyan-lit cruiser bridge, allies Joe Tron and silver-haired Veyra purge the hijacked security override on a holographic console. BOTTOM PANEL: Inside a separate violet-lit barracks hall inside the citadel, golden-and-violet Citadel Guards rally alongside High Archon Valen as crimson Shadow-Wardens drop their weapons. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “PURGED MALAKOR'S LOCKOUT FROM THE CITADEL GRID!” Bubble 2 in Top Panel (Veyra): “VALEN'S GUARDS ARE TAKING BACK THEIR SPIRE!”",
"caption": "CITADEL NEXUS — REMOTE LOCKDOWN",
"dialogue": [
{
"character": "JOE TRON",
"text": "PURGED MALAKOR'S LOCKOUT FROM THE CITADEL GRID!"
},
{
"character": "VEYRA",
"text": "VALEN'S GUARDS ARE TAKING BACK THEIR SPIRE!"
}
],
"text": [
"CITADEL NEXUS — REMOTE LOCKDOWN",
"PURGED MALAKOR'S LOCKOUT FROM THE CITADEL GRID!",
"VALEN'S GUARDS ARE TAKING BACK THEIR SPIRE!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Duel on the Spire Observatory",
"title_text": "SPIRE OBSERVATORY — MERCWAR VS MALAKOR",
"issue_badge": "VOL 23 | ISSUE 06 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “SPIRE OBSERVATORY — MERCWAR VS MALAKOR”. In a dramatic close-up clash on a crystal-and-obsidian balcony overlooking a violet nebula, black-and-gold hero Mercwar on the left fires a crisp golden plasma shot from his compact carbine that shatters villain Shadow-Warden Malakor's crimson stealth-gauntlet on the right, knocking Malakor back onto a recall pad in bright sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “YOUR AMBUSH FAILED, STAND DOWN MALAKOR!” Bubble 2 (Shadow-Warden Malakor): “RECALLING NOW—SOLON'S IRON ARMADA IS ALREADY LAUNCHING!”",
"caption": "SPIRE OBSERVATORY — MERCWAR VS MALAKOR",
"dialogue": [
{
"character": "MERCWAR",
"text": "YOUR AMBUSH FAILED, STAND DOWN MALAKOR!"
},
{
"character": "SHADOW-WARDEN MALAKOR",
"text": "RECALLING NOW—SOLON'S IRON ARMADA IS ALREADY LAUNCHING!"
}
],
"text": [
"SPIRE OBSERVATORY — MERCWAR VS MALAKOR",
"YOUR AMBUSH FAILED, STAND DOWN MALAKOR!",
"RECALLING NOW—SOLON'S IRON ARMADA IS ALREADY LAUNCHING!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "A True Alliance Forged",
"title_text": "CITADEL OF ECHOES — NEW ALLIANCE",
"issue_badge": "VOL 23 | ISSUE 06 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “CITADEL OF ECHOES — NEW ALLIANCE”. In deep space around the gleaming crystal-and-gold Citadel of Echoes, golden Architect cruisers loyal to High Archon Valen join Constellation and Rift Watcher ships as heroes Mercwar, Seraph-One, and Kaelo Voss hover in the foreground. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “VALEN'S CITADEL STANDS WITH US NOW!” Bubble 2 (Kaelo Voss): “THE ARCHITECTS ARE FINALLY BREAKING FREE FROM SOLON!”",
"caption": "CITADEL OF ECHOES — NEW ALLIANCE",
"dialogue": [
{
"character": "MERCWAR",
"text": "VALEN'S CITADEL STANDS WITH US NOW!"
},
{
"character": "KAELO VOSS",
"text": "THE ARCHITECTS ARE FINALLY BREAKING FREE FROM SOLON!"
}
],
"text": [
"CITADEL OF ECHOES — NEW ALLIANCE",
"VALEN'S CITADEL STANDS WITH US NOW!",
"THE ARCHITECTS ARE FINALLY BREAKING FREE FROM SOLON!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "The Iron Armada Mobilizes",
"title_text": "CRUISER WAR-ROOM — ARMADA ALERT",
"issue_badge": "VOL 23 | ISSUE 06 OF 10",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “CRUISER WAR-ROOM — ARMADA ALERT”. TOP PANEL: Inside the cyan-lit Constellation war-room, Joe Tron, silver-haired Veyra, and healed golden-robed High Archon Valen track a massive fleet movement on a 3D star map. BOTTOM PANEL: Inside a separate violet-and-gold Astral Forge throne hall far away, supreme villain Prime Architect Solon in towering obsidian-and-gold plate armor launches rows of automated dreadnoughts. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “SOLON LAUNCHED HIS AUTOMATED ARMADA TOWARD THE OUTER GATE!” Bubble 2 in Bottom Panel (Prime Architect Solon): “SEAL OFF THEIR HOME GALAXY FOREVER!”",
"caption": "CRUISER WAR-ROOM — ARMADA ALERT",
"dialogue": [
{
"character": "VEYRA",
"text": "SOLON LAUNCHED HIS AUTOMATED ARMADA TOWARD THE OUTER GATE!"
},
{
"character": "PRIME ARCHITECT SOLON",
"text": "SEAL OFF THEIR HOME GALAXY FOREVER!"
}
],
"text": [
"CRUISER WAR-ROOM — ARMADA ALERT",
"SOLON LAUNCHED HIS AUTOMATED ARMADA TOWARD THE OUTER GATE!",
"SEAL OFF THEIR HOME GALAXY FOREVER!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Part 6 Finale — Racing the Iron Armada",
"title_text": "ECHOES TERRACE — ONWARD TO SEVEN",
"issue_badge": "VOL 23 | ISSUE 06 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “ECHOES TERRACE — ONWARD TO SEVEN”. On a gleaming golden-and-cyan crystal terrace overlooking the united three-faction fleet, Mercwar stands united with High Archon Valen, Commander Rhea, Kaelo Voss, Lyra-9, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Seraph-One): “FOUR STEPS LEFT, WE CANNOT LET THAT FLEET REACH THE GATE!” Bubble 2 (Mercwar): “INTERCEPT THE IRON ARMADA IN ISSUE SEVEN!”",
"caption": "ECHOES TERRACE — ONWARD TO SEVEN",
"dialogue": [
{
"character": "SERAPH-ONE",
"text": "FOUR STEPS LEFT, WE CANNOT LET THAT FLEET REACH THE GATE!"
},
{
"character": "MERCWAR",
"text": "INTERCEPT THE IRON ARMADA IN ISSUE SEVEN!"
}
],
"text": [
"ECHOES TERRACE — ONWARD TO SEVEN",
"FOUR STEPS LEFT, WE CANNOT LET THAT FLEET REACH THE GATE!",
"INTERCEPT THE IRON ARMADA IN ISSUE SEVEN!"
]
},
{
"filename": "back_insert.jpg",
"type": "advertisement",
"title": "AVIS Logic Core & CBORG Astral Suite",
"title_text": "AVIS LOGIC CORE & CBORG",
"issue_badge": "VOLUME 23 • 10-ISSUE SAGA",
"prompt": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Unreal Engine 5.7 holographic star-chart console glowing in cyan and gold above a sleek dark chrome desk, zero borders, zero margins, no background text. Top header in crisp bold gold and cyan sans-serif display font: “AVIS LOGIC CORE & CBORG”. Bottom banner in sharp white sans-serif font: “VISIT github.com • FREE AI TOOLS”.",
"caption": "VISIT github.com • FREE AI TOOLS",
"dialogue": [],
"text": [
"AVIS LOGIC CORE & CBORG",
"VISIT github.com • FREE AI TOOLS"
]
},
{
"filename": "back_cover.jpg",
"type": "back_cover",
"title": "Citadel of Echoes — Back Cover",
"title_text": "MERCWAR COMICS: CITADEL OF ECHOES",
"issue_badge": "VOL 23 | ISSUE 06 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 BACK COVER — Rear three-quarter view of black-and-gold Mercwar standing beside High Archon Valen, Commander Rhea, Kaelo Voss, Lyra-9, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath overlooking the illuminated Citadel of Echoes and united fleet, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “SURVIVING MALAKOR'S AMBUSH AND UNITING WITH HIGH ARCHON VALEN'S FLEET, THE COALITION RACES TO STOP SOLON'S IRON ARMADA IN ISSUE #07!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 23, ISSUE #06 OF 10",
"dialogue": [],
"text": [
"MERCWAR COMICS: CITADEL OF ECHOES",
"SURVIVING MALAKOR'S AMBUSH AND UNITING WITH HIGH ARCHON VALEN'S FLEET, THE COALITION RACES TO STOP SOLON'S IRON ARMADA IN ISSUE #07!"
]
}
]
}{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 07\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 07\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 07\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 23, Issue #07 (Part 7 of 10): The Iron Armada. Unreal Engine 5.7 cinematic graphic novel render, MegaLights volumetric beams, Substrate metallic armor shaders, crisp cel-shaded shadows, edge-to-edge full-bleed frame, no outer borders, no white gutters, no text on walls or signs, no oversized swords. Heroes in black-and-gold and slate-blue armor versus Solon's Iron Dreadnought Sentinels in crimson-and-obsidian armor holding compact pulse carbines. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED UNREAL ENGINE 5.7 COMIC COVER — Cinematic key-art render, MegaLights volumetric glow, Substrate metallic armor detail, zero outer borders, zero margins, zero oversized swords, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, volumetric lighting, crisp metallic reflections, zero outer borders, zero gutters, no background signage text, zero oversized swords. Two compact white oval speech bubbles with natural, short bold black uppercase Arial dialogue; slim silver top-left caption bar with sharp black text.",
    "split_talk_style": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Top panel shows the heroes in a cyan-lit ship or bay; bottom panel shows the enemy in a separate red-lit dreadnought bridge across space.",
    "advertisement_style": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Unreal Engine 5.7 holographic console render glowing in cyan and gold above a sleek metallic desk, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "The Iron Armada — Cover",
      "title_text": "MERCWAR COMICS: THE IRON ARMADA",
      "issue_badge": "VOL 23 | ISSUE 07 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC COVER — Cinematic key-art render, MegaLights volumetric beams, Substrate metallic armor detail, zero outer borders, zero margins, zero oversized swords, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 23 | ISSUE 07 OF 10”. On the left, hero Mercwar in black-and-gold armor aiming a compact gold pulse carbine alongside winged Seraph-One and Robo-Knight. On the right, villain Fleet Marshal Voron in crimson-and-obsidian dreadnought armor flanked by red-visored Sentinels before massive obsidian-and-crimson automated dreadnought warships in deep space. Bottom title in sharp bold gold and cyan sans-serif display font: “THE IRON ARMADA”.",
      "caption": "VOL 23 | ISSUE 07 OF 10",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 23 | ISSUE 07 OF 10",
        "THE IRON ARMADA"
      ]
    },
    {
      "filename": "front_insert.jpg",
      "type": "advertisement",
      "title": "AVIS Logic Core & CBORG Deep-Space Suite",
      "title_text": "EXPLORE EVERY SECTOR — AVIS LOGIC CORE",
      "issue_badge": "VOLUME 23 • 10-ISSUE SAGA",
      "prompt": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Unreal Engine 5.7 holographic star-chart console glowing in cyan and gold above a sleek dark chrome desk, zero borders, zero margins, no extra background text. Top header in crisp bold gold and cyan sans-serif display font: “AVIS LOGIC CORE & CBORG”. Bottom banner in sharp white sans-serif font: “VISIT ://github.com • FREE AI TOOLS”.",
      "caption": "VISIT ://github.com • FREE AI TOOLS",
      "dialogue": [],
      "text": [
        "AVIS LOGIC CORE & CBORG",
        "VISIT ://github.com • FREE AI TOOLS"
      ]
    },
    {
      "filename": "page_01.jpg",
      "type": "page",
      "title": "Intercepting the Automated Fleet",
      "title_text": "OUTER APPROACH — FLEET INTERCEPT",
      "issue_badge": "VOL 23 | ISSUE 07 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric beams, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “OUTER APPROACH — FLEET INTERCEPT”. In deep space before the distant golden Astral Gate, black-and-gold hero Mercwar and slate-blue scout Kaelo Voss fly beside golden Constellation and slate-blue Rift Watcher cruisers on the left firing compact gold pulse carbines rightward at colossal crimson-and-obsidian automated dreadnoughts on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Kaelo Voss): “THEIR DREADNOUGHTS ARE UNMANNED, PURE AUTO-PILOT!” Bubble 2 (Mercwar): “CUT THEM OFF BEFORE THEY REACH THE ASTRAL GATE!”",
      "caption": "OUTER APPROACH — FLEET INTERCEPT",
      "dialogue": [
        {
          "character": "KAELO VOSS",
          "text": "THEIR DREADNOUGHTS ARE UNMANNED, PURE AUTO-PILOT!"
        },
        {
          "character": "MERCWAR",
          "text": "CUT THEM OFF BEFORE THEY REACH THE ASTRAL GATE!"
        }
      ],
      "text": [
        "OUTER APPROACH — FLEET INTERCEPT",
        "THEIR DREADNOUGHTS ARE UNMANNED, PURE AUTO-PILOT!",
        "CUT THEM OFF BEFORE THEY REACH THE ASTRAL GATE!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Boarding the Command Dreadnought",
      "title_text": "FLAGSHIP HANGAR — BOARDING BREACH",
      "issue_badge": "VOL 23 | ISSUE 07 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “FLAGSHIP HANGAR — BOARDING BREACH”. Inside a dark obsidian dreadnought hangar bay lit by red warning strips, black-and-gold Robo-Knight and silver-and-cyan android medic Lyra-9 project a glowing cyan dome shield on the left while firing wrist blasters rightward at crimson-armored Dreadnought Sentinels on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Lyra-9): “SHIELD HOLDING, THIS SHIP CONTROLS THE WHOLE ARMADA!” Bubble 2 (Robo-Knight): “PUSHING THROUGH, CLEAR THE WAY TO THE BRIDGE!”",
      "caption": "FLAGSHIP HANGAR — BOARDING BREACH",
      "dialogue": [
        {
          "character": "LYRA-9",
          "text": "SHIELD HOLDING, THIS SHIP CONTROLS THE WHOLE ARMADA!"
        },
        {
          "character": "ROBO-KNIGHT",
          "text": "PUSHING THROUGH, CLEAR THE WAY TO THE BRIDGE!"
        }
      ],
      "text": [
        "FLAGSHIP HANGAR — BOARDING BREACH",
        "SHIELD HOLDING, THIS SHIP CONTROLS THE WHOLE ARMADA!",
        "PUSHING THROUGH, CLEAR THE WAY TO THE BRIDGE!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "Tracing the Armada Fleet-Link",
      "title_text": "FLEET LINK — SEPARATE SHIPS",
      "issue_badge": "VOL 23 | ISSUE 07 OF 10",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “FLEET LINK — SEPARATE SHIPS”. TOP PANEL: Inside a cyan-lit Constellation cruiser bridge, allies Joe Tron and silver-haired Veyra lock onto the dreadnought fleet's master sync beacon on a holographic console. BOTTOM PANEL: Inside a separate red-lit dreadnought command bridge, villain Fleet Marshal Voron in crimson-and-obsidian armor orders a kamikaze gate-seal charge. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “ONE MASTER BEACON STEERS ALL FORTY DREADNOUGHTS!” Bubble 2 in Bottom Panel (Fleet Marshal Voron): “FULL THRUST INTO THE GATE, SEAL IT FOREVER!”",
      "caption": "FLEET LINK — SEPARATE SHIPS",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "ONE MASTER BEACON STEERS ALL FORTY DREADNOUGHTS!"
        },
        {
          "character": "FLEET MARSHAL VORON",
          "text": "FULL THRUST INTO THE GATE, SEAL IT FOREVER!"
        }
      ],
      "text": [
        "FLEET LINK — SEPARATE SHIPS",
        "ONE MASTER BEACON STEERS ALL FORTY DREADNOUGHTS!",
        "FULL THRUST INTO THE GATE, SEAL IT FOREVER!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Magnetic Hull Lockdown",
      "title_text": "HULL GANTRY — SEPARATE LOCATIONS",
      "issue_badge": "VOL 23 | ISSUE 07 OF 10",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “HULL GANTRY — SEPARATE LOCATIONS”. TOP PANEL: On a dark obsidian exterior hull walkway in deep space, black-and-gold hero Mercwar and Gatekeeper Aurelius hold a glowing round cyan shield as red hull-defense turrets fire across the deck. BOTTOM PANEL: Inside a separate red-lit flagship bridge below, villain Fleet Marshal Voron activates exterior gravity clamps. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Fleet Marshal Voron): “MY HULL TURRETS WILL PIN YOU UNTIL WE HIT THE GATE!” Bubble 2 in Top Panel (Aurelius): “SHIELD LOCKED IN, TAKE OUT THEIR THRUSTER CORE!”",
      "caption": "HULL GANTRY — SEPARATE LOCATIONS",
      "dialogue": [
        {
          "character": "FLEET MARSHAL VORON",
"text": "MY HULL TURRETS WILL PIN YOU UNTIL WE HIT THE GATE!"
},
{
"character": "AURELIUS",
"text": "SHIELD LOCKED IN, TAKE OUT THEIR THRUSTER CORE!"
}
],
"text": [
"HULL GANTRY — SEPARATE LOCATIONS",
"MY HULL TURRETS WILL PIN YOU UNTIL WE HIT THE GATE!",
"SHIELD LOCKED IN, TAKE OUT THEIR THRUSTER CORE!"
]
},
{
"filename": "page_05.jpg",
"type": "page",
"title": "Disabling the Flagship Thrusters",
"title_text": "ENGINE CORE — SOLAR & STARLIGHT STRIKE",
"issue_badge": "VOL 23 | ISSUE 07 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “ENGINE CORE — SOLAR & STARLIGHT STRIKE”. Inside the cavernous obsidian-and-red dreadnought engine bay, red-and-gold Heavy Fire-Gem Warrior and winged Seraph-One stand on the left firing focused golden solar beams and white starlight lances rightward into glowing red thruster couplings on the right as crimson Sentinels retreat. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “SEVERING THE MAIN THRUSTER COUPLINGS RIGHT NOW!” Bubble 2 (Seraph-One): “THE FLAGSHIP IS SLOWING DOWN, GATE IS SAFE!”",
"caption": "ENGINE CORE — SOLAR & STARLIGHT STRIKE",
"dialogue": [
{
"character": "HEAVY FIRE-GEM WARRIOR",
"text": "SEVERING THE MAIN THRUSTER COUPLINGS RIGHT NOW!"
},
{
"character": "SERAPH-ONE",
"text": "THE FLAGSHIP IS SLOWING DOWN, GATE IS SAFE!"
}
],
"text": [
"ENGINE CORE — SOLAR & STARLIGHT STRIKE",
"SEVERING THE MAIN THRUSTER COUPLINGS RIGHT NOW!",
"THE FLAGSHIP IS SLOWING DOWN, GATE IS SAFE!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "Overriding the Iron Armada",
"title_text": "ARMADA NEXUS — FLEET STAND-DOWN",
"issue_badge": "VOL 23 | ISSUE 07 OF 10",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “ARMADA NEXUS — FLEET STAND-DOWN”. TOP PANEL: Inside the cyan-lit Constellation cruiser bridge, allies Joe Tron and silver-haired Veyra transmit the First Light master override code from the holographic console. BOTTOM PANEL: In deep space outside, rows of massive crimson-and-obsidian automated dreadnoughts power down their red weapon lights and drift to a peaceful halt. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “THE MASTER OVERRIDE JUST STOPPED ALL FORTY SHIPS!” Bubble 2 in Top Panel (Veyra): “ZERO CASUALTIES, THE ENTIRE ARMADA IS OURS!”",
"caption": "ARMADA NEXUS — FLEET STAND-DOWN",
"dialogue": [
{
"character": "JOE TRON",
"text": "THE MASTER OVERRIDE JUST STOPPED ALL FORTY SHIPS!"
},
{
"character": "VEYRA",
"text": "ZERO CASUALTIES, THE ENTIRE ARMADA IS OURS!"
}
],
"text": [
"ARMADA NEXUS — FLEET STAND-DOWN",
"THE MASTER OVERRIDE JUST STOPPED ALL FORTY SHIPS!",
"ZERO CASUALTIES, THE ENTIRE ARMADA IS OURS!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Duel on the Flagship Command Deck",
"title_text": "COMMAND DECK — MERCWAR VS VORON",
"issue_badge": "VOL 23 | ISSUE 07 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “COMMAND DECK — MERCWAR VS VORON”. In a dramatic close-up clash on a dark obsidian flagship bridge overlooking the golden Astral Gate, black-and-gold hero Mercwar on the left fires a crisp golden plasma shot from his compact carbine that shatters villain Fleet Marshal Voron's crimson wrist-cannon on the right, knocking Voron back onto a recall pad in bright sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “YOUR ARMADA IS HALTED, STAND DOWN VORON!” Bubble 2 (Fleet Marshal Voron): “RECALLING NOW—SOLON IS SEALING THE RIFT CORE HIMSELF!”",
"caption": "COMMAND DECK — MERCWAR VS VORON",
"dialogue": [
{
"character": "MERCWAR",
"text": "YOUR ARMADA IS HALTED, STAND DOWN VORON!"
},
{
"character": "FLEET MARSHAL VORON",
"text": "RECALLING NOW—SOLON IS SEALING THE RIFT CORE HIMSELF!"
}
],
"text": [
"COMMAND DECK — MERCWAR VS VORON",
"YOUR ARMADA IS HALTED, STAND DOWN VORON!",
"RECALLING NOW—SOLON IS SEALING THE RIFT CORE HIMSELF!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "The Astral Gate Protected",
"title_text": "ASTRAL GATE — ARMADA SECURED",
"issue_badge": "VOL 23 | ISSUE 07 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “ASTRAL GATE — ARMADA SECURED”. In deep space before the radiant cyan-and-gold Astral Gate, the powered-down dreadnoughts float peacefully beside Constellation, Rift Watcher, and Valen's Architect ships as heroes Mercwar, Seraph-One, and Kaelo Voss hover in the foreground. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “THE OUTER GATE IS SAFE, NOW WE STRIKE THE ANVIL!” Bubble 2 (Kaelo Voss): “SOLON HAS NO FLEET LEFT TO STOP US!”",
"caption": "ASTRAL GATE — ARMADA SECURED",
"dialogue": [
{
"character": "MERCWAR",
"text": "THE OUTER GATE IS SAFE, NOW WE STRIKE THE ANVIL!"
},
{
"character": "KAELO VOSS",
"text": "SOLON HAS NO FLEET LEFT TO STOP US!"
}
],
"text": [
"ASTRAL GATE — ARMADA SECURED",
"THE OUTER GATE IS SAFE, NOW WE STRIKE THE ANVIL!",
"SOLON HAS NO FLEET LEFT TO STOP US!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "Course Set for the Astral Forge",
"title_text": "CRUISER WAR-ROOM — FINAL APPROACH",
"issue_badge": "VOL 23 | ISSUE 07 OF 10",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “CRUISER WAR-ROOM — FINAL APPROACH”. TOP PANEL: Inside the cyan-lit Constellation war-room, Joe Tron, silver-haired Veyra, and High Archon Valen plot a direct slipstream jump to the Astral Forge. BOTTOM PANEL: Inside a separate violet-and-gold Astral Forge throne hall far away, supreme villain Prime Architect Solon stands alone before the blazing Star-Anvil. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “DIRECT JUMP LOCKED TO THE HEART OF THE ASTRAL FORGE!” Bubble 2 in Bottom Panel (Prime Architect Solon): “LET THEM COME—I WILL HOLD THIS QUARANTINE ALONE!”",
"caption": "CRUISER WAR-ROOM — FINAL APPROACH",
"dialogue": [
{
"character": "VEYRA",
"text": "DIRECT JUMP LOCKED TO THE HEART OF THE ASTRAL FORGE!"
},
{
"character": "PRIME ARCHITECT SOLON",
"text": "LET THEM COME—I WILL HOLD THIS QUARANTINE ALONE!"
}
],
"text": [
"CRUISER WAR-ROOM — FINAL APPROACH",
"DIRECT JUMP LOCKED TO THE HEART OF THE ASTRAL FORGE!",
"LET THEM COME—I WILL HOLD THIS QUARANTINE ALONE!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Part 7 Finale — Three Steps to the Anvil",
"title_text": "FLAGSHIP TERRACE — ONWARD TO EIGHT",
"issue_badge": "VOL 23 | ISSUE 07 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “FLAGSHIP TERRACE — ONWARD TO EIGHT”. On a gleaming golden-and-cyan observation terrace overlooking the united coalition fleet and glowing Astral Gate, Mercwar stands united with High Archon Valen, Commander Rhea, Kaelo Voss, Lyra-9, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Seraph-One): “THREE STEPS LEFT, THE ENTIRE COALITION MOVES AS ONE!” Bubble 2 (Mercwar): “BREACH THE HEART OF THE ANVIL IN ISSUE EIGHT!”",
"caption": "FLAGSHIP TERRACE — ONWARD TO EIGHT",
"dialogue": [
{
"character": "SERAPH-ONE",
"text": "THREE STEPS LEFT, THE ENTIRE COALITION MOVES AS ONE!"
},
{
"character": "MERCWAR",
"text": "BREACH THE HEART OF THE ANVIL IN ISSUE EIGHT!"
}
],
"text": [
"FLAGSHIP TERRACE — ONWARD TO EIGHT",
"THREE STEPS LEFT, THE ENTIRE COALITION MOVES AS ONE!",
"BREACH THE HEART OF THE ANVIL IN ISSUE EIGHT!"
]
},
{
"filename": "back_insert.jpg",
"type": "advertisement",
"title": "AVIS Logic Core & CBORG Astral Suite",
"title_text": "AVIS LOGIC CORE & CBORG",
"issue_badge": "VOLUME 23 • 10-ISSUE SAGA",
"prompt": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Unreal Engine 5.7 holographic star-chart console glowing in cyan and gold above a sleek dark chrome desk, zero borders, zero margins, no background text. Top header in crisp bold gold and cyan sans-serif display font: “AVIS LOGIC CORE & CBORG”. Bottom banner in sharp white sans-serif font: “VISIT github.com • FREE AI TOOLS”.",
"caption": "VISIT github.com • FREE AI TOOLS",
"dialogue": [],
"text": [
"AVIS LOGIC CORE & CBORG",
"VISIT github.com • FREE AI TOOLS"
]
},
{
"filename": "back_cover.jpg",
"type": "back_cover",
"title": "The Iron Armada — Back Cover",
"title_text": "MERCWAR COMICS: THE IRON ARMADA",
"issue_badge": "VOL 23 | ISSUE 07 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 BACK COVER — Rear three-quarter view of black-and-gold Mercwar standing beside High Archon Valen, Commander Rhea, Kaelo Voss, Lyra-9, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath overlooking the halted Iron Armada and glowing Astral Gate, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “HALTING SOLON'S AUTOMATED IRON ARMADA WITHOUT A SINGLE LOSS, THE COALITION JUMPS TO THE HEART OF THE ANVIL IN ISSUE #08!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 23, ISSUE #07 OF 10",
"dialogue": [],
"text": [
"MERCWAR COMICS: THE IRON ARMADA",
"HALTING SOLON'S AUTOMATED IRON ARMADA WITHOUT A SINGLE LOSS, THE COALITION JUMPS TO THE HEART OF THE ANVIL IN ISSUE #08!"
]
}
]
}
```
