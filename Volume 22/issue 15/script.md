# Original input JSON

```json
{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 15\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 15\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 15\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 22, Issue #15 (Part 15 of 15 — Volume Finale): Sovereign Vael's Neural Throne. High-contrast cyberpunk graphic novel art, rain-slicked dark chrome, cyan and magenta rim lighting, crisp cel-shaded shadows, rising steam vents, edge-to-edge full-bleed frame, no outer borders, no white gutters, no text on walls or signs. Heroes in black-and-gold cyber-armor versus enemies in red-and-black cyber-armor holding compact pulse rifles. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED CYBERPUNK COMIC COVER — High-contrast cyberpunk graphic novel illustration, rain-slicked dark chrome armor, cyan and magenta neon rim light, zero outer borders, zero margins, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim lighting, zero outer borders, zero gutters, no background signage text. Two compact white oval speech bubbles with natural, short bold black uppercase Arial dialogue; slim silver top-left caption bar with sharp black text.",
    "split_talk_style": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Top panel shows the heroes in a cyan-lit room; bottom panel shows the enemy in a separate red-lit throne room.",
    "advertisement_style": "FULL-BLEED RETRO CYBERPUNK PROMO POSTER — Clean futuristic holographic console illustration with cyan and gold neon reflections, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "Sovereign Vael's Neural Throne — Volume Finale Cover",
      "title_text": "MERCWAR COMICS: SOVEREIGN VAEL'S NEURAL THRONE",
      "issue_badge": "VOL 22 | ISSUE 15 OF 15 • FINALE",
      "prompt": "FULL-BLEED CYBERPUNK COMIC COVER — High-contrast cyberpunk graphic novel illustration, wet dark chrome reflections, cyan and magenta rim light, zero outer borders, zero margins, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 22 | ISSUE 15 OF 15”. On the left, hero Mercwar in rain-slicked black-and-gold cyber-armor aiming a compact gold pulse rifle alongside winged Seraph-One and Robo-Knight. On the right, supreme villain Sovereign Vael in red-and-black imperial cyber-armor flanked by red-visored royal guards on a dark chrome throne terrace above a massive glowing neural core spire. Bottom title in sharp bold gold and cyan sans-serif display font: “SOVEREIGN VAEL'S NEURAL THRONE”.",
      "caption": "VOL 22 | ISSUE 15 OF 15 • FINALE",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 22 | ISSUE 15 OF 15",
        "SOVEREIGN VAEL'S NEURAL THRONE"
      ]
    },
    {
      "filename": "front_insert.jpg",
      "type": "advertisement",
      "title": "AVIS Logic Core & CBORG Tech Promo",
      "title_text": "TOTAL SYSTEM CLARITY — AVIS LOGIC CORE",
      "issue_badge": "VOLUME 22 • CYBERPUNK FINALE",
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
      "title": "Storming the Imperial Citadel",
      "title_text": "THRONE CITADEL — FINAL ASSAULT",
      "issue_badge": "VOL 22 | ISSUE 15 OF 15",
      "prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “THRONE CITADEL — FINAL ASSAULT”. Diving through a rain-drenched cyberpunk megacity sky-canyon toward a towering dark chrome imperial spire, black-and-gold hero Mercwar and winged Seraph-One fly from the left firing compact gold pulse rifles rightward at red-armored royal interceptor drones on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “FIFTEENTH CITADEL AHEAD, STAY IN TIGHT FORMATION!” Bubble 2 (Seraph-One): “ROYAL DRONES INBOUND, CLEARING THE SPIRE ROOF!”",
      "caption": "THRONE CITADEL — FINAL ASSAULT",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "FIFTEENTH CITADEL AHEAD, STAY IN TIGHT FORMATION!"
        },
        {
          "character": "SERAPH-ONE",
          "text": "ROYAL DRONES INBOUND, CLEARING THE SPIRE ROOF!"
        }
      ],
      "text": [
        "THRONE CITADEL — FINAL ASSAULT",
        "FIFTEENTH CITADEL AHEAD, STAY IN TIGHT FORMATION!",
        "ROYAL DRONES INBOUND, CLEARING THE SPIRE ROOF!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Breaching the Royal Gatehouse",
      "title_text": "IMPERIAL CONCOURSE — ROYAL GUARD CLASH",
      "issue_badge": "VOL 22 | ISSUE 15 OF 15",
      "prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, wet dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “IMPERIAL CONCOURSE — ROYAL GUARD CLASH”. On a rain-slicked dark chrome bridge leading to the main throne tower, black-and-gold Robo-Knight and Vorgath advance behind steel barriers on the left firing wrist pulse blasters rightward at elite red-and-black Royal Guards on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Robo-Knight): “KEEP PRESSURE ON VAEL'S ROYAL GUARD!” Bubble 2 (Vorgath): “SUPPRESSING THEM NOW, THRONE LIFT IS OPEN!”",
      "caption": "IMPERIAL CONCOURSE — ROYAL GUARD CLASH",
      "dialogue": [
        {
          "character": "ROBO-KNIGHT",
          "text": "KEEP PRESSURE ON VAEL'S ROYAL GUARD!"
        },
        {
          "character": "VORGATH",
          "text": "SUPPRESSING THEM NOW, THRONE LIFT IS OPEN!"
        }
      ],
      "text": [
        "IMPERIAL CONCOURSE — ROYAL GUARD CLASH",
        "KEEP PRESSURE ON VAEL'S ROYAL GUARD!",
        "SUPPRESSING THEM NOW, THRONE LIFT IS OPEN!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "Severing the Master Neural Grid",
      "title_text": "NEURAL NEXUS — REMOTE TRANSMISSION",
      "issue_badge": "VOL 22 | ISSUE 15 OF 15",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “NEURAL NEXUS — REMOTE TRANSMISSION”. TOP PANEL: Inside a cyan-lit cyberpunk server vault with dark glass racks, allies Joe Tron and silver-haired Veyra interface with a glowing holographic console. BOTTOM PANEL: Inside a separate red-lit imperial throne room above, supreme villain Sovereign Vael in red-and-black cyber-armor speaks into a throne mic flanked by red guards. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “WE JUST CRACKED VAEL'S MASTER NEURAL GRID!” Bubble 2 in Bottom Panel (Sovereign Vael): “LOCK THE THRONE DOORS, END THIS REBELLION!”",
      "caption": "NEURAL NEXUS — REMOTE TRANSMISSION",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "WE JUST CRACKED VAEL'S MASTER NEURAL GRID!"
        },
        {
          "character": "SOVEREIGN VAEL",
          "text": "LOCK THE THRONE DOORS, END THIS REBELLION!"
        }
      ],
      "text": [
        "NEURAL NEXUS — REMOTE TRANSMISSION",
        "WE JUST CRACKED VAEL'S MASTER NEURAL GRID!",
        "LOCK THE THRONE DOORS, END THIS REBELLION!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Sovereign Vael's Final Ultimatum",
      "title_text": "THRONE ANTECHAMBER — SEPARATE ROOMS",
      "issue_badge": "VOL 22 | ISSUE 15 OF 15",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “THRONE ANTECHAMBER — SEPARATE ROOMS”. TOP PANEL: Inside a dark chrome antechamber, black-and-gold hero Mercwar and Gatekeeper Aurelius hold a glowing round cyan shield as heavy red laser gates seal the hall. BOTTOM PANEL: Inside the separate red-lit throne room beyond, Sovereign Vael speaks into a command intercom. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Sovereign Vael): “MY OVERLOAD FIELD WILL SHATTER YOUR SHIELDS!” Bubble 2 in Top Panel (Aurelius): “SHIELD IS HOLDING, STAY READY MERCWAR!”",
      "caption": "THRONE ANTECHAMBER — SEPARATE ROOMS",
      "dialogue": [
        {
          "character": "SOVEREIGN VAEL",
          "text": "MY OVERLOAD FIELD WILL SHATTER YOUR SHIELDS!"
        },
        {
          "character": "AURELIUS",
          "text": "SHIELD IS HOLDING, STAY READY MERCWAR!"
        }
],
"text": [
"THRONE ANTECHAMBER — SEPARATE ROOMS",
"MY OVERLOAD FIELD WILL SHATTER YOUR SHIELDS!",
"SHIELD IS HOLDING, STAY READY MERCWAR!"
]
},
{
"filename": "page_05.jpg",
"type": "page",
"title": "Shattering the Neural Core Pylons",
"title_text": "NEURAL CORE — SOLAR & STARLIGHT SURGE",
"issue_badge": "VOL 22 | ISSUE 15 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “NEURAL CORE — SOLAR & STARLIGHT SURGE”. Inside the towering central reactor chamber lined with dark chrome conduits and glowing magenta rings, red-and-gold Heavy Fire-Gem Warrior and winged Seraph-One stand on the left firing golden wrist beams and white starlight lances rightward into red neural pylons on the right as red guards retreat. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “OVERLOADING VAEL'S CORE PYLONS RIGHT NOW!” Bubble 2 (Seraph-One): “THE THRONE ROOM GATES ARE OPENING!”",
"caption": "NEURAL CORE — SOLAR & STARLIGHT SURGE",
"dialogue": [
{
"character": "HEAVY FIRE-GEM WARRIOR",
"text": "OVERLOADING VAEL'S CORE PYLONS RIGHT NOW!"
},
{
"character": "SERAPH-ONE",
"text": "THE THRONE ROOM GATES ARE OPENING!"
}
],
"text": [
"NEURAL CORE — SOLAR & STARLIGHT SURGE",
"OVERLOADING VAEL'S CORE PYLONS RIGHT NOW!",
"THE THRONE ROOM GATES ARE OPENING!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "Empire-Wide Stand-Down",
"title_text": "IMPERIAL NEXUS — REMOTE LOCKDOWN",
"issue_badge": "VOL 22 | ISSUE 15 OF 15",
"prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “IMPERIAL NEXUS — REMOTE LOCKDOWN”. TOP PANEL: Inside the cyan-lit cyberpunk control hub, allies Joe Tron and silver-haired Veyra lock down the master holographic console. BOTTOM PANEL: Inside a separate red-lit garrison hall across the citadel, red-armored enemy troopers lower their pulse rifles and raise their hands in surrender. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “THE ENTIRE DOMINION NETWORK IS OFFLINE!” Bubble 2 in Top Panel (Joe Tron): “VAEL'S GARRISONS ARE STANDING DOWN NOW!”",
"caption": "IMPERIAL NEXUS — REMOTE LOCKDOWN",
"dialogue": [
{
"character": "VEYRA",
"text": "THE ENTIRE DOMINION NETWORK IS OFFLINE!"
},
{
"character": "JOE TRON",
"text": "VAEL'S GARRISONS ARE STANDING DOWN NOW!"
}
],
"text": [
"IMPERIAL NEXUS — REMOTE LOCKDOWN",
"THE ENTIRE DOMINION NETWORK IS OFFLINE!",
"VAEL'S GARRISONS ARE STANDING DOWN NOW!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Final Showdown at the Neural Throne",
"title_text": "NEURAL THRONE — MERCWAR VS VAEL",
"issue_badge": "VOL 22 | ISSUE 15 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, wet dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “NEURAL THRONE — MERCWAR VS VAEL”. In a dramatic close-up climactic duel on a rain-slicked dark chrome throne dais above the glowing cyan core, black-and-gold hero Mercwar on the left fires a crisp golden plasma shot from his compact carbine that shatters supreme villain Sovereign Vael's red neural-gauntlet on the right, knocking Vael back against his throne in bright sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “ALL FIFTEEN CITADELS ARE FREE, YOUR REIGN IS OVER!” Bubble 2 (Sovereign Vael): “IMPOSSIBLE—MY NEURAL EMPIRE HAS FALLEN!”",
"caption": "NEURAL THRONE — MERCWAR VS VAEL",
"dialogue": [
{
"character": "MERCWAR",
"text": "ALL FIFTEEN CITADELS ARE FREE, YOUR REIGN IS OVER!"
},
{
"character": "SOVEREIGN VAEL",
"text": "IMPOSSIBLE—MY NEURAL EMPIRE HAS FALLEN!"
}
],
"text": [
"NEURAL THRONE — MERCWAR VS VAEL",
"ALL FIFTEEN CITADELS ARE FREE, YOUR REIGN IS OVER!",
"IMPOSSIBLE—MY NEURAL EMPIRE HAS FALLEN!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "All Fifteen Strongholds Liberated",
"title_text": "NEW AETHELGARD — TOTAL LIBERATION",
"issue_badge": "VOL 22 | ISSUE 15 OF 15",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “NEW AETHELGARD — TOTAL LIBERATION”. Above the glowing cyberpunk metropolis, the towering dark chrome Neural Throne Spire shines with radiant golden-and-cyan Constellation beacons as heroes Mercwar and Seraph-One hover triumphantly in the foreground. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “FIFTEEN OF FIFTEEN CITADELS LIBERATED, PEACE IS RESTORED!” Bubble 2 (Aurelius): “THE ENTIRE SECTOR NOW SHINES WITH OUR LIGHT!”",
"caption": "NEW AETHELGARD — TOTAL LIBERATION",
"dialogue": [
{
"character": "MERCWAR",
"text": "FIFTEEN OF FIFTEEN CITADELS LIBERATED, PEACE IS RESTORED!"
},
{
"character": "AURELIUS",
"text": "THE ENTIRE SECTOR NOW SHINES WITH OUR LIGHT!"
}
],
"text": [
"NEW AETHELGARD — TOTAL LIBERATION",
"FIFTEEN OF FIFTEEN CITADELS LIBERATED, PEACE IS RESTORED!",
"THE ENTIRE SECTOR NOW SHINES WITH OUR LIGHT!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "Deep-Space Signal Beyond the Rim",
"title_text": "COMMAND DECK — VOLUME 23 TEASER",
"issue_badge": "VOL 22 | ISSUE 15 OF 15",
"prompt": "TWO-PANEL HORIZONTAL SPLIT CYBERPUNK COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “COMMAND DECK — VOLUME 23 TEASER”. TOP PANEL: Inside the cyan-lit cyberpunk command deck, Joe Tron and silver-haired Veyra inspect a glowing 3D deep-space holographic galaxy map. BOTTOM PANEL: In a distant uncharted deep-space sector, a mysterious golden-and-obsidian star-forge awakens in the dark void. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “WE JUST PICKED UP AN ANCIENT SIGNAL BEYOND THE RIM!” Bubble 2 in Top Panel (Veyra): “A NEW FRONTIER AWAITS US IN VOLUME TWENTY-THREE!”",
"caption": "COMMAND DECK — VOLUME 23 TEASER",
"dialogue": [
{
"character": "JOE TRON",
"text": "WE JUST PICKED UP AN ANCIENT SIGNAL BEYOND THE RIM!"
},
{
"character": "VEYRA",
"text": "A NEW FRONTIER AWAITS US IN VOLUME TWENTY-THREE!"
}
],
"text": [
"COMMAND DECK — VOLUME 23 TEASER",
"WE JUST PICKED UP AN ANCIENT SIGNAL BEYOND THE RIM!",
"A NEW FRONTIER AWAITS US IN VOLUME TWENTY-THREE!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Volume 22 Grand Finale",
"title_text": "IMPERIAL TERRACE — VICTORY & NEW HORIZONS",
"issue_badge": "VOL 22 | ISSUE 15 OF 15 • FINALE",
"prompt": "FULL-BLEED CYBERPUNK COMIC PAGE — Edge-to-edge graphic novel art, wet dark chrome reflections, cyan and magenta rim light, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “IMPERIAL TERRACE — VICTORY & NEW HORIZONS”. On a rain-glistening golden-and-cyan imperial observation terrace overlooking the liberated cyberpunk skyline and allied cruisers, Mercwar stands united with Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Seraph-One): “ALL FIFTEEN STRONGHOLDS ARE FREE, OUR MISSION IS COMPLETE!” Bubble 2 (Mercwar): “THE CONSTELLATION STANDS UNITED—SEE YOU IN VOLUME TWENTY-THREE!”",
"caption": "IMPERIAL TERRACE — VICTORY & NEW HORIZONS",
"dialogue": [
{
"character": "SERAPH-ONE",
"text": "ALL FIFTEEN STRONGHOLDS ARE FREE, OUR MISSION IS COMPLETE!"
},
{
"character": "MERCWAR",
"text": "THE CONSTELLATION STANDS UNITED—SEE YOU IN VOLUME TWENTY-THREE!"
}
],
"text": [
"IMPERIAL TERRACE — VICTORY & NEW HORIZONS",
"ALL FIFTEEN STRONGHOLDS ARE FREE, OUR MISSION IS COMPLETE!",
"THE CONSTELLATION STANDS UNITED—SEE YOU IN VOLUME TWENTY-THREE!"
]
},
{
"filename": "back_insert.jpg",
"type": "advertisement",
"title": "AVIS Logic Core & CBORG Complete Suite",
"title_text": "AVIS LOGIC CORE & CBORG",
"issue_badge": "VOLUME 22 • COMPLETE 15-ISSUE SAGA",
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
"title": "Sovereign Vael's Neural Throne — Volume Finale Back Cover",
"title_text": "MERCWAR COMICS: SOVEREIGN VAEL'S NEURAL THRONE",
"issue_badge": "VOL 22 | ISSUE 15 OF 15 • FINALE",
"prompt": "FULL-BLEED CYBERPUNK BACK COVER — Rear three-quarter view of black-and-gold Mercwar standing beside Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath overlooking the glowing cyan-and-gold Neural Throne Spire and liberated city, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “DEFEATING SOVEREIGN VAEL AND LIBERATING ALL FIFTEEN CITADELS IN THIS EPIC VOLUME 22 FINALE, THE VANGUARD PREPARES FOR AN UNCHARTED GALAXY IN VOLUME 23!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 22, ISSUE #15 OF 15",
"dialogue": [],
"text": [
"MERCWAR COMICS: SOVEREIGN VAEL'S NEURAL THRONE",
"DEFEATING SOVEREIGN VAEL AND LIBERATING ALL FIFTEEN CITADELS IN THIS EPIC VOLUME 22 FINALE, THE VANGUARD PREPARES FOR AN UNCHARTED GALAXY IN VOLUME 23!"
]
}
]
}
```
