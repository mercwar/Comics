# Original input JSON

```json
{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 10\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 10\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 10\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 22, Issue #10 (Part 10 of 15): Warden Vex's Glacial Fortress. High-contrast cyberpunk graphic novel art, rain-slicked dark chrome, cyan and magenta rim lighting, crisp cel-shaded shadows, rising steam vents, edge-to-edge full-bleed frame, no outer borders, no white gutters, no text on walls or signs. Heroes in black-and-gold cyber-armor versus enemies in red-and-black cyber-armor holding compact pulse rifles. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED CYBERPUNK COMIC COVER — High-contrast cyberpunk graphic novel illustration, rain-slicked dark chrome armor, cyan and magenta neon rim light, zero outer borders, zero margins, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim lighting, zero outer borders, zero gutters, no background signage text. Two compact white oval speech bubbles with natural, short bold black uppercase Arial dialogue; slim silver top-left caption bar with sharp black text.",
    "split_talk_style": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Top panel shows the heroes in a cyan-lit room; bottom panel shows the enemy in a separate red-lit room across the fortress.",
    "advertisement_style": "FULL-BLEED RETRO CYBERPUNK PROMO POSTER — Clean futuristic holographic console illustration with cyan and gold neon reflections, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "Warden Vex's Glacial Fortress — Cover",
      "title_text": "MERCWAR COMICS: WARDEN VEX'S GLACIAL FORTRESS",
      "issue_badge": "VOL 22 | ISSUE 10 OF 15",
      "prompt": "FULL-BLEED CYBERPUNK COMIC COVER — High-contrast cyberpunk graphic novel illustration, wet dark chrome reflections, cyan and magenta rim light, zero outer borders, zero margins, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 22 | ISSUE 10 OF 15”. On the left, hero Mercwar in rain-slicked black-and-gold cyber-armor aiming a compact gold pulse rifle alongside winged Seraph-One and Robo-Knight. On the right, villain Warden Vex in red-and-black cryo-cyber armor flanked by red-visored troopers on an icy steel sky-bridge framed by towering neon-lit server monoliths and jagged glaciers. Bottom title in sharp bold gold and cyan sans-serif display font: “WARDEN VEX'S GLACIAL FORTRESS”.",
      "caption": "VOL 22 | ISSUE 10 OF 15",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 22 | ISSUE 10 OF 15",
        "WARDEN VEX'S GLACIAL FORTRESS"
      ]
    },
    {
      "filename": "front_insert.jpg",
      "type": "advertisement",
      "title": "AVIS Logic Core & CBORG Tech Promo",
      "title_text": "TOTAL SYSTEM CLARITY — AVIS LOGIC CORE",
      "issue_badge": "VOLUME 22 • CYBERPUNK SAGA",
      "prompt": "FULL-BLEED RETRO CYBERPUNK PROMO POSTER — Clean futuristic holographic command console glowing in cyan and gold above a wet dark chrome desk, zero borders, zero margins, no extra background text. Top header in crisp bold gold and cyan sans-serif display font: “AVIS LOGIC CORE & CBORG”. Bottom banner in sharp white sans-serif font: “VISIT GITHUB.COM • FREE AI TOOLS”.",
      "caption": "VISIT GITHUB.COM • FREE AI TOOLS",
      "dialogue": [],
      "text": [
        "AVIS LOGIC CORE & CBORG",
        "VISIT GITHUB.COM • FREE AI TOOLS"
      ]
    },
    {
      "filename": "page_01.jpg",
      "type": "page",
      "title": "Breaching the Ice Canyon Sky-Bridge",
      "title_text": "GLACIAL CANYON — SECTOR TEN",
      "issue_badge": "VOL 22 | ISSUE 10 OF 15",
      "prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “GLACIAL CANYON — SECTOR TEN”. Flying through a freezing cyberpunk canyon of dark steel skyscrapers and jagged blue ice towers with rising steam vents, black-and-gold hero Mercwar and winged Seraph-One dive from the left firing compact gold pulse rifles rightward at red-armored enemy cryo-drones on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “STAY LOW IN THE STEAM VENTS, AVOID THEIR RADAR!” Bubble 2 (Seraph-One): “DRONES BREAKING RIGHT, CLEARING THE SKY-BRIDGE!”",
      "caption": "GLACIAL CANYON — SECTOR TEN",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "STAY LOW IN THE STEAM VENTS, AVOID THEIR RADAR!"
        },
        {
          "character": "SERAPH-ONE",
          "text": "DRONES BREAKING RIGHT, CLEARING THE SKY-BRIDGE!"
        }
      ],
      "text": [
        "GLACIAL CANYON — SECTOR TEN",
        "STAY LOW IN THE STEAM VENTS, AVOID THEIR RADAR!",
        "DRONES BREAKING RIGHT, CLEARING THE SKY-BRIDGE!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Firefight on the Wet Chrome Concourse",
      "title_text": "CRYO CONCOURSE — FLANKING FIRE",
      "issue_badge": "VOL 22 | ISSUE 10 OF 15",
      "prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, wet dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “CRYO CONCOURSE — FLANKING FIRE”. On a rain-slicked dark steel sky-bridge with glowing cyan floor strips and frosted coolant pipes, black-and-gold Robo-Knight and Vorgath advance behind metal barriers on the left firing wrist pulse blasters rightward at red-armored enemy troopers on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Robo-Knight): “KEEP PRESSURE ON THE RIGHT FLANK, DO NOT SLIP!” Bubble 2 (Vorgath): “SUPPRESSING THEM NOW, THE ELEVATOR IS CLEAR!”",
      "caption": "CRYO CONCOURSE — FLANKING FIRE",
      "dialogue": [
        {
          "character": "ROBO-KNIGHT",
          "text": "KEEP PRESSURE ON THE RIGHT FLANK, DO NOT SLIP!"
        },
        {
          "character": "VORGATH",
          "text": "SUPPRESSING THEM NOW, THE ELEVATOR IS CLEAR!"
        }
      ],
      "text": [
        "CRYO CONCOURSE — FLANKING FIRE",
        "KEEP PRESSURE ON THE RIGHT FLANK, DO NOT SLIP!",
        "SUPPRESSING THEM NOW, THE ELEVATOR IS CLEAR!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "Hacking the Sub-Zero Server Vault",
      "title_text": "DATA VAULT — REMOTE TRANSMISSION",
      "issue_badge": "VOL 22 | ISSUE 10 OF 15",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “DATA VAULT — REMOTE TRANSMISSION”. TOP PANEL: Inside a cyan-lit cyberpunk server room with dark glass racks, allies Joe Tron and silver-haired Veyra interface with a glowing holographic console. BOTTOM PANEL: Inside a separate red-lit command bunker across the fortress, villain Warden Vex in red-and-black cyber-armor speaks into a radio headset flanked by red guards. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “WE JUST BYPASSED VEX'S CRYO FIREWALL!” Bubble 2 in Bottom Panel (Warden Vex): “SEAL THE VAULT DOORS, FREEZE THEM OUT!”",
      "caption": "DATA VAULT — REMOTE TRANSMISSION",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "WE JUST BYPASSED VEX'S CRYO FIREWALL!"
        },
        {
          "character": "WARDEN VEX",
          "text": "SEAL THE VAULT DOORS, FREEZE THEM OUT!"
        }
      ],
      "text": [
        "DATA VAULT — REMOTE TRANSMISSION",
        "WE JUST BYPASSED VEX'S CRYO FIREWALL!",
        "SEAL THE VAULT DOORS, FREEZE THEM OUT!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Cryo-Lockdown on the High Bridge",
      "title_text": "FROST BRIDGE — SEPARATE CHAMBERS",
      "issue_badge": "VOL 22 | ISSUE 10 OF 15",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “FROST BRIDGE — SEPARATE CHAMBERS”. TOP PANEL: On a frosted dark chrome bridge, black-and-gold hero Mercwar and Gatekeeper Aurelius hold a glowing round cyan shield as icy blast shutters seal both ends. BOTTOM PANEL: Inside a separate red-lit control tower above the canyon, villain Warden Vex speaks into a wall intercom. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Warden Vex): “SUB-ZERO VENTING STARTED, YOUR ARMOR WILL LOCK!” Bubble 2 in Top Panel (Aurelius): “SHIELD HOLDING THE HEAT, STAY READY!”",
      "caption": "FROST BRIDGE — SEPARATE CHAMBERS",
      "dialogue": [
        {
          "character": "WARDEN VEX",
          "text": "SUB-ZERO VENTING STARTED, YOUR ARMOR WILL LOCK!"
        },
        {
          "character": "AURELIUS",
          "text": "SHIELD HOLDING THE HEAT, STAY READY!"
}
],
"text": [
"FROST BRIDGE — SEPARATE CHAMBERS",
"SUB-ZERO VENTING STARTED, YOUR ARMOR WILL LOCK!",
"SHIELD HOLDING THE HEAT, STAY READY!"
]
},
{
"filename": "page_05.jpg",
"type": "page",
"title": "Overloading the Cryo-Coolant Towers",
"title_text": "COOLANT CORE — THERMAL SURGE",
"issue_badge": "VOL 22 | ISSUE 10 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “COOLANT CORE — THERMAL SURGE”. Inside a towering cyberpunk reactor room lined with frosted dark chrome pipes and rising steam, red-and-gold Heavy Fire-Gem Warrior and winged Seraph-One stand on the left firing golden wrist beams and white starlight lances rightward into red cryo-coolant pylons on the right as red guards retreat. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “HEATING UP THE COOLANT TOWERS, ICE IS MELTING!” Bubble 2 (Seraph-One): “THE BRIDGE SHUTTERS ARE OPENING NOW!”",
"caption": "COOLANT CORE — THERMAL SURGE",
"dialogue": [
{
"character": "HEAVY FIRE-GEM WARRIOR",
"text": "HEATING UP THE COOLANT TOWERS, ICE IS MELTING!"
},
{
"character": "SERAPH-ONE",
"text": "THE BRIDGE SHUTTERS ARE OPENING NOW!"
}
],
"text": [
"COOLANT CORE — THERMAL SURGE",
"HEATING UP THE COOLANT TOWERS, ICE IS MELTING!",
"THE BRIDGE SHUTTERS ARE OPENING NOW!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "Shutting Down the Fortress Grid",
"title_text": "SERVER NEXUS — REMOTE LOCKDOWN",
"issue_badge": "VOL 22 | ISSUE 10 OF 15",
"prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “SERVER NEXUS — REMOTE LOCKDOWN”. TOP PANEL: Inside the cyan-lit cyberpunk control hub, allies Joe Tron and silver-haired Veyra lock down the main holographic console. BOTTOM PANEL: Inside a separate red-lit barracks hall across the fortress, red-armored enemy troopers lower their pulse rifles and raise their hands in surrender. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “ALL FORTRESS TURRETS ARE POWERED DOWN!” Bubble 2 in Top Panel (Joe Tron): “VEX'S TROOPERS ARE STANDING DOWN NOW!”",
"caption": "SERVER NEXUS — REMOTE LOCKDOWN",
"dialogue": [
{
"character": "VEYRA",
"text": "ALL FORTRESS TURRETS ARE POWERED DOWN!"
},
{
"character": "JOE TRON",
"text": "VEX'S TROOPERS ARE STANDING DOWN NOW!"
}
],
"text": [
"SERVER NEXUS — REMOTE LOCKDOWN",
"ALL FORTRESS TURRETS ARE POWERED DOWN!",
"VEX'S TROOPERS ARE STANDING DOWN NOW!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Showdown on the Spire Catwalk",
"title_text": "SPIRE CATWALK — MERCWAR VS VEX",
"issue_badge": "VOL 22 | ISSUE 10 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, wet dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “SPIRE CATWALK — MERCWAR VS VEX”. In a dramatic close-up duel on a rain-slicked dark steel sky-bridge above neon-lit glacial canyons, black-and-gold hero Mercwar on the left fires a crisp golden plasma shot from his compact carbine that shatters enemy Warden Vex's red cryo-gauntlet on the right, knocking Vex back onto a teleport pad in bright sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “TEN CITADELS FALLEN, STAND DOWN VEX!” Bubble 2 (Warden Vex): “TELEPORTING OUT—PRELATE NYX WILL END YOU!”",
"caption": "SPIRE CATWALK — MERCWAR VS VEX",
"dialogue": [
{
"character": "MERCWAR",
"text": "TEN CITADELS FALLEN, STAND DOWN VEX!"
},
{
"character": "WARDEN VEX",
"text": "TELEPORTING OUT—PRELATE NYX WILL END YOU!"
}
],
"text": [
"SPIRE CATWALK — MERCWAR VS VEX",
"TEN CITADELS FALLEN, STAND DOWN VEX!",
"TELEPORTING OUT—PRELATE NYX WILL END YOU!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "Stronghold Ten Liberated — Double Digits",
"title_text": "GLACIAL CITADEL — DOUBLE DIGITS",
"issue_badge": "VOL 22 | ISSUE 10 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “GLACIAL CITADEL — DOUBLE DIGITS”. Across the frozen cyberpunk canyon, the towering dark chrome fortress shines with bright golden-and-cyan Constellation lights as heroes Mercwar and Seraph-One hover triumphantly in the foreground. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “TEN CITADELS LIBERATED, TWO-THIRDS OF THE SECTOR!” Bubble 2 (Aurelius): “ONLY FIVE DOMINION STRONGHOLDS REMAIN NOW!”",
"caption": "GLACIAL CITADEL — DOUBLE DIGITS",
"dialogue": [
{
"character": "MERCWAR",
"text": "TEN CITADELS LIBERATED, TWO-THIRDS OF THE SECTOR!"
},
{
"character": "AURELIUS",
"text": "ONLY FIVE DOMINION STRONGHOLDS REMAIN NOW!"
}
],
"text": [
"GLACIAL CITADEL — DOUBLE DIGITS",
"TEN CITADELS LIBERATED, TWO-THIRDS OF THE SECTOR!",
"ONLY FIVE DOMINION STRONGHOLDS REMAIN NOW!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "Next Target: Citadel Eleven",
"title_text": "COMMAND DECK — SECTOR ELEVEN INTEL",
"issue_badge": "VOL 22 | ISSUE 10 OF 15",
"prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “COMMAND DECK — SECTOR ELEVEN INTEL”. TOP PANEL: Inside the cyan-lit cyberpunk command deck, Joe Tron and silver-haired Veyra inspect a glowing 3D holographic city map. BOTTOM PANEL: Inside a separate red-lit neon spire tower far away, villain Prelate Nyx in red-and-black cyber-robes overlooks a dark metropolitan skyline. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “WE TRACED VEX'S SIGNAL TO SECTOR ELEVEN!” Bubble 2 in Top Panel (Veyra): “PRELATE NYX COMMANDS THAT NEON SPIRE!”",
"caption": "COMMAND DECK — SECTOR ELEVEN INTEL",
"dialogue": [
{
"character": "JOE TRON",
"text": "WE TRACED VEX'S SIGNAL TO SECTOR ELEVEN!"
},
{
"character": "VEYRA",
"text": "PRELATE NYX COMMANDS THAT NEON SPIRE!"
}
],
"text": [
"COMMAND DECK — SECTOR ELEVEN INTEL",
"WE TRACED VEX'S SIGNAL TO SECTOR ELEVEN!",
"PRELATE NYX COMMANDS THAT NEON SPIRE!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Ten Strongholds Fallen",
"title_text": "GLACIAL TERRACE — ONWARD TO ELEVEN",
"issue_badge": "VOL 22 | ISSUE 10 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, wet dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “GLACIAL TERRACE — ONWARD TO ELEVEN”. On a rain-glistening golden-and-cyan observation terrace overlooking the neon-lit glacial canyon and allied cruisers, Mercwar stands united with Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Seraph-One): “FIVE STRONGHOLDS LEFT, OUR SQUAD IS READY!” Bubble 2 (Mercwar): “ONWARD TO PRELATE NYX IN ISSUE ELEVEN!”",
"caption": "GLACIAL TERRACE — ONWARD TO ELEVEN",
"dialogue": [
{
"character": "SERAPH-ONE",
"text": "FIVE STRONGHOLDS LEFT, OUR SQUAD IS READY!"
},
{
"character": "MERCWAR",
"text": "ONWARD TO PRELATE NYX IN ISSUE ELEVEN!"
}
],
"text": [
"GLACIAL TERRACE — ONWARD TO ELEVEN",
"FIVE STRONGHOLDS LEFT, OUR SQUAD IS READY!",
"ONWARD TO PRELATE NYX IN ISSUE ELEVEN!"
]
},
{
"filename": "back_insert.jpg",
"type": "advertisement",
"title": "AVIS Logic Core & CBORG Suite",
"title_text": "AVIS LOGIC CORE & CBORG",
"issue_badge": "VOLUME 22 • CYBERPUNK SAGA",
"prompt": "FULL-BLEED RETRO CYBERPUNK PROMO POSTER — Clean futuristic holographic console glowing in cyan and gold above a wet dark chrome desk, zero borders, zero margins, no background text. Top header in crisp bold gold and cyan sans-serif display font: “AVIS LOGIC CORE & CBORG”. Bottom banner in sharp white sans-serif font: “VISIT GITHUB.COM • FREE AI TOOLS”.",
"caption": "VISIT GITHUB.COM • FREE AI TOOLS",
"dialogue": [],
"text": [
"AVIS LOGIC CORE & CBORG",
"VISIT GITHUB.COM • FREE AI TOOLS"
]
},
{
"filename": "back_cover.jpg",
"type": "back_cover",
"title": "Warden Vex's Glacial Fortress — Back Cover",
"title_text": "MERCWAR COMICS: WARDEN VEX'S GLACIAL FORTRESS",
"issue_badge": "VOL 22 | ISSUE 10 OF 15",
"prompt": "FULL-BLEED CYBERPUNK BACK COVER — Rear three-quarter view of black-and-gold Mercwar standing beside Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath overlooking the glowing cyan-and-gold Glacial Fortress, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “BREACHING WARDEN VEX'S GLACIAL FORTRESS AND LIBERATING THE TENTH STRONGHOLD, THE VANGUARD STORMS PRELATE NYX'S NEON SPIRE IN ISSUE #11!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 22, ISSUE #10 OF 15",
"dialogue": [],
"text": [
"MERCWAR COMICS: WARDEN VEX'S GLACIAL FORTRESS",
"BREACHING WARDEN VEX'S GLACIAL FORTRESS AND LIBERATING THE TENTH STRONGHOLD, THE VANGUARD STORMS PRELATE NYX'S NEON SPIRE IN ISSUE #11!"
]
}
]
}
```
