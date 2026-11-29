# Original input JSON

```json
{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 06\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 06\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 06\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 22, Issue #06 (Part 6 of 15): Warden Drax's Undercity Reactor. Clean modern sci-fi graphic novel art, crisp cel-shaded lighting, metallic armor, edge-to-edge full-bleed frame, no borders, no white gutters, no text on walls or signs. Heroes in black-and-gold armor on the left facing enemies in red-and-black armor on the right, holding compact sci-fi pulse rifles. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED COMIC BOOK COVER — Clean modern sci-fi graphic novel illustration, metallic armor, zero borders, zero margins, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, crisp lighting, zero borders, zero gutters, no background signage text. Two compact white oval speech bubbles with short crisp bold black uppercase Arial sentences; slim silver top-left caption bar with sharp black text.",
    "advertisement_style": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Clean futuristic holographic console illustration, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "Warden Drax's Undercity Reactor — Cover",
      "title_text": "MERCWAR COMICS: WARDEN DRAX'S UNDERCITY REACTOR",
      "issue_badge": "VOL 22 | ISSUE 06 OF 15",
      "prompt": "FULL-BLEED COMIC BOOK COVER — Clean modern sci-fi graphic novel illustration, zero borders, zero margins, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 22 | ISSUE 06 OF 15”. On the left, hero Mercwar in black-and-gold armor aiming a compact gold pulse rifle alongside winged Seraph-One and Robo-Knight. On the right, villain Warden Drax in red-and-black heavy armor flanked by red-visored troopers inside a massive underground reactor chamber with glowing blue power cores. Bottom title in sharp bold gold and cyan sans-serif display font: “WARDEN DRAX'S UNDERCITY REACTOR”.",
      "caption": "VOL 22 | ISSUE 06 OF 15",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 22 | ISSUE 06 OF 15",
        "WARDEN DRAX'S UNDERCITY REACTOR"
      ]
    },
    {
      "filename": "front_insert.jpg",
      "type": "advertisement",
      "title": "AVIS Logic Core & CBORG Tech Promo",
      "title_text": "TOTAL SYSTEM CLARITY — AVIS LOGIC CORE",
      "issue_badge": "VOLUME 22 • SCI-FI SAGA",
      "prompt": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Clean futuristic holographic command console glowing in cyan and gold above a sleek metallic desk, zero borders, zero margins, no extra background text. Top header in crisp bold gold and cyan sans-serif display font: “AVIS LOGIC CORE & CBORG”. Bottom banner in sharp white sans-serif font: “VISIT GITHUB.COM • FREE AI TOOLS”.",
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
      "title": "Descent into the Undercity Shaft",
      "title_text": "UNDERCITY SHAFT — SECTOR SIX",
      "issue_badge": "VOL 22 | ISSUE 06 OF 15",
      "prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “UNDERCITY SHAFT — SECTOR SIX”. Inside a deep subterranean steel elevator shaft lit by blue light strips, black-and-gold hero Mercwar and winged Seraph-One descend from the upper left firing compact gold pulse rifles rightward at red-armored enemy troopers on lower right catwalks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “WATCH THE LOWER CATWALKS, ENEMY TROOPERS AHEAD!” Bubble 2 (Seraph-One): “CLEARING THE SHAFT FOR OUR SQUAD!”",
      "caption": "UNDERCITY SHAFT — SECTOR SIX",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "WATCH THE LOWER CATWALKS, ENEMY TROOPERS AHEAD!"
        },
        {
          "character": "SERAPH-ONE",
          "text": "CLEARING THE SHAFT FOR OUR SQUAD!"
        }
      ],
      "text": [
        "UNDERCITY SHAFT — SECTOR SIX",
        "WATCH THE LOWER CATWALKS, ENEMY TROOPERS AHEAD!",
        "CLEARING THE SHAFT FOR OUR SQUAD!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Ambush in the Turbine Tunnel",
      "title_text": "TURBINE TUNNEL — FLANKING FIRE",
      "issue_badge": "VOL 22 | ISSUE 06 OF 15",
      "prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “TURBINE TUNNEL — FLANKING FIRE”. Inside a wide dark steel underground tunnel with giant glowing blue coolant pipes, black-and-gold Robo-Knight and Vorgath advance on the left firing wrist pulse blasters rightward at red-armored enemy guards behind metal barricades on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Robo-Knight): “KEEP PRESSURE ON THE RIGHT BARRICADE!” Bubble 2 (Vorgath): “THE REACTOR DOOR IS WIDE OPEN!”",
      "caption": "TURBINE TUNNEL — FLANKING FIRE",
      "dialogue": [
        {
          "character": "ROBO-KNIGHT",
          "text": "KEEP PRESSURE ON THE RIGHT BARRICADE!"
        },
        {
          "character": "VORGATH",
          "text": "THE REACTOR DOOR IS WIDE OPEN!"
        }
      ],
      "text": [
        "TURBINE TUNNEL — FLANKING FIRE",
        "KEEP PRESSURE ON THE RIGHT BARRICADE!",
        "THE REACTOR DOOR IS WIDE OPEN!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "Unlocking the Grid Controls",
      "title_text": "POWER VAULT — GRID OVERRIDE",
      "issue_badge": "VOL 22 | ISSUE 06 OF 15",
      "prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on screens or walls. Slim silver top-left caption bar with sharp black text: “POWER VAULT — GRID OVERRIDE”. Inside a clean glass-and-steel control room, allies Joe Tron and silver-haired Veyra work at a glowing blue holographic console on the left while red-uniformed enemy engineers step back in surprise on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Joe Tron): “I HAVE LOCKED OUT DRAX'S POWER CONTROLS!” Bubble 2 (Veyra): “CITY POWER IS RESTORED TO THE SURFACE!”",
      "caption": "POWER VAULT — GRID OVERRIDE",
      "dialogue": [
        {
          "character": "JOE TRON",
          "text": "I HAVE LOCKED OUT DRAX'S POWER CONTROLS!"
        },
        {
          "character": "VEYRA",
          "text": "CITY POWER IS RESTORED TO THE SURFACE!"
        }
      ],
      "text": [
        "POWER VAULT — GRID OVERRIDE",
        "I HAVE LOCKED OUT DRAX'S POWER CONTROLS!",
        "CITY POWER IS RESTORED TO THE SURFACE!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Warden Drax's Perimeter Trap",
      "title_text": "REACTOR BRIDGE — HEAVY STANDOFF",
      "issue_badge": "VOL 22 | ISSUE 06 OF 15",
      "prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “REACTOR BRIDGE — HEAVY STANDOFF”. On a steel bridge above a glowing blue geothermal core, black-and-gold hero Mercwar and Gatekeeper Aurelius stand on the left behind a round cyan energy shield, facing red-and-black armored Warden Drax and red guards firing red laser rifles from the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Warden Drax): “YOU WILL NOT TAKE THIS REACTOR, MERCWAR!” Bubble 2 (Aurelius): “MY SHIELD WILL HOLD THEIR FIRE!”",
      "caption": "REACTOR BRIDGE — HEAVY STANDOFF",
      "dialogue": [
        {
          "character": "WARDEN DRAX",
          "text": "YOU WILL NOT TAKE THIS REACTOR, MERCWAR!"
        },
        {
          "character": "AURELIUS",
          "text": "MY SHIELD WILL HOLD THEIR FIRE!"
        }
      ],
      "text": [
        "REACTOR BRIDGE — HEAVY STANDOFF",
        "YOU WILL NOT TAKE THIS REACTOR, MERCWAR!",
        "MY SHIELD WILL HOLD THEIR FIRE!"
      ]
    },
    {
      "filename": "page_05.jpg",
      "type": "page",
      "title": "Overloading the Enemy Turrets",
      "title_text": "CORE CHAMBER — SOLAR & STARLIGHT STRIKE",
      "issue_badge": "VOL 22 | ISSUE 06 OF 15",
      "prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “CORE CHAMBER — SOLAR & STARLIGHT STRIKE”. Inside the vast reactor hall, red-and-gold Heavy Fire-Gem Warrior and winged Seraph-One on the left fire golden wrist beams and white starlight lances rightward, destroying red automated defense turrets on the right as red troopers retreat. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “SOLAR BEAMS DESTROYING THEIR DEFENSE TURRETS!” Bubble 2 (Seraph-One): “THE PATH TO DRAX IS CLEAR!”",
      "caption": "CORE CHAMBER — SOLAR & STARLIGHT STRIKE",
      "dialogue": [
        {
          "character": "HEAVY FIRE-GEM WARRIOR",
          "text": "SOLAR BEAMS DESTROYING THEIR DEFENSE TURRETS!"
        },
        {
          "character": "SERAPH-ONE",
"text": "THE PATH TO DRAX IS CLEAR!"
}
],
"text": [
"CORE CHAMBER — SOLAR & STARLIGHT STRIKE",
"SOLAR BEAMS DESTROYING THEIR DEFENSE TURRETS!",
"THE PATH TO DRAX IS CLEAR!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "Garrison Surrender",
"title_text": "CONTROL NEXUS — CEASE-FIRE LOCK",
"issue_badge": "VOL 22 | ISSUE 06 OF 15",
"prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on screens or walls. Slim silver top-left caption bar with sharp black text: “CONTROL NEXUS — CEASE-FIRE LOCK”. Inside the bright cyan-lit control hub, Joe Tron and silver-haired Veyra stand by the main console on the left while surrounded red-armored enemy guards on the right drop their rifles and raise their hands. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Joe Tron): “ALL ENEMY WEAPONS ARE LOCKED DOWN!” Bubble 2 (Veyra): “THE GARRISON IS STANDING DOWN PEACEFULLY!”",
"caption": "CONTROL NEXUS — CEASE-FIRE LOCK",
"dialogue": [
{
"character": "JOE TRON",
"text": "ALL ENEMY WEAPONS ARE LOCKED DOWN!"
},
{
"character": "VEYRA",
"text": "THE GARRISON IS STANDING DOWN PEACEFULLY!"
}
],
"text": [
"CONTROL NEXUS — CEASE-FIRE LOCK",
"ALL ENEMY WEAPONS ARE LOCKED DOWN!",
"THE GARRISON IS STANDING DOWN PEACEFULLY!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Showdown on the Core Platform",
"title_text": "CORE PLATFORM — MERCWAR VS DRAX",
"issue_badge": "VOL 22 | ISSUE 06 OF 15",
"prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “CORE PLATFORM — MERCWAR VS DRAX”. In a dramatic close-up duel on the glowing cyan reactor platform, black-and-gold hero Mercwar on the left fires a golden plasma pulse from his compact carbine that shatters enemy Warden Drax's red arm-cannon on the right, knocking Drax back onto a teleport pad in bright sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “YOUR REACTOR BELONGS TO THE CITY NOW!” Bubble 2 (Warden Drax): “TELEPORTING OUT—VAEL WILL STOP YOU NEXT!”",
"caption": "CORE PLATFORM — MERCWAR VS DRAX",
"dialogue": [
{
"character": "MERCWAR",
"text": "YOUR REACTOR BELONGS TO THE CITY NOW!"
},
{
"character": "WARDEN DRAX",
"text": "TELEPORTING OUT—VAEL WILL STOP YOU NEXT!"
}
],
"text": [
"CORE PLATFORM — MERCWAR VS DRAX",
"YOUR REACTOR BELONGS TO THE CITY NOW!",
"TELEPORTING OUT—VAEL WILL STOP YOU NEXT!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "Stronghold Six Liberated",
"title_text": "UNDERCITY CORE — CLEAN ENERGY RESTORED",
"issue_badge": "VOL 22 | ISSUE 06 OF 15",
"prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “UNDERCITY CORE — CLEAN ENERGY RESTORED”. Inside the massive illuminated subterranean cavern, the geothermal reactor glows bright gold and cyan as heroes Mercwar and Seraph-One hover above cheering undercity citizens. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “SIX CITADELS FALLEN AND CLEAN POWER RESTORED!” Bubble 2 (Aurelius): “NINE DOMINION STRONGHOLDS REMAIN IN THIS SECTOR!”",
"caption": "UNDERCITY CORE — CLEAN ENERGY RESTORED",
"dialogue": [
{
"character": "MERCWAR",
"text": "SIX CITADELS FALLEN AND CLEAN POWER RESTORED!"
},
{
"character": "AURELIUS",
"text": "NINE DOMINION STRONGHOLDS REMAIN IN THIS SECTOR!"
}
],
"text": [
"UNDERCITY CORE — CLEAN ENERGY RESTORED",
"SIX CITADELS FALLEN AND CLEAN POWER RESTORED!",
"NINE DOMINION STRONGHOLDS REMAIN IN THIS SECTOR!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "Next Target: Citadel Seven",
"title_text": "COMMAND DECK — SECTOR SEVEN INTEL",
"issue_badge": "VOL 22 | ISSUE 06 OF 15",
"prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on screens or walls. Slim silver top-left caption bar with sharp black text: “COMMAND DECK — SECTOR SEVEN INTEL”. Inside the clean glass command deck, Joe Tron and silver-haired Veyra inspect a 3D holographic map showing an orbital relay station guarded by enemy Commander Sylas. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Joe Tron): “WE FOUND STRONGHOLD SEVEN IN HIGH ORBIT!” Bubble 2 (Veyra): “COMMANDER SYLAS CONTROLS THEIR SENSOR RELAY!”",
"caption": "COMMAND DECK — SECTOR SEVEN INTEL",
"dialogue": [
{
"character": "JOE TRON",
"text": "WE FOUND STRONGHOLD SEVEN IN HIGH ORBIT!"
},
{
"character": "VEYRA",
"text": "COMMANDER SYLAS CONTROLS THEIR SENSOR RELAY!"
}
],
"text": [
"COMMAND DECK — SECTOR SEVEN INTEL",
"WE FOUND STRONGHOLD SEVEN IN HIGH ORBIT!",
"COMMANDER SYLAS CONTROLS THEIR SENSOR RELAY!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Six Strongholds Fallen",
"title_text": "REACTOR TERRACE — ONWARD TO SEVEN",
"issue_badge": "VOL 22 | ISSUE 06 OF 15",
"prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “REACTOR TERRACE — ONWARD TO SEVEN”. On a bright golden-and-cyan observation balcony overlooking the restored reactor core, Mercwar stands united with Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Seraph-One): “OUR TEAM IS READY FOR HIGH ORBIT!” Bubble 2 (Mercwar): “ONWARD TO COMMANDER SYLAS IN ISSUE SEVEN!”",
"caption": "REACTOR TERRACE — ONWARD TO SEVEN",
"dialogue": [
{
"character": "SERAPH-ONE",
"text": "OUR TEAM IS READY FOR HIGH ORBIT!"
},
{
"character": "MERCWAR",
"text": "ONWARD TO COMMANDER SYLAS IN ISSUE SEVEN!"
}
],
"text": [
"REACTOR TERRACE — ONWARD TO SEVEN",
"OUR TEAM IS READY FOR HIGH ORBIT!",
"ONWARD TO COMMANDER SYLAS IN ISSUE SEVEN!"
]
},
{
"filename": "back_insert.jpg",
"type": "advertisement",
"title": "AVIS Logic Core & CBORG Suite",
"title_text": "AVIS LOGIC CORE & CBORG",
"issue_badge": "VOLUME 22 • SCI-FI SAGA",
"prompt": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Clean futuristic holographic console glowing in cyan and gold above a sleek metallic desk, zero borders, zero margins, no background text. Top header in crisp bold gold and cyan sans-serif display font: “AVIS LOGIC CORE & CBORG”. Bottom banner in sharp white sans-serif font: “VISIT GITHUB.COM • FREE AI TOOLS”.",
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
"title": "Warden Drax's Undercity Reactor — Back Cover",
"title_text": "MERCWAR COMICS: WARDEN DRAX'S UNDERCITY REACTOR",
"issue_badge": "VOL 22 | ISSUE 06 OF 15",
"prompt": "FULL-BLEED SCI-FI BACK COVER — Rear three-quarter view of black-and-gold Mercwar standing beside Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath overlooking the glowing cyan-and-gold Undercity Reactor, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “LIBERATING THE SIXTH DOMINION STRONGHOLD, THE VANGUARD STORMS COMMANDER SYLAS'S SENSOR RELAY IN ISSUE #07!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 22, ISSUE #06 OF 15",
"dialogue": [],
"text": [
"MERCWAR COMICS: WARDEN DRAX'S UNDERCITY REACTOR",
"LIBERATING THE SIXTH DOMINION STRONGHOLD, THE VANGUARD STORMS COMMANDER SYLAS'S SENSOR RELAY IN ISSUE #07!"
]
}
]
}
```
