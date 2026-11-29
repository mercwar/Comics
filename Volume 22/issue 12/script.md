# Original input JSON

```json
{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 12\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 12\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 12\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 22, Issue #12 (Part 12 of 15): Inquisitor Malak's Gravity Core. High-contrast cyberpunk graphic novel art, rain-slicked dark chrome, cyan and magenta rim lighting, crisp cel-shaded shadows, rising steam vents, edge-to-edge full-bleed frame, no outer borders, no white gutters, no text on walls or signs. Heroes in black-and-gold cyber-armor versus enemies in red-and-black cyber-armor holding compact pulse rifles. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED CYBERPUNK COMIC COVER — High-contrast cyberpunk graphic novel illustration, rain-slicked dark chrome armor, cyan and magenta neon rim light, zero outer borders, zero margins, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim lighting, zero outer borders, zero gutters, no background signage text. Two compact white oval speech bubbles with natural, short bold black uppercase Arial dialogue; slim silver top-left caption bar with sharp black text.",
    "split_talk_style": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Top panel shows the heroes in a cyan-lit room; bottom panel shows the enemy in a separate red-lit room across the citadel.",
    "advertisement_style": "FULL-BLEED RETRO CYBERPUNK PROMO POSTER — Clean futuristic holographic console illustration with cyan and gold neon reflections, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "Inquisitor Malak's Gravity Core — Cover",
      "title_text": "MERCWAR COMICS: INQUISITOR MALAK'S GRAVITY CORE",
      "issue_badge": "VOL 22 | ISSUE 12 OF 15",
      "prompt": "FULL-BLEED CYBERPUNK COMIC COVER — High-contrast cyberpunk graphic novel illustration, wet dark chrome reflections, cyan and magenta rim light, zero outer borders, zero margins, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 22 | ISSUE 12 OF 15”. On the left, hero Mercwar in rain-slicked black-and-gold cyber-armor aiming a compact gold pulse rifle alongside winged Seraph-One and Robo-Knight. On the right, villain Inquisitor Malak in red-and-black heavy armor flanked by red-visored troopers on a dark chrome orbital catwalk encircling a glowing purple-and-crimson gravity core. Bottom title in sharp bold gold and cyan sans-serif display font: “INQUISITOR MALAK'S GRAVITY CORE”.",
      "caption": "VOL 22 | ISSUE 12 OF 15",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 22 | ISSUE 12 OF 15",
        "INQUISITOR MALAK'S GRAVITY CORE"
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
      "title": "Breaching the Gravity Well",
      "title_text": "GRAVITY WELL — SECTOR TWELVE",
      "issue_badge": "VOL 22 | ISSUE 12 OF 15",
      "prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “GRAVITY WELL — SECTOR TWELVE”. In high orbit around a dark steel ring-fortress with glowing magenta gravity rings, black-and-gold hero Mercwar and winged Seraph-One dive from the left firing compact gold pulse rifles rightward at red-armored enemy interceptors on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “HOLD YOUR THRUSTERS STEADY, GRAVITY PULL IS HEAVY!” Bubble 2 (Seraph-One): “INTERCEPTORS INBOUND ON THE RIGHT, CLEARING A PATH!”",
      "caption": "GRAVITY WELL — SECTOR TWELVE",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "HOLD YOUR THRUSTERS STEADY, GRAVITY PULL IS HEAVY!"
        },
        {
          "character": "SERAPH-ONE",
          "text": "INTERCEPTORS INBOUND ON THE RIGHT, CLEARING A PATH!"
        }
      ],
      "text": [
        "GRAVITY WELL — SECTOR TWELVE",
        "HOLD YOUR THRUSTERS STEADY, GRAVITY PULL IS HEAVY!",
        "INTERCEPTORS INBOUND ON THE RIGHT, CLEARING A PATH!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Firefight on the Mag-Boot Deck",
      "title_text": "OUTER RING — MAG-BOOT ASSAULT",
      "issue_badge": "VOL 22 | ISSUE 12 OF 15",
      "prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, wet dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “OUTER RING — MAG-BOOT ASSAULT”. On a dark steel orbital hangar deck lit by glowing cyan floor strips and rising steam vents, black-and-gold Robo-Knight and Vorgath advance behind metal barriers on the left firing wrist pulse blasters rightward at red-armored enemy troopers on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Robo-Knight): “KEEP YOUR MAG-BOOTS LOCKED TO THE DECK!” Bubble 2 (Vorgath): “SUPPRESSING THEIR RIGHT FLANK, LIFT IS CLEAR!”",
      "caption": "OUTER RING — MAG-BOOT ASSAULT",
      "dialogue": [
        {
          "character": "ROBO-KNIGHT",
          "text": "KEEP YOUR MAG-BOOTS LOCKED TO THE DECK!"
        },
        {
          "character": "VORGATH",
          "text": "SUPPRESSING THEIR RIGHT FLANK, LIFT IS CLEAR!"
        }
      ],
      "text": [
        "OUTER RING — MAG-BOOT ASSAULT",
        "KEEP YOUR MAG-BOOTS LOCKED TO THE DECK!",
        "SUPPRESSING THEIR RIGHT FLANK, LIFT IS CLEAR!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "Bypassing the Singularity Locks",
      "title_text": "REACTOR VAULT — REMOTE TRANSMISSION",
      "issue_badge": "VOL 22 | ISSUE 12 OF 15",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “REACTOR VAULT — REMOTE TRANSMISSION”. TOP PANEL: Inside a cyan-lit cyberpunk server room with dark glass racks, allies Joe Tron and silver-haired Veyra interface with a glowing holographic console. BOTTOM PANEL: Inside a separate red-lit sanctuary bunker across the citadel, villain Inquisitor Malak in red-and-black heavy armor speaks into a headset flanked by red guards. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “WE JUST BYPASSED MALAK'S GRAVITY SHIELD CODES!” Bubble 2 in Bottom Panel (Inquisitor Malak): “ENGAGE HEAVY GRAVITY, CRUSH THEM ON THE BRIDGE!”",
      "caption": "REACTOR VAULT — REMOTE TRANSMISSION",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "WE JUST BYPASSED MALAK'S GRAVITY SHIELD CODES!"
        },
        {
          "character": "INQUISITOR MALAK",
          "text": "ENGAGE HEAVY GRAVITY, CRUSH THEM ON THE BRIDGE!"
        }
      ],
      "text": [
        "REACTOR VAULT — REMOTE TRANSMISSION",
        "WE JUST BYPASSED MALAK'S GRAVITY SHIELD CODES!",
        "ENGAGE HEAVY GRAVITY, CRUSH THEM ON THE BRIDGE!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Gravity Surge on the Core Catwalk",
      "title_text": "CORE CATWALK — SEPARATE CHAMBERS",
      "issue_badge": "VOL 22 | ISSUE 12 OF 15",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “CORE CATWALK — SEPARATE CHAMBERS”. TOP PANEL: On a dark chrome catwalk above a glowing purple singularity core, black-and-gold hero Mercwar and Gatekeeper Aurelius hold a glowing round cyan shield against heavy downward force. BOTTOM PANEL: Inside a separate red-lit control tower above the core, villain Inquisitor Malak speaks into a wall intercom. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Inquisitor Malak): “TEN TIMES GRAVITY WILL PIN YOUR SQUAD FOREVER!” Bubble 2 in Top Panel (Aurelius): “SHIELD IS HOLDING, STAY ON YOUR FEET!”",
      "caption": "CORE CATWALK — SEPARATE CHAMBERS",
      "dialogue": [
        {
          "character": "INQUISITOR MALAK",
          "text": "TEN TIMES GRAVITY WILL PIN YOUR SQUAD FOREVER!"
        },
        {
          "character": "AURELIUS",
          "text": "SHIELD IS HOLDING, STAY ON YOUR FEET!"
}
],
"text": [
"CORE CATWALK — SEPARATE CHAMBERS",
"TEN TIMES GRAVITY WILL PIN YOUR SQUAD FOREVER!",
"SHIELD IS HOLDING, STAY ON YOUR FEET!"
]
},
{
"filename": "page_05.jpg",
"type": "page",
"title": "Shattering the Gravity Generators",
"title_text": "GRAVITY CORE — SOLAR & STARLIGHT SURGE",
"issue_badge": "VOL 22 | ISSUE 12 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “GRAVITY CORE — SOLAR & STARLIGHT SURGE”. Inside a towering cyberpunk reactor chamber lined with dark chrome conduits and glowing magenta rings, red-and-gold Heavy Fire-Gem Warrior and winged Seraph-One stand on the left firing golden wrist beams and white starlight lances rightward into red gravity pylons on the right as red guards retreat. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “OVERLOADING THEIR GRAVITY COILS RIGHT NOW!” Bubble 2 (Seraph-One): “NORMAL GRAVITY IS RESTORED ON THE BRIDGE!”",
"caption": "GRAVITY CORE — SOLAR & STARLIGHT SURGE",
"dialogue": [
{
"character": "HEAVY FIRE-GEM WARRIOR",
"text": "OVERLOADING THEIR GRAVITY COILS RIGHT NOW!"
},
{
"character": "SERAPH-ONE",
"text": "NORMAL GRAVITY IS RESTORED ON THE BRIDGE!"
}
],
"text": [
"GRAVITY CORE — SOLAR & STARLIGHT SURGE",
"OVERLOADING THEIR GRAVITY COILS RIGHT NOW!",
"NORMAL GRAVITY IS RESTORED ON THE BRIDGE!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "Stabilizing the Singularity Grid",
"title_text": "CONTROL NEXUS — REMOTE LOCKDOWN",
"issue_badge": "VOL 22 | ISSUE 12 OF 15",
"prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “CONTROL NEXUS — REMOTE LOCKDOWN”. TOP PANEL: Inside the cyan-lit cyberpunk control hub, allies Joe Tron and silver-haired Veyra lock down the main holographic console. BOTTOM PANEL: Inside a separate red-lit barracks hall across the citadel, red-armored enemy troopers lower their pulse rifles and raise their hands in surrender. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “THE SINGULARITY CORE IS LOCKED IN SAFE MODE!” Bubble 2 in Top Panel (Joe Tron): “MALAK'S GARRISON IS STANDING DOWN NOW!”",
"caption": "CONTROL NEXUS — REMOTE LOCKDOWN",
"dialogue": [
{
"character": "VEYRA",
"text": "THE SINGULARITY CORE IS LOCKED IN SAFE MODE!"
},
{
"character": "JOE TRON",
"text": "MALAK'S GARRISON IS STANDING DOWN NOW!"
}
],
"text": [
"CONTROL NEXUS — REMOTE LOCKDOWN",
"THE SINGULARITY CORE IS LOCKED IN SAFE MODE!",
"MALAK'S GARRISON IS STANDING DOWN NOW!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Showdown at the Event Horizon Dais",
"title_text": "CORE DAIS — MERCWAR VS MALAK",
"issue_badge": "VOL 22 | ISSUE 12 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, wet dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “CORE DAIS — MERCWAR VS MALAK”. In a dramatic close-up duel on a rain-slicked dark chrome platform above the glowing cyan core, black-and-gold hero Mercwar on the left fires a crisp golden plasma shot from his compact carbine that shatters enemy Inquisitor Malak's red gravity-gauntlet on the right, knocking Malak back onto a teleport pad in bright sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “TWELVE CITADELS FALLEN, STAND DOWN MALAK!” Bubble 2 (Inquisitor Malak): “TELEPORTING OUT—ARCHON VEXON WILL ERASE YOU!”",
"caption": "CORE DAIS — MERCWAR VS MALAK",
"dialogue": [
{
"character": "MERCWAR",
"text": "TWELVE CITADELS FALLEN, STAND DOWN MALAK!"
},
{
"character": "INQUISITOR MALAK",
"text": "TELEPORTING OUT—ARCHON VEXON WILL ERASE YOU!"
}
],
"text": [
"CORE DAIS — MERCWAR VS MALAK",
"TWELVE CITADELS FALLEN, STAND DOWN MALAK!",
"TELEPORTING OUT—ARCHON VEXON WILL ERASE YOU!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "Stronghold Twelve Liberated",
"title_text": "GRAVITY CITADEL — SECTOR SECURED",
"issue_badge": "VOL 22 | ISSUE 12 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “GRAVITY CITADEL — SECTOR SECURED”. In deep space, the massive dark chrome ring-citadel shines with bright golden-and-cyan Constellation beacons as heroes Mercwar and Seraph-One hover triumphantly in the foreground. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “TWELVE CITADELS LIBERATED, FOUR-FIFTHS OF THE SECTOR!” Bubble 2 (Aurelius): “ONLY THREE DOMINION STRONGHOLDS REMAIN NOW!”",
"caption": "GRAVITY CITADEL — SECTOR SECURED",
"dialogue": [
{
"character": "MERCWAR",
"text": "TWELVE CITADELS LIBERATED, FOUR-FIFTHS OF THE SECTOR!"
},
{
"character": "AURELIUS",
"text": "ONLY THREE DOMINION STRONGHOLDS REMAIN NOW!"
}
],
"text": [
"GRAVITY CITADEL — SECTOR SECURED",
"TWELVE CITADELS LIBERATED, FOUR-FIFTHS OF THE SECTOR!",
"ONLY THREE DOMINION STRONGHOLDS REMAIN NOW!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "Next Target: Citadel Thirteen",
"title_text": "COMMAND DECK — SECTOR THIRTEEN INTEL",
"issue_badge": "VOL 22 | ISSUE 12 OF 15",
"prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “COMMAND DECK — SECTOR THIRTEEN INTEL”. TOP PANEL: Inside the cyan-lit cyberpunk command deck, Joe Tron and silver-haired Veyra inspect a glowing 3D holographic map. BOTTOM PANEL: Inside a separate red-lit temporal tower far away, villain Archon Vexon in red-and-black cyber-armor stands beside glowing chrono-rings. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “WE TRACED MALAK'S SIGNAL TO SECTOR THIRTEEN!” Bubble 2 in Top Panel (Veyra): “ARCHON VEXON GUARDS THEIR CHRONO-TOWER!”",
"caption": "COMMAND DECK — SECTOR THIRTEEN INTEL",
"dialogue": [
{
"character": "JOE TRON",
"text": "WE TRACED MALAK'S SIGNAL TO SECTOR THIRTEEN!"
},
{
"character": "VEYRA",
"text": "ARCHON VEXON GUARDS THEIR CHRONO-TOWER!"
}
],
"text": [
"COMMAND DECK — SECTOR THIRTEEN INTEL",
"WE TRACED MALAK'S SIGNAL TO SECTOR THIRTEEN!",
"ARCHON VEXON GUARDS THEIR CHRONO-TOWER!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Twelve Strongholds Fallen",
"title_text": "CITADEL TERRACE — ONWARD TO THIRTEEN",
"issue_badge": "VOL 22 | ISSUE 12 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, wet dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “CITADEL TERRACE — ONWARD TO THIRTEEN”. On a rain-glistening golden-and-cyan observation terrace overlooking the stabilized gravity core and allied cruisers, Mercwar stands united with Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Seraph-One): “THREE STRONGHOLDS LEFT, OUR SQUAD IS READY!” Bubble 2 (Mercwar): “ONWARD TO ARCHON VEXON IN ISSUE THIRTEEN!”",
"caption": "CITADEL TERRACE — ONWARD TO THIRTEEN",
"dialogue": [
{
"character": "SERAPH-ONE",
"text": "THREE STRONGHOLDS LEFT, OUR SQUAD IS READY!"
},
{
"character": "MERCWAR",
"text": "ONWARD TO ARCHON VEXON IN ISSUE THIRTEEN!"
}
],
"text": [
"CITADEL TERRACE — ONWARD TO THIRTEEN",
"THREE STRONGHOLDS LEFT, OUR SQUAD IS READY!",
"ONWARD TO ARCHON VEXON IN ISSUE THIRTEEN!"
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
"title": "Inquisitor Malak's Gravity Core — Back Cover",
"title_text": "MERCWAR COMICS: INQUISITOR MALAK'S GRAVITY CORE",
"issue_badge": "VOL 22 | ISSUE 12 OF 15",
"prompt": "FULL-BLEED CYBERPUNK BACK COVER — Rear three-quarter view of black-and-gold Mercwar standing beside Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath overlooking the glowing cyan-and-gold Gravity Core Citadel, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “SHATTERING INQUISITOR MALAK'S GRAVITY LOCK AND LIBERATING THE TWELFTH STRONGHOLD, THE VANGUARD STORMS ARCHON VEXON'S CHRONO-TOWER IN ISSUE #13!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 22, ISSUE #12 OF 15",
"dialogue": [],
"text": [
"MERCWAR COMICS: INQUISITOR MALAK'S GRAVITY CORE",
"SHATTERING INQUISITOR MALAK'S GRAVITY LOCK AND LIBERATING THE TWELFTH STRONGHOLD, THE VANGUARD STORMS ARCHON VEXON'S CHRONO-TOWER IN ISSUE #13!"
]
}
]}
```
