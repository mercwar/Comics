# Original input JSON

```json
{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 04\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 04\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 04\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 23, Issue #04 (Part 4 of 10): The Rift Watchers. Unreal Engine 5.7 cinematic graphic novel render, MegaLights volumetric beams, Substrate metallic armor shaders, crisp cel-shaded shadows, edge-to-edge full-bleed frame, no outer borders, no white gutters, no text on walls or signs, no oversized swords. Heroes in black-and-gold and slate-blue armor versus Solon's Purge Fleet in crimson-and-obsidian armor holding compact pulse carbines. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED UNREAL ENGINE 5.7 COMIC COVER — Cinematic key-art render, MegaLights volumetric glow, Substrate metallic armor detail, zero outer borders, zero margins, zero oversized swords, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, volumetric lighting, crisp metallic reflections, zero outer borders, zero gutters, no background signage text, zero oversized swords. Two compact white oval speech bubbles with natural, short bold black uppercase Arial dialogue; slim silver top-left caption bar with sharp black text.",
    "split_talk_style": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Top panel shows the heroes in a cyan-lit ship or outpost; bottom panel shows the enemy in a separate red-lit dreadnought bridge across space.",
    "advertisement_style": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Unreal Engine 5.7 holographic console render glowing in cyan and gold above a sleek metallic desk, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "The Rift Watchers — Cover",
      "title_text": "MERCWAR COMICS: THE RIFT WATCHERS",
      "issue_badge": "VOL 23 | ISSUE 04 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC COVER — Cinematic key-art render, MegaLights volumetric beams, Substrate metallic armor detail, zero outer borders, zero margins, zero oversized swords, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 23 | ISSUE 04 OF 10”. On the left, hero Mercwar in black-and-gold armor aiming a compact gold pulse carbine alongside slate-blue scout Kaelo Voss and winged Seraph-One. On the right, villain Commander Krellis in crimson-and-obsidian purge armor flanked by red-visored troopers on an asteroid rebel outpost against a swirling violet dark-matter rift. Bottom title in sharp bold gold and cyan sans-serif display font: “THE RIFT WATCHERS”.",
      "caption": "VOL 23 | ISSUE 04 OF 10",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 23 | ISSUE 04 OF 10",
        "THE RIFT WATCHERS"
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
      "title": "Breaking the Orbital Blockade",
      "title_text": "RIFT BORDER — BLOCKADE BREACH",
      "issue_badge": "VOL 23 | ISSUE 04 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric beams, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “RIFT BORDER — BLOCKADE BREACH”. Above a jagged asteroid rebel station glowing with cyan shields, black-and-gold hero Mercwar and slate-blue scout Kaelo Voss dive from the left firing compact gold pulse carbines rightward at crimson-and-obsidian Purge Gunships bombarding the outpost on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Kaelo Voss): “MY SQUAD'S SHIELDS ARE FAILING, DRAW THEIR FIRE!” Bubble 2 (Mercwar): “DIVING IN NOW, KEEP THOSE GUNSHIPS OFF THE BASE!”",
      "caption": "RIFT BORDER — BLOCKADE BREACH",
      "dialogue": [
        {
          "character": "KAELO VOSS",
          "text": "MY SQUAD'S SHIELDS ARE FAILING, DRAW THEIR FIRE!"
        },
        {
          "character": "MERCWAR",
          "text": "DIVING IN NOW, KEEP THOSE GUNSHIPS OFF THE BASE!"
        }
      ],
      "text": [
        "RIFT BORDER — BLOCKADE BREACH",
        "MY SQUAD'S SHIELDS ARE FAILING, DRAW THEIR FIRE!",
        "DIVING IN NOW, KEEP THOSE GUNSHIPS OFF THE BASE!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Holding the Outpost Airlock",
      "title_text": "OUTPOST BAY — DEFENDING THE REBELS",
      "issue_badge": "VOL 23 | ISSUE 04 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “OUTPOST BAY — DEFENDING THE REBELS”. Inside a scarred steel asteroid hangar bay, black-and-gold Robo-Knight and silver-and-cyan android medic Lyra-9 project a glowing cyan dome shield on the left protecting wounded slate-blue Rift Watcher rebels while firing wrist blasters rightward at crimson-armored Purge Troopers on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Lyra-9): “GET THE WOUNDED BEHIND MY SHIELD DOME!” Bubble 2 (Robo-Knight): “HOLDING THIS AIRLOCK, NOT ONE TROOPER GETS PAST!”",
      "caption": "OUTPOST BAY — DEFENDING THE REBELS",
      "dialogue": [
        {
          "character": "LYRA-9",
          "text": "GET THE WOUNDED BEHIND MY SHIELD DOME!"
        },
        {
          "character": "ROBO-KNIGHT",
          "text": "HOLDING THIS AIRLOCK, NOT ONE TROOPER GETS PAST!"
        }
      ],
      "text": [
        "OUTPOST BAY — DEFENDING THE REBELS",
        "GET THE WOUNDED BEHIND MY SHIELD DOME!",
        "HOLDING THIS AIRLOCK, NOT ONE TROOPER GETS PAST!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "Reuniting with Commander Rhea",
      "title_text": "REBEL BUNKER — SEPARATE SHIPS",
      "issue_badge": "VOL 23 | ISSUE 04 OF 10",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “REBEL BUNKER — SEPARATE SHIPS”. TOP PANEL: Inside a cyan-lit underground rebel command bunker, allies Joe Tron and silver-haired Veyra link consoles with slate-blue rebel leader Commander Rhea. BOTTOM PANEL: Inside a separate red-lit dreadnought bridge in orbit above, villain Commander Krellis in crimson-and-obsidian armor orders an orbital barrage. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Commander Rhea): “KAELO BROUGHT HELP—LINKING OUR DEFENSE GRID TO YOURS!” Bubble 2 in Bottom Panel (Commander Krellis): “CHARGE THE SIEGE CANNONS, LEVEL THAT ASTEROID!”",
      "caption": "REBEL BUNKER — SEPARATE SHIPS",
      "dialogue": [
        {
          "character": "COMMANDER RHEA",
          "text": "KAELO BROUGHT HELP—LINKING OUR DEFENSE GRID TO YOURS!"
        },
        {
          "character": "COMMANDER KRELLIS",
          "text": "CHARGE THE SIEGE CANNONS, LEVEL THAT ASTEROID!"
        }
      ],
      "text": [
        "REBEL BUNKER — SEPARATE SHIPS",
        "KAELO BROUGHT HELP—LINKING OUR DEFENSE GRID TO YOURS!",
        "CHARGE THE SIEGE CANNONS, LEVEL THAT ASTEROID!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Shielding the Reactor Dome",
      "title_text": "RIDGE BATTERY — SEPARATE LOCATIONS",
      "issue_badge": "VOL 23 | ISSUE 04 OF 10",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “RIDGE BATTERY — SEPARATE LOCATIONS”. TOP PANEL: On a rocky asteroid ridge overlooking deep space, black-and-gold hero Mercwar and Gatekeeper Aurelius hold up an expanded cyan energy barrier deflecting red orbital laser bolts. BOTTOM PANEL: Inside a separate red-lit flagship bridge above, villain Commander Krellis glares at a tactical scanner. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Commander Krellis): “HOW ARE THEIR SHIELDS HOLDING AGAINST MY CRUISER?” Bubble 2 in Top Panel (Aurelius): “BARRIER LOCKED IN, TAKE OUT THEIR DROP-PODS!”",
      "caption": "RIDGE BATTERY — SEPARATE LOCATIONS",
      "dialogue": [
        {
          "character": "COMMANDER KRELLIS",
          "text": "HOW ARE THEIR SHIELDS HOLDING AGAINST MY CRUISER?"
        },
        {
"character": "AURELIUS",
"text": "BARRIER LOCKED IN, TAKE OUT THEIR DROP-PODS!"
}
],
"text": [
"RIDGE BATTERY — SEPARATE LOCATIONS",
"HOW ARE THEIR SHIELDS HOLDING AGAINST MY CRUISER?",
"BARRIER LOCKED IN, TAKE OUT THEIR DROP-PODS!"
]
},
{
"filename": "page_05.jpg",
"type": "page",
"title": "Counter-Strike on the Siege Cruisers",
"title_text": "HIGH ORBIT — SOLAR & STARLIGHT VOLLEY",
"issue_badge": "VOL 23 | ISSUE 04 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric beams, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “HIGH ORBIT — SOLAR & STARLIGHT VOLLEY”. Soaring through deep space above the asteroid outpost, red-and-gold Heavy Fire-Gem Warrior and winged Seraph-One fly on the left firing concentrated golden solar beams and white starlight lances rightward into the weapon turrets of crimson Purge Cruisers on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “DISABLING THEIR SIEGE TURRETS RIGHT NOW!” Bubble 2 (Seraph-One): “THE OUTPOST IS SAFE FROM ORBITAL FIRE!”",
"caption": "HIGH ORBIT — SOLAR & STARLIGHT VOLLEY",
"dialogue": [
{
"character": "HEAVY FIRE-GEM WARRIOR",
"text": "DISABLING THEIR SIEGE TURRETS RIGHT NOW!"
},
{
"character": "SERAPH-ONE",
"text": "THE OUTPOST IS SAFE FROM ORBITAL FIRE!"
}
],
"text": [
"HIGH ORBIT — SOLAR & STARLIGHT VOLLEY",
"DISABLING THEIR SIEGE TURRETS RIGHT NOW!",
"THE OUTPOST IS SAFE FROM ORBITAL FIRE!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "Broadcasting the Sunken Archive Proof",
"title_text": "COMMS ARRAY — REBEL RALLY",
"issue_badge": "VOL 23 | ISSUE 04 OF 10",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “COMMS ARRAY — REBEL RALLY”. TOP PANEL: Inside the cyan-lit rebel bunker, allies Joe Tron, silver-haired Veyra, and Commander Rhea transmit the recovered First Light blueprints across the Outer Rim. BOTTOM PANEL: Inside a separate red-lit cruiser hangar across space, crimson-armored Purge Pilots hesitate as the ancient truth plays over their ship speakers. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “BROADCASTING THE ARCHIVE RECORDS TO EVERY OUTPOST!” Bubble 2 in Top Panel (Joe Tron): “THE ENTIRE OUTER RIM IS RALLYING TO US!”",
"caption": "COMMS ARRAY — REBEL RALLY",
"dialogue": [
{
"character": "VEYRA",
"text": "BROADCASTING THE ARCHIVE RECORDS TO EVERY OUTPOST!"
},
{
"character": "JOE TRON",
"text": "THE ENTIRE OUTER RIM IS RALLYING TO US!"
}
],
"text": [
"COMMS ARRAY — REBEL RALLY",
"BROADCASTING THE ARCHIVE RECORDS TO EVERY OUTPOST!",
"THE ENTIRE OUTER RIM IS RALLYING TO US!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Duel on the Asteroid Landing Pad",
"title_text": "LANDING PAD — MERCWAR VS KRELLIS",
"issue_badge": "VOL 23 | ISSUE 04 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “LANDING PAD — MERCWAR VS KRELLIS”. In a dramatic close-up clash on a steel asteroid landing pad against a violet nebula sky, black-and-gold hero Mercwar on the left fires a crisp golden plasma shot from his compact carbine that shatters villain Commander Krellis's crimson gauntlet blaster on the right, knocking Krellis back onto a recall pad in bright sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “THE RIFT WATCHERS ARE FREE, STAND DOWN KRELLIS!” Bubble 2 (Commander Krellis): “RECALLING NOW—SOLON IS COLLAPSING THE SLIPSTREAM NEXT!”",
"caption": "LANDING PAD — MERCWAR VS KRELLIS",
"dialogue": [
{
"character": "MERCWAR",
"text": "THE RIFT WATCHERS ARE FREE, STAND DOWN KRELLIS!"
},
{
"character": "COMMANDER KRELLIS",
"text": "RECALLING NOW—SOLON IS COLLAPSING THE SLIPSTREAM NEXT!"
}
],
"text": [
"LANDING PAD — MERCWAR VS KRELLIS",
"THE RIFT WATCHERS ARE FREE, STAND DOWN KRELLIS!",
"RECALLING NOW—SOLON IS COLLAPSING THE SLIPSTREAM NEXT!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "The Rift Watchers Join the Fleet",
"title_text": "RIFT BORDER — COALITION BORN",
"issue_badge": "VOL 23 | ISSUE 04 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “RIFT BORDER — COALITION BORN”. In deep space above the saved asteroid outpost, sleek slate-blue Rift Watcher frigates form up beside golden Constellation cruisers as heroes Mercwar, Kaelo Voss, and Seraph-One hover triumphantly in the foreground. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Kaelo Voss): “THE RIFT WATCHERS STAND WITH THE CONSTELLATION!” Bubble 2 (Mercwar): “TOGETHER WE HAVE THE FLEET TO REACH THE ANVIL!”",
"caption": "RIFT BORDER — COALITION BORN",
"dialogue": [
{
"character": "KAELO VOSS",
"text": "THE RIFT WATCHERS STAND WITH THE CONSTELLATION!"
},
{
"character": "MERCWAR",
"text": "TOGETHER WE HAVE THE FLEET TO REACH THE ANVIL!"
}
],
"text": [
"RIFT BORDER — COALITION BORN",
"THE RIFT WATCHERS STAND WITH THE CONSTELLATION!",
"TOGETHER WE HAVE THE FLEET TO REACH THE ANVIL!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "Solon's Desperate Gambit",
"title_text": "CRUISER WAR-ROOM — SLIPSTREAM ALERT",
"issue_badge": "VOL 23 | ISSUE 04 OF 10",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “CRUISER WAR-ROOM — SLIPSTREAM ALERT”. TOP PANEL: Inside the cyan-lit Constellation war-room, Joe Tron, silver-haired Veyra, and Commander Rhea spot a massive energy spike on a 3D map. BOTTOM PANEL: Inside a separate violet-and-gold Astral Forge throne hall far away, supreme villain Prime Architect Solon in towering obsidian-and-gold plate armor activates the Star-Anvil overload. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “SOLON IS OVERLOADING THE STAR-ANVIL TO SEAL THE RIFT!” Bubble 2 in Bottom Panel (Prime Architect Solon): “COLLAPSE THE SLIPSTREAM, TRAP THEM IN THE VOID!”",
"caption": "CRUISER WAR-ROOM — SLIPSTREAM ALERT",
"dialogue": [
{
"character": "VEYRA",
"text": "SOLON IS OVERLOADING THE STAR-ANVIL TO SEAL THE RIFT!"
},
{
"character": "PRIME ARCHITECT SOLON",
"text": "COLLAPSE THE SLIPSTREAM, TRAP THEM IN THE VOID!"
}
],
"text": [
"CRUISER WAR-ROOM — SLIPSTREAM ALERT",
"SOLON IS OVERLOADING THE STAR-ANVIL TO SEAL THE RIFT!",
"COLLAPSE THE SLIPSTREAM, TRAP THEM IN THE VOID!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Part 4 Finale — Into the Crucible of Stars",
"title_text": "OUTPOST TERRACE — ONWARD TO FIVE",
"issue_badge": "VOL 23 | ISSUE 04 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “OUTPOST TERRACE — ONWARD TO FIVE”. On a gleaming golden-and-cyan observation terrace overlooking the united Constellation and Rift Watcher ships, Mercwar stands united with Commander Rhea, Kaelo Voss, Lyra-9, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Commander Rhea): “OUR SHIPS ARE YOURS, MERCWAR—LEAD THE WAY!” Bubble 2 (Mercwar): “SIX STEPS LEFT—WE SAVE THE SLIPSTREAM IN ISSUE FIVE!”",
"caption": "OUTPOST TERRACE — ONWARD TO FIVE",
"dialogue": [
{
"character": "COMMANDER RHEA",
"text": "OUR SHIPS ARE YOURS, MERCWAR—LEAD THE WAY!"
},
{
"character": "MERCWAR",
"text": "SIX STEPS LEFT—WE SAVE THE SLIPSTREAM IN ISSUE FIVE!"
}
],
"text": [
"OUTPOST TERRACE — ONWARD TO FIVE",
"OUR SHIPS ARE YOURS, MERCWAR—LEAD THE WAY!",
"SIX STEPS LEFT—WE SAVE THE SLIPSTREAM IN ISSUE FIVE!"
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
"title": "The Rift Watchers — Back Cover",
"title_text": "MERCWAR COMICS: THE RIFT WATCHERS",
"issue_badge": "VOL 23 | ISSUE 04 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 BACK COVER — Rear three-quarter view of black-and-gold Mercwar standing beside Commander Rhea, Kaelo Voss, Lyra-9, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath overlooking the united Constellation and Rift Watcher fleet above the asteroid outpost, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “RESCUING COMMANDER RHEA AND THE RIFT WATCHERS FROM SOLON'S PURGE FLEET, THE NEW COALITION RACES TO SAVE THE SLIPSTREAM IN ISSUE #05!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 23, ISSUE #04 OF 10",
"dialogue": [],
"text": [
"MERCWAR COMICS: THE RIFT WATCHERS",
"RESCUING COMMANDER RHEA AND THE RIFT WATCHERS FROM SOLON'S PURGE FLEET, THE NEW COALITION RACES TO SAVE THE SLIPSTREAM IN ISSUE #05!"
]
}
]
}
```
