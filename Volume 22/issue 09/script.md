# Original input JSON

```json
{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 09\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 09\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 22\\issue 09\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 22, Issue #09 (Part 9 of 15): Admiral Drake's Deep-Space Shipyard. Clean modern sci-fi graphic novel art, crisp cel-shaded lighting, metallic armor, edge-to-edge full-bleed frame, no outer borders, no white gutters, no text on walls or screens. Heroes in black-and-gold armor versus enemies in red-and-black armor holding compact sci-fi pulse rifles. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED COMIC BOOK COVER — Clean modern sci-fi graphic novel illustration, metallic armor, zero outer borders, zero margins, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, crisp lighting, zero outer borders, zero gutters, no background signage text. Two compact white oval speech bubbles with natural, short bold black uppercase Arial dialogue; slim silver top-left caption bar with sharp black text.",
    "split_talk_style": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Top panel shows the heroes in one room; bottom panel shows the enemy in a completely different red-lit room across the station.",
    "advertisement_style": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Clean futuristic holographic console illustration, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "Admiral Drake's Deep-Space Shipyard — Cover",
      "title_text": "MERCWAR COMICS: ADMIRAL DRAKE'S DEEP-SPACE SHIPYARD",
      "issue_badge": "VOL 22 | ISSUE 09 OF 15",
      "prompt": "FULL-BLEED COMIC BOOK COVER — Clean modern sci-fi graphic novel illustration, zero outer borders, zero margins, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 22 | ISSUE 09 OF 15”. On the left, hero Mercwar in black-and-gold armor aiming a compact gold pulse rifle alongside winged Seraph-One and Robo-Knight. On the right, villain Admiral Drake in red-and-black naval command armor flanked by red-visored marines inside an orbital drydock with massive starships under construction. Bottom title in sharp bold gold and cyan sans-serif display font: “ADMIRAL DRAKE'S DEEP-SPACE SHIPYARD”.",
      "caption": "VOL 22 | ISSUE 09 OF 15",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 22 | ISSUE 09 OF 15",
        "ADMIRAL DRAKE'S DEEP-SPACE SHIPYARD"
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
      "title": "Running the Drydock Gantry",
      "title_text": "ORBITAL DRYDOCK — SECTOR NINE",
      "issue_badge": "VOL 22 | ISSUE 09 OF 15",
      "prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “ORBITAL DRYDOCK — SECTOR NINE”. Flying beneath massive steel drydock scaffolding in deep space, black-and-gold hero Mercwar and winged Seraph-One weave from the left firing compact gold pulse rifles rightward at pursuing red-and-black enemy gunships on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “USE THE SCAFFOLDING FOR COVER, STAY OFF THEIR RADAR!” Bubble 2 (Seraph-One): “GUNSHIPS BREAKING LEFT, I HAVE THE LEAD SHIP!”",
      "caption": "ORBITAL DRYDOCK — SECTOR NINE",
      "dialogue": [
        {
          "character": "MERCWAR",
          "text": "USE THE SCAFFOLDING FOR COVER, STAY OFF THEIR RADAR!"
        },
        {
          "character": "SERAPH-ONE",
          "text": "GUNSHIPS BREAKING LEFT, I HAVE THE LEAD SHIP!"
        }
      ],
      "text": [
        "ORBITAL DRYDOCK — SECTOR NINE",
        "USE THE SCAFFOLDING FOR COVER, STAY OFF THEIR RADAR!",
        "GUNSHIPS BREAKING LEFT, I HAVE THE LEAD SHIP!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Boarding the Flagship Keel",
      "title_text": "DRYDOCK BAY — KEEL ASSAULT",
      "issue_badge": "VOL 22 | ISSUE 09 OF 15",
      "prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “DRYDOCK BAY — KEEL ASSAULT”. Inside a towering orbital shipyard bay lit by cool blue welding arcs, black-and-gold Robo-Knight and Vorgath advance behind cargo containers on the left firing wrist pulse blasters rightward at red-armored enemy marines on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Robo-Knight): “KEEP THEM PINNED BEHIND THOSE CARGO CONTAINERS!” Bubble 2 (Vorgath): “ADVANCING NOW, THE BRIDGE LIFT IS CLEAR!”",
      "caption": "DRYDOCK BAY — KEEL ASSAULT",
      "dialogue": [
        {
          "character": "ROBO-KNIGHT",
          "text": "KEEP THEM PINNED BEHIND THOSE CARGO CONTAINERS!"
        },
        {
          "character": "VORGATH",
          "text": "ADVANCING NOW, THE BRIDGE LIFT IS CLEAR!"
        }
      ],
      "text": [
        "DRYDOCK BAY — KEEL ASSAULT",
        "KEEP THEM PINNED BEHIND THOSE CARGO CONTAINERS!",
        "ADVANCING NOW, THE BRIDGE LIFT IS CLEAR!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "Intercepted Naval Channel",
      "title_text": "COMMS RELAY — REMOTE CHANNEL",
      "issue_badge": "VOL 22 | ISSUE 09 OF 15",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “COMMS RELAY — REMOTE CHANNEL”. TOP PANEL: Inside a blue-lit station junction, allies Joe Tron and silver-haired Veyra monitor a portable comms terminal. BOTTOM PANEL: Inside a separate red-lit flagship bridge far across the shipyard, villain Admiral Drake in red-and-black naval armor speaks into a tactical headset flanked by red officers. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Admiral Drake): “PREPPING LAUNCH SEQUENCE, NOTHING STOPS THIS FLEET!” Bubble 2 in Top Panel (Joe Tron): “WE JUST INTERCEPTED DRAKE'S LAUNCH TIMING!”",
      "caption": "COMMS RELAY — REMOTE CHANNEL",
      "dialogue": [
        {
          "character": "ADMIRAL DRAKE",
          "text": "PREPPING LAUNCH SEQUENCE, NOTHING STOPS THIS FLEET!"
        },
        {
          "character": "JOE TRON",
          "text": "WE JUST INTERCEPTED DRAKE'S LAUNCH TIMING!"
        }
      ],
      "text": [
        "COMMS RELAY — REMOTE CHANNEL",
        "PREPPING LAUNCH SEQUENCE, NOTHING STOPS THIS FLEET!",
        "WE JUST INTERCEPTED DRAKE'S LAUNCH TIMING!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Drake's Lockdown Threat",
      "title_text": "LAUNCH GANTRY — SEPARATE CHAMBERS",
      "issue_badge": "VOL 22 | ISSUE 09 OF 15",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “LAUNCH GANTRY — SEPARATE CHAMBERS”. TOP PANEL: On a steel shipyard catwalk, black-and-gold hero Mercwar and Gatekeeper Aurelius stand ready behind a round cyan shield as heavy magnetic clamps lock down the airlock. BOTTOM PANEL: Inside a separate red-lit command tower across the bay, villain Admiral Drake speaks into an intercom console. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Admiral Drake): “ENJOY WATCHING MY CRUISERS LAUNCH FROM BEHIND GLASS!” Bubble 2 in Top Panel (Aurelius): “STAY READY, OUR TEAM IS CUTTING THE CLAMPS!”",
      "caption": "LAUNCH GANTRY — SEPARATE CHAMBERS",
      "dialogue": [
        {
          "character": "ADMIRAL DRAKE",
          "text": "ENJOY WATCHING MY CRUISERS LAUNCH FROM BEHIND GLASS!"
        },
        {
          "character": "AURELIUS",
          "text": "STAY READY, OUR TEAM IS CUTTING THE CLAMPS!"
        }
      ],
      "text": [
        "LAUNCH GANTRY — SEPARATE CHAMBERS",
        "ENJOY WATCHING MY CRUISERS LAUNCH FROM BEHIND GLASS!",
        "STAY READY, OUR TEAM IS CUTTING THE CLAMPS!"
      ]
    },
    {
      "filename": "page_05.jpg",
      "type": "page",
      "title": "Severing the Launch Clamps",
      "title_text": "CLAMP REACTOR — BREAKING THE LOCKS",
      "issue_badge": "VOL 22 | ISSUE 09 OF 15",
"prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “CLAMP REACTOR — BREAKING THE LOCKS”. Inside a massive steel reactor gallery, red-and-gold Heavy Fire-Gem Warrior and winged Seraph-One stand on the left firing golden wrist beams and white starlight lances rightward into red magnetic mooring generators on the right as red guards retreat from the sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “THREE CLAMPS DOWN, ONE MORE GENERATOR LEFT!” Bubble 2 (Seraph-One): “THE AIRLOCK DOORS ARE SLIDING OPEN NOW!”",
"caption": "CLAMP REACTOR — BREAKING THE LOCKS",
"dialogue": [
{
"character": "HEAVY FIRE-GEM WARRIOR",
"text": "THREE CLAMPS DOWN, ONE MORE GENERATOR LEFT!"
},
{
"character": "SERAPH-ONE",
"text": "THE AIRLOCK DOORS ARE SLIDING OPEN NOW!"
}
],
"text": [
"CLAMP REACTOR — BREAKING THE LOCKS",
"THREE CLAMPS DOWN, ONE MORE GENERATOR LEFT!",
"THE AIRLOCK DOORS ARE SLIDING OPEN NOW!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "Grounding the Warships",
"title_text": "DRYDOCK CONTROL — REMOTE LOCKDOWN",
"issue_badge": "VOL 22 | ISSUE 09 OF 15",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “DRYDOCK CONTROL — REMOTE LOCKDOWN”. TOP PANEL: Inside the cyan-lit dock control hub, allies Joe Tron and silver-haired Veyra lock down the launch controls on a sleek console. BOTTOM PANEL: Inside a separate red-lit hangar deck below, massive enemy battlecruisers power down in their berths while red-armored marines lower their rifles. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “ALL THRUSTERS ARE LOCKED IN SAFE STANDBY!” Bubble 2 in Top Panel (Joe Tron): “DRAKE'S FLEET IS NOT GOING ANYWHERE TODAY!”",
"caption": "DRYDOCK CONTROL — REMOTE LOCKDOWN",
"dialogue": [
{
"character": "VEYRA",
"text": "ALL THRUSTERS ARE LOCKED IN SAFE STANDBY!"
},
{
"character": "JOE TRON",
"text": "DRAKE'S FLEET IS NOT GOING ANYWHERE TODAY!"
}
],
"text": [
"DRYDOCK CONTROL — REMOTE LOCKDOWN",
"ALL THRUSTERS ARE LOCKED IN SAFE STANDBY!",
"DRAKE'S FLEET IS NOT GOING ANYWHERE TODAY!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Showdown on the Flagship Bridge",
"title_text": "FLAGSHIP BRIDGE — MERCWAR VS DRAKE",
"issue_badge": "VOL 22 | ISSUE 09 OF 15",
"prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “FLAGSHIP BRIDGE — MERCWAR VS DRAKE”. In a dramatic close-up duel on the glass-floored flagship bridge overlooking deep space, black-and-gold hero Mercwar on the left fires a crisp golden plasma shot from his compact carbine that shatters enemy Admiral Drake's red wrist-cannon on the right, knocking Drake back onto a teleport pad in bright sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “YOUR ARMADA IS GROUNDED, STAND DOWN DRAKE!” Bubble 2 (Admiral Drake): “TELEPORTING OUT—WARDEN VEX WILL BURY YOU!”",
"caption": "FLAGSHIP BRIDGE — MERCWAR VS DRAKE",
"dialogue": [
{
"character": "MERCWAR",
"text": "YOUR ARMADA IS GROUNDED, STAND DOWN DRAKE!"
},
{
"character": "ADMIRAL DRAKE",
"text": "TELEPORTING OUT—WARDEN VEX WILL BURY YOU!"
}
],
"text": [
"FLAGSHIP BRIDGE — MERCWAR VS DRAKE",
"YOUR ARMADA IS GROUNDED, STAND DOWN DRAKE!",
"TELEPORTING OUT—WARDEN VEX WILL BURY YOU!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "Stronghold Nine Liberated",
"title_text": "ORBITAL SHIPYARD — FLEET SECURED",
"issue_badge": "VOL 22 | ISSUE 09 OF 15",
"prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “ORBITAL SHIPYARD — FLEET SECURED”. In deep space, the massive orbital shipyard ring glows bright gold and cyan as heroes Mercwar and Seraph-One hover triumphantly on the left while red enemy escort ships retreat on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “NINE CITADELS FALLEN AND THE SHIPYARD IS OURS!” Bubble 2 (Aurelius): “ONLY SIX STRONGHOLDS REMAIN IN VAEL'S EMPIRE!”",
"caption": "ORBITAL SHIPYARD — FLEET SECURED",
"dialogue": [
{
"character": "MERCWAR",
"text": "NINE CITADELS FALLEN AND THE SHIPYARD IS OURS!"
},
{
"character": "AURELIUS",
"text": "ONLY SIX STRONGHOLDS REMAIN IN VAEL'S EMPIRE!"
}
],
"text": [
"ORBITAL SHIPYARD — FLEET SECURED",
"NINE CITADELS FALLEN AND THE SHIPYARD IS OURS!",
"ONLY SIX STRONGHOLDS REMAIN IN VAEL'S EMPIRE!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "Next Target: Citadel Ten",
"title_text": "COMMAND DECK — SECTOR TEN INTEL",
"issue_badge": "VOL 22 | ISSUE 09 OF 15",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “COMMAND DECK — SECTOR TEN INTEL”. TOP PANEL: Inside the clean blue-lit Constellation command deck, Joe Tron and silver-haired Veyra examine a glowing 3D star map. BOTTOM PANEL: Inside a separate red-lit glacial mountain fortress far away, villain Warden Vex in red-and-black heavy armor overlooks frozen energy towers. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “WE TRACED DRAKE'S SIGNAL TO SECTOR TEN!” Bubble 2 in Top Panel (Veyra): “WARDEN VEX COMMANDS THAT FROZEN FORTRESS!”",
"caption": "COMMAND DECK — SECTOR TEN INTEL",
"dialogue": [
{
"character": "JOE TRON",
"text": "WE TRACED DRAKE'S SIGNAL TO SECTOR TEN!"
},
{
"character": "VEYRA",
"text": "WARDEN VEX COMMANDS THAT FROZEN FORTRESS!"
}
],
"text": [
"COMMAND DECK — SECTOR TEN INTEL",
"WE TRACED DRAKE'S SIGNAL TO SECTOR TEN!",
"WARDEN VEX COMMANDS THAT FROZEN FORTRESS!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Nine Strongholds Fallen",
"title_text": "SHIPYARD TERRACE — ONWARD TO TEN",
"issue_badge": "VOL 22 | ISSUE 09 OF 15",
"prompt": "FULL-BLEED SCI-FI COMIC PAGE — Edge-to-edge graphic novel art, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “SHIPYARD TERRACE — ONWARD TO TEN”. On a bright golden-and-cyan observation terrace overlooking the secured drydock and allied cruisers, Mercwar stands united with Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Seraph-One): “DOUBLE DIGITS NEXT, OUR SQUAD IS READY!” Bubble 2 (Mercwar): “ONWARD TO WARDEN VEX IN ISSUE TEN!”",
"caption": "SHIPYARD TERRACE — ONWARD TO TEN",
"dialogue": [
{
"character": "SERAPH-ONE",
"text": "DOUBLE DIGITS NEXT, OUR SQUAD IS READY!"
},
{
"character": "MERCWAR",
"text": "ONWARD TO WARDEN VEX IN ISSUE TEN!"
}
],
"text": [
"SHIPYARD TERRACE — ONWARD TO TEN",
"DOUBLE DIGITS NEXT, OUR SQUAD IS READY!",
"ONWARD TO WARDEN VEX IN ISSUE TEN!"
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
"title": "Admiral Drake's Deep-Space Shipyard — Back Cover",
"title_text": "MERCWAR COMICS: ADMIRAL DRAKE'S DEEP-SPACE SHIPYARD",
"issue_badge": "VOL 22 | ISSUE 09 OF 15",
"prompt": "FULL-BLEED SCI-FI BACK COVER — Rear three-quarter view of black-and-gold Mercwar standing beside Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath overlooking the glowing cyan-and-gold Deep-Space Shipyard, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “GROUNDING ADMIRAL DRAKE'S ARMADA AND LIBERATING THE NINTH STRONGHOLD, THE VANGUARD STORMS WARDEN VEX'S GLACIAL FORTRESS IN ISSUE #10!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 22, ISSUE #09 OF 15",
"dialogue": [],
"text": [
"MERCWAR COMICS: ADMIRAL DRAKE'S DEEP-SPACE SHIPYARD",
"GROUNDING ADMIRAL DRAKE'S ARMADA AND LIBERATING THE NINTH STRONGHOLD, THE VANGUARD STORMS WARDEN VEX'S GLACIAL FORTRESS IN ISSUE #10!"
]
}
]
}
```
