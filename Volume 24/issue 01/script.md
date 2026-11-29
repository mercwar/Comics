# Original input JSON

```json
{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 24\\issue 01\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 24\\issue 01\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 24\\issue 01\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 24, Issue #01 (Part 1 of 5): The Dead Star of Aurora. Mature 1990s adult cel-animated sci-fi graphic novel art, heavy noir shadows, sharp black ink outlines, dramatic high-contrast cel shading, gritty painted cosmic backgrounds, edge-to-edge full-bleed frame, no outer borders, no white gutters, no text on walls or signs, no oversized swords. Battle-worn heroes in black-and-gold armor versus ruthless Ironclad Mercenaries in obsidian-and-emerald armor holding tactical pulse rifles. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED MATURE CEL-ANIMATED COMIC COVER — 1990s adult sci-fi graphic novel key art, heavy noir shadows, sharp black ink outlines, dramatic rim lighting, zero outer borders, zero margins, zero oversized swords, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED MATURE CEL-ANIMATED COMIC PAGE — Edge-to-edge adult graphic novel scene, heavy noir shadows, sharp ink lines, dramatic lighting, zero outer borders, zero gutters, no background signage text, zero oversized swords. Two compact white oval speech bubbles with gritty, realistic bold black uppercase Arial dialogue; slim silver top-left caption bar with sharp black text.",
    "split_talk_style": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Top panel shows the heroes in a dim cyan-lit ship or ruin; bottom panel shows the enemy in a separate shadow-drenched emerald-and-obsidian war-room.",
    "advertisement_style": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Mature 1990s cel-animated tactical holographic console in cyan and gold, sharp black ink lines, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "The Dead Star of Aurora — Volume 24 Mature Premiere Cover",
      "title_text": "MERCWAR COMICS: THE DEAD STAR OF AURORA",
      "issue_badge": "VOL 24 | ISSUE 01 OF 05",
      "prompt": "FULL-BLEED MATURE CEL-ANIMATED COMIC COVER — 1990s adult sci-fi graphic novel key art, heavy noir shadows, sharp black ink outlines, dramatic emerald and gold rim lighting, zero outer borders, zero margins, zero oversized swords, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 24 | ISSUE 01 OF 05”. On the left, scarred hero Mercwar in battle-worn black-and-gold armor aiming a compact gold pulse carbine alongside blockade runner Captain Taro and winged Seraph-One. On the right, ruthless arms warlord Lady Vespera in obsidian-and-emerald tactical armor flanked by heavily armed Ironclad Mercenaries before a fractured, dying star-core rig in deep space. Bottom title in sharp bold gold and cyan sans-serif display font: “THE DEAD STAR OF AURORA”.",
      "caption": "VOL 24 | ISSUE 01 OF 05",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 24 | ISSUE 01 OF 05",
        "THE DEAD STAR OF AURORA"
      ]
    },
    {
      "filename": "front_insert.jpg",
      "type": "advertisement",
      "title": "AVIS Logic Core & CBORG Tactical Suite",
      "title_text": "PRECISION COMMAND — AVIS LOGIC CORE",
      "issue_badge": "VOLUME 24 • 5-ISSUE MATURE SAGA",
      "prompt": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Mature 1990s hand-drawn cel-animated holographic tactical star-map console glowing in cyan and gold in a dark command bay, sharp black ink outlines, zero borders, zero margins, no extra background text. Top header in crisp bold gold and cyan sans-serif display font: “AVIS LOGIC CORE & CBORG”. Bottom banner in sharp white sans-serif font: “VISIT ://github.com • FREE AI TOOLS”.",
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
      "title": "Entering the Dead Zone",
      "title_text": "AURORA SECTOR — GRAVEYARD ORBIT",
      "issue_badge": "VOL 24 | ISSUE 01 OF 05",
      "prompt": "FULL-BLEED MATURE CEL-ANIMATED COMIC PAGE — Edge-to-edge adult graphic novel art, heavy noir shadows, sharp ink lines, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “AURORA SECTOR — GRAVEYARD ORBIT”. Drifting through a dark debris field of frozen asteroid husks around a massive obsidian-and-emerald core-drilling rig, black-and-gold hero Mercwar and winged Seraph-One fly beside Captain Taro's scarred black-and-gold gunship on the left firing compact pulse carbines rightward at obsidian-and-emerald Mercenary Interceptors on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Captain Taro): “VESPERA BLED THIS STAR DRY, MERCWAR—INTERCEPTORS INBOUND!” Bubble 2 (Mercwar): “CUT THROUGH THEM, WE ARE SHUTTING THAT RIG DOWN!”",
      "caption": "AURORA SECTOR — GRAVEYARD ORBIT",
      "dialogue": [
        {
          "character": "CAPTAIN TARO",
          "text": "VESPERA BLED THIS STAR DRY, MERCWAR—INTERCEPTORS INBOUND!"
        },
        {
          "character": "MERCWAR",
          "text": "CUT THROUGH THEM, WE ARE SHUTTING THAT RIG DOWN!"
        }
      ],
      "text": [
        "AURORA SECTOR — GRAVEYARD ORBIT",
        "VESPERA BLED THIS STAR DRY, MERCWAR—INTERCEPTORS INBOUND!",
        "CUT THROUGH THEM, WE ARE SHUTTING THAT RIG DOWN!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Breaching the Extraction Deck",
      "title_text": "EXTRACTION RIG — AIRLOCK FIREFIGHT",
      "issue_badge": "VOL 24 | ISSUE 01 OF 05",
      "prompt": "FULL-BLEED MATURE CEL-ANIMATED COMIC PAGE — Edge-to-edge adult graphic novel art, heavy noir shadows, sharp ink lines, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “EXTRACTION RIG — AIRLOCK FIREFIGHT”. Inside a smoke-filled industrial steel refinery bay lit by harsh emergency strobes, black-and-gold Robo-Knight, Vorgath, and silver-and-cyan android medic Lyra-9 take cover behind scarred bulkheads on the left firing pulse blasters rightward at heavily armored Ironclad Mercenaries on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Lyra-9): “NO SURRENDER FROM THESE MERCENARIES—WATCH THE CROSSFIRE!” Bubble 2 (Vorgath): “SUPPRESSING THEIR FLANK, PUSH FOR THE CORE SHAFT!”",
      "caption": "EXTRACTION RIG — AIRLOCK FIREFIGHT",
      "dialogue": [
        {
          "character": "LYRA-9",
          "text": "NO SURRENDER FROM THESE MERCENARIES—WATCH THE CROSSFIRE!"
        },
        {
          "character": "VORGATH",
          "text": "SUPPRESSING THEIR FLANK, PUSH FOR THE CORE SHAFT!"
        }
      ],
      "text": [
        "EXTRACTION RIG — AIRLOCK FIREFIGHT",
        "NO SURRENDER FROM THESE MERCENARIES—WATCH THE CROSSFIRE!",
        "SUPPRESSING THEIR FLANK, PUSH FOR THE CORE SHAFT!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "The Syndicate's Doomsday Ledger",
      "title_text": "COMMAND BRIDGE — SEPARATE SHIPS",
      "issue_badge": "VOL 24 | ISSUE 01 OF 05",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “COMMAND BRIDGE — SEPARATE SHIPS”. TOP PANEL: Inside the dim cyan-lit Constellation gunship bridge, Joe Tron, silver-haired Veyra, and Kaelo Voss analyze grim planetary collapse data on a tactical hologram. BOTTOM PANEL: Inside a separate shadow-lit obsidian-and-emerald dreadnought war-room, cold arms warlord Lady Vespera watches a glowing emerald containment cylinder fill with stolen star-plasma. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Veyra): “SHE IS CONDENSING STELLAR CORES INTO A DOOMSDAY WARHEAD!” Bubble 2 in Bottom Panel (Lady Vespera): “EXTRACTION COMPLETE—JETTISON THE RIG AND BURY THEM!”",
      "caption": "COMMAND BRIDGE — SEPARATE SHIPS",
      "dialogue": [
        {
          "character": "VEYRA",
          "text": "SHE IS CONDENSING STELLAR CORES INTO A DOOMSDAY WARHEAD!"
        },
        {
          "character": "LADY VESPERA",
          "text": "EXTRACTION COMPLETE—JETTISON THE RIG AND BURY THEM!"
        }
      ],
      "text": [
        "COMMAND BRIDGE — SEPARATE SHIPS",
        "SHE IS CONDENSING STELLAR CORES INTO A DOOMSDAY WARHEAD!",
        "EXTRACTION COMPLETE—JETTISON THE RIG AND BURY THEM!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Collapse in the Reactor Shaft",
      "title_text": "CORE SHAFT — SEPARATE LOCATIONS",
      "issue_badge": "VOL 24 | ISSUE 01 OF 05",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “CORE SHAFT — SEPARATE LOCATIONS”. TOP PANEL: Inside a collapsing dark steel reactor shaft filled with sparks and tearing girders, black-and-gold hero Mercwar and Gatekeeper Aurelius hold up a strained cyan energy shield as explosive charges detonate above. BOTTOM PANEL: On the separate bridge of her departing dreadnought, Lady Vespera turns coldly away from the viewport. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Lady Vespera): “LET THE DEAD STAR SWALLOW MERCWAR AND HIS CREW!” Bubble 2 in Top Panel (Aurelius): “SHIELD BUCKLED—BLAST THROUGH THE BULKHEAD NOW!”",
"caption": "CORE SHAFT — SEPARATE LOCATIONS",
"dialogue": [
{
"character": "LADY VESPERA",
"text": "LET THE DEAD STAR SWALLOW MERCWAR AND HIS CREW!"
},
{
"character": "AURELIUS",
"text": "SHIELD BUCKLED—BLAST THROUGH THE BULKHEAD NOW!"
}
],
"text": [
"CORE SHAFT — SEPARATE LOCATIONS",
"LET THE DEAD STAR SWALLOW MERCWAR AND HIS CREW!",
"SHIELD BUCKLED—BLAST THROUGH THE BULKHEAD NOW!"
]
},
{
"filename": "page_05.jpg",
"type": "page",
"title": "Cutting Out of the Wreckage",
"title_text": "HULL BREACH — SOLAR & STARLIGHT CUT",
"issue_badge": "VOL 24 | ISSUE 01 OF 05",
"prompt": "FULL-BLEED MATURE CEL-ANIMATED COMIC PAGE — Edge-to-edge adult graphic novel art, heavy noir shadows, sharp ink lines, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “HULL BREACH — SOLAR & STARLIGHT CUT”. Inside the buckling, smoke-choked steel hull of the falling rig, crimson-and-gold Heavy Fire-Gem Warrior and winged Seraph-One stand on the left firing intense golden solar beams and white starlight lances rightward to slice open the sealed outer blast doors on the right as debris rains down. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “CUTTING THROUGH THE HULL BEFORE WE HIT GRAVITY!” Bubble 2 (Seraph-One): “BLAST DOORS BREACHED—GET EVERYBODY OUT!”",
"caption": "HULL BREACH — SOLAR & STARLIGHT CUT",
"dialogue": [
{
"character": "HEAVY FIRE-GEM WARRIOR",
"text": "CUTTING THROUGH THE HULL BEFORE WE HIT GRAVITY!"
},
{
"character": "SERAPH-ONE",
"text": "BLAST DOORS BREACHED—GET EVERYBODY OUT!"
}
],
"text": [
"HULL BREACH — SOLAR & STARLIGHT CUT",
"CUTTING THROUGH THE HULL BEFORE WE HIT GRAVITY!",
"BLAST DOORS BREACHED—GET EVERYBODY OUT!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "Tracing the Ion Wake",
"title_text": "GUNSHIP BRIDGE — TRACKING THE DREADNOUGHT",
"issue_badge": "VOL 24 | ISSUE 01 OF 05",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “GUNSHIP BRIDGE — TRACKING THE DREADNOUGHT”. TOP PANEL: Inside the dim cyan-lit gunship bridge, Joe Tron, silver-haired Veyra, and Captain Taro lock onto a faint emerald radiation trail on a tactical scanner. BOTTOM PANEL: In deep space outside, the ruined extraction rig plunges into the dark dead star while the Constellation gunship banks sharply into pursuit. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “LOCKED ONTO HER CONTAINMENT CYLINDER'S RADIATION WAKE!” Bubble 2 in Top Panel (Captain Taro): “SHE THINKS WE ARE DEAD—THAT IS OUR ONLY EDGE!”",
"caption": "GUNSHIP BRIDGE — TRACKING THE DREADNOUGHT",
"dialogue": [
{
"character": "JOE TRON",
"text": "LOCKED ONTO HER CONTAINMENT CYLINDER'S RADIATION WAKE!"
},
{
"character": "CAPTAIN TARO",
"text": "SHE THINKS WE ARE DEAD—THAT IS OUR ONLY EDGE!"
}
],
"text": [
"GUNSHIP BRIDGE — TRACKING THE DREADNOUGHT",
"LOCKED ONTO HER CONTAINMENT CYLINDER'S RADIATION WAKE!",
"SHE THINKS WE ARE DEAD—THAT IS OUR ONLY EDGE!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Ambushing the Rear Guard",
"title_text": "OUTER DEBRIS — MERCWAR VS MERCENARY ACE",
"issue_badge": "VOL 24 | ISSUE 01 OF 05",
"prompt": "FULL-BLEED MATURE CEL-ANIMATED COMIC PAGE — Edge-to-edge adult graphic novel art, heavy noir shadows, sharp ink lines, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “OUTER DEBRIS — MERCWAR VS MERCENARY ACE”. In deep space amid jagged asteroid shadows, scarred black-and-gold hero Mercwar on the left fires a crisp golden plasma shot from his compact carbine that pierces the cockpit thruster of an obsidian-and-emerald Mercenary Heavy Gunship on the right in a burst of sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “ONE CORE DOWN, WE STOP HER BEFORE SHE TAKES ANOTHER!” Bubble 2 (Mercenary Ace): “MAYDAY—MERCWAR SURVIVED THE RIG COLLAPSE!”",
"caption": "OUTER DEBRIS — MERCWAR VS MERCENARY ACE",
"dialogue": [
{
"character": "MERCWAR",
"text": "ONE CORE DOWN, WE STOP HER BEFORE SHE TAKES ANOTHER!"
},
{
"character": "MERCENARY ACE",
"text": "MAYDAY—MERCWAR SURVIVED THE RIG COLLAPSE!"
}
],
"text": [
"OUTER DEBRIS — MERCWAR VS MERCENARY ACE",
"ONE CORE DOWN, WE STOP HER BEFORE SHE TAKES ANOTHER!",
"MAYDAY—MERCWAR SURVIVED THE RIG COLLAPSE!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "Memorial for a Frozen World",
"title_text": "AURORA RIM — THE COST OF WAR",
"issue_badge": "VOL 24 | ISSUE 01 OF 05",
"prompt": "FULL-BLEED MATURE CEL-ANIMATED COMIC PAGE — Edge-to-edge adult graphic novel art, heavy noir shadows, sharp ink lines, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “AURORA RIM — THE COST OF WAR”. Hovering in the cold, dim twilight of the drained Aurora star, black-and-gold Mercwar, winged Seraph-One, and slate-blue scout Kaelo Voss look grimly at the lifeless, darkened planet below as their gunship stands ready. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Kaelo Voss): “MILLIONS HAD TO EVACUATE BEFORE THE LIGHT DIED!” Bubble 2 (Mercwar): “VESPERA WILL ANSWER FOR EVERY WORLD SHE DESTROYS!”",
"caption": "AURORA RIM — THE COST OF WAR",
"dialogue": [
{
"character": "KAELO VOSS",
"text": "MILLIONS HAD TO EVACUATE BEFORE THE LIGHT DIED!"
},
{
"character": "MERCWAR",
"text": "VESPERA WILL ANSWER FOR EVERY WORLD SHE DESTROYS!"
}
],
"text": [
"AURORA RIM — THE COST OF WAR",
"MILLIONS HAD TO EVACUATE BEFORE THE LIGHT DIED!",
"VESPERA WILL ANSWER FOR EVERY WORLD SHE DESTROYS!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "Next Extraction Target: The Abyssal Trench",
"title_text": "WAR-ROOM — SEPARATE SHIPS",
"issue_badge": "VOL 24 | ISSUE 01 OF 05",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “WAR-ROOM — SEPARATE SHIPS”. TOP PANEL: Inside the dim cyan-lit gunship war-room, Captain Taro, Veyra, and Lyra-9 study a holographic bathymetric scan of an ocean world. BOTTOM PANEL: Inside her separate shadow-lit dreadnought war-room, Lady Vespera watches heavy submersible rigs deploy toward a stormy dark ocean planet. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Captain Taro): “HER NEXT DRILL RIG IS DROPPING INTO THE ABYSSAL TRENCH!” Bubble 2 in Bottom Panel (Lady Vespera): “TWO MORE CORES AND MY WEAPON IS COMPLETE!”",
"caption": "WAR-ROOM — SEPARATE SHIPS",
"dialogue": [
{
"character": "CAPTAIN TARO",
"text": "HER NEXT DRILL RIG IS DROPPING INTO THE ABYSSAL TRENCH!"
},
{
"character": "LADY VESPERA",
"text": "TWO MORE CORES AND MY WEAPON IS COMPLETE!"
}
],
"text": [
"WAR-ROOM — SEPARATE SHIPS",
"HER NEXT DRILL RIG IS DROPPING INTO THE ABYSSAL TRENCH!",
"TWO MORE CORES AND MY WEAPON IS COMPLETE!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Part 1 Finale — Into the Abyss",
"title_text": "GUNSHIP HANGAR — ONWARD TO TWO",
"issue_badge": "VOL 24 | ISSUE 01 OF 05",
"prompt": "FULL-BLEED MATURE CEL-ANIMATED COMIC PAGE — Edge-to-edge adult graphic novel art, heavy noir shadows, sharp ink lines, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “GUNSHIP HANGAR — ONWARD TO TWO”. Inside the moody, shadow-lit hangar bay of Captain Taro's gunship overlooking the dark stars, battle-worn Mercwar checks his pulse carbine alongside Captain Taro, Kaelo Voss, Lyra-9, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Captain Taro): “WE HAVE THE ELEMENT OF SURPRISE—MAKE IT COUNT!” Bubble 2 (Mercwar): “WE HIT THE ABYSSAL TRENCH IN ISSUE TWO!”",
"caption": "GUNSHIP HANGAR — ONWARD TO TWO",
"dialogue": [
{
"character": "CAPTAIN TARO",
"text": "WE HAVE THE ELEMENT OF SURPRISE—MAKE IT COUNT!"
},
{
"character": "MERCWAR",
"text": "WE HIT THE ABYSSAL TRENCH IN ISSUE TWO!"
}
],
"text": [
"GUNSHIP HANGAR — ONWARD TO TWO",
"WE HAVE THE ELEMENT OF SURPRISE—MAKE IT COUNT!",
"WE HIT THE ABYSSAL TRENCH IN ISSUE TWO!"
]
},
{
"filename": "back_insert.jpg",
"type": "advertisement",
"title": "AVIS Logic Core & CBORG Tactical Suite",
"title_text": "AVIS LOGIC CORE & CBORG",
"issue_badge": "VOLUME 24 • 5-ISSUE MATURE SAGA",
"prompt": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Mature 1990s hand-drawn cel-animated holographic tactical star-map console glowing in cyan and gold in a dark command bay, sharp black ink outlines, zero borders, zero margins, no extra background text. Top header in crisp bold gold and cyan sans-serif display font: “AVIS LOGIC CORE & CBORG”. Bottom banner in sharp white sans-serif font: “VISIT github.com • FREE AI TOOLS”.",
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
"title": "The Dead Star of Aurora — Back Cover",
"title_text": "MERCWAR COMICS: THE DEAD STAR OF AURORA",
"issue_badge": "VOL 24 | ISSUE 01 OF 05",
"prompt": "FULL-BLEED MATURE CEL-ANIMATED BACK COVER — Rear three-quarter noir graphic novel view of battle-worn black-and-gold Mercwar standing beside Captain Taro, Kaelo Voss, Lyra-9, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath looking out at the darkened, dying star of Aurora, sharp black ink outlines, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “ESCAPING LADY VESPERA'S SABOTAGED EXTRACTION RIG ABOVE A DYING STAR, MERCWAR HUNTS THE WARLORD INTO THE ABYSSAL TRENCH IN VOLUME 24, ISSUE #02 OF 05!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 24, ISSUE #01 OF 05",
"dialogue": [],
"text": [
"MERCWAR COMICS: THE DEAD STAR OF AURORA",
"ESCAPING LADY VESPERA'S SABOTAGED EXTRACTION RIG ABOVE A DYING STAR, MERCWAR HUNTS THE WARLORD INTO THE ABYSSAL TRENCH IN VOLUME 24, ISSUE #02 OF 05!"
]
}
]
}
```
