# Original input JSON

```json
{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 02\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 02\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 02\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 23, Issue #02 (Part 2 of 10): Forge-Lord Varkas's Star-Foundry. Unreal Engine 5.7 cinematic graphic novel render, MegaLights volumetric beams, Substrate metallic armor shaders, crisp cel-shaded shadows, edge-to-edge full-bleed frame, no outer borders, no white gutters, no text on walls or signs, no oversized swords. Heroes in black-and-gold and slate-blue armor versus ancient Forge-Sentinels in violet-and-obsidian armor holding compact pulse carbines. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED UNREAL ENGINE 5.7 COMIC COVER — Cinematic key-art render, MegaLights volumetric glow, Substrate metallic armor detail, zero outer borders, zero margins, zero oversized swords, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, volumetric lighting, crisp metallic reflections, zero outer borders, zero gutters, no background signage text, zero oversized swords. Two compact white oval speech bubbles with natural, short bold black uppercase Arial dialogue; slim silver top-left caption bar with sharp black text.",
    "split_talk_style": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Top panel shows the heroes in a cyan-lit ship or chamber; bottom panel shows the enemy in a separate violet-lit ancient chamber across space.",
    "advertisement_style": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Unreal Engine 5.7 holographic console render glowing in cyan and gold above a sleek metallic desk, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "Forge-Lord Varkas's Star-Foundry — Cover",
      "title_text": "MERCWAR COMICS: FORGE-LORD VARKAS'S STAR-FOUNDRY",
      "issue_badge": "VOL 23 | ISSUE 02 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC COVER — Cinematic key-art render, MegaLights volumetric beams, Substrate metallic armor detail, zero outer borders, zero margins, zero oversized swords, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 23 | ISSUE 02 OF 10”. On the left, hero Mercwar in black-and-gold armor aiming a compact gold pulse carbine alongside Heavy Fire-Gem Warrior and slate-blue scout Kaelo Voss. On the right, villain Forge-Lord Varkas in heavy violet-and-obsidian smelter armor flanked by violet-visored Forge-Sentinels before a blazing golden star-crucible ring in space. Bottom title in sharp bold gold and cyan sans-serif display font: “FORGE-LORD VARKAS'S STAR-FOUNDRY”.",
      "caption": "VOL 23 | ISSUE 02 OF 10",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 23 | ISSUE 02 OF 10",
        "FORGE-LORD VARKAS'S STAR-FOUNDRY"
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
      "title": "Approaching the Solar Crucible",
      "title_text": "SOLAR CRUCIBLE — OUTER RING",
      "issue_badge": "VOL 23 | ISSUE 02 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “SOLAR CRUCIBLE — OUTER RING”. In deep space around a massive obsidian-and-gold orbital ring harvesting plasma from a blazing star, black-and-gold hero Mercwar and slate-blue scout Kaelo Voss fly from the left firing compact gold pulse carbines rightward at violet-and-obsidian Forge-Interceptors on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Kaelo Voss): “THAT FOUNDRY FEEDS THE RIFT SEAL, DO NOT DAMAGE THE CORE!” Bubble 2 (Mercwar): “PRECISION SHOTS ONLY, DRAW THEIR FIGHTERS AWAY!”",
      "caption": "SOLAR CRUCIBLE — OUTER RING",
      "dialogue": [
        {
          "character": "KAELO VOSS",
          "text": "THAT FOUNDRY FEEDS THE RIFT SEAL, DO NOT DAMAGE THE CORE!"
        },
        {
          "character": "MERCWAR",
          "text": "PRECISION SHOTS ONLY, DRAW THEIR FIGHTERS AWAY!"
        }
      ],
      "text": [
        "SOLAR CRUCIBLE — OUTER RING",
        "THAT FOUNDRY FEEDS THE RIFT SEAL, DO NOT DAMAGE THE CORE!",
        "PRECISION SHOTS ONLY, DRAW THEIR FIGHTERS AWAY!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Holding the Smelter Concourse",
      "title_text": "SMELTER CONCOURSE — DEFENSIVE BREACH",
      "issue_badge": "VOL 23 | ISSUE 02 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “SMELTER CONCOURSE — DEFENSIVE BREACH”. Inside a vast obsidian-and-gold foundry bay lit by glowing molten conduits, black-and-gold Robo-Knight and silver-and-cyan android medic Lyra-9 project a glowing cyan dome shield on the left while firing compact pulse blasters rightward at violet-armored Forge-Sentinels on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Lyra-9): “DOME SHIELD HOLDING, KEEP THEIR FIRE OFF THE CONDUITS!” Bubble 2 (Robo-Knight): “PUSHING FORWARD, THE FOUNDRY BRIDGE IS CLEAR!”",
      "caption": "SMELTER CONCOURSE — DEFENSIVE BREACH",
      "dialogue": [
        {
          "character": "LYRA-9",
          "text": "DOME SHIELD HOLDING, KEEP THEIR FIRE OFF THE CONDUITS!"
        },
        {
          "character": "ROBO-KNIGHT",
          "text": "PUSHING FORWARD, THE FOUNDRY BRIDGE IS CLEAR!"
        }
      ],
      "text": [
        "SMELTER CONCOURSE — DEFENSIVE BREACH",
        "DOME SHIELD HOLDING, KEEP THEIR FIRE OFF THE CONDUITS!",
        "PUSHING FORWARD, THE FOUNDRY BRIDGE IS CLEAR!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "Varkas's Grim Warning",
      "title_text": "FOUNDRY COMMS — SEPARATE CHAMBERS",
      "issue_badge": "VOL 23 | ISSUE 02 OF 10",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “FOUNDRY COMMS — SEPARATE CHAMBERS”. TOP PANEL: Inside a cyan-lit Constellation cruiser bridge, allies Joe Tron and silver-haired Veyra monitor the star-foundry's power flow on a holographic console. BOTTOM PANEL: Inside a separate violet-lit smelter command tower across the station, villain Forge-Lord Varkas in heavy violet-and-obsidian armor speaks into a comms pillar. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Forge-Lord Varkas): “SHUT DOWN THIS FORGE AND THE DARK RIFT TEARS SPACE APART!” Bubble 2 in Top Panel (Veyra): “HE IS TELLING THE TRUTH, THE SEAL IS CRACKING!”",
      "caption": "FOUNDRY COMMS — SEPARATE CHAMBERS",
      "dialogue": [
        {
          "character": "FORGE-LORD VARKAS",
          "text": "SHUT DOWN THIS FORGE AND THE DARK RIFT TEARS SPACE APART!"
        },
        {
          "character": "VEYRA",
          "text": "HE IS TELLING THE TRUTH, THE SEAL IS CRACKING!"
        }
      ],
      "text": [
        "FOUNDRY COMMS — SEPARATE CHAMBERS",
        "SHUT DOWN THIS FORGE AND THE DARK RIFT TEARS SPACE APART!",
        "HE IS TELLING THE TRUTH, THE SEAL IS CRACKING!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Overload on the Crucible Bridge",
      "title_text": "CRUCIBLE BRIDGE — SEPARATE CHAMBERS",
      "issue_badge": "VOL 23 | ISSUE 02 OF 10",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “CRUCIBLE BRIDGE — SEPARATE CHAMBERS”. TOP PANEL: On an obsidian-and-gold bridge above a blazing solar vat, black-and-gold hero Mercwar and Gatekeeper Aurelius hold a glowing round cyan shield against intense thermal shockwaves. BOTTOM PANEL: Inside a separate violet-lit control bunker above the crucible, villain Forge-Lord Varkas vents excess plasma into the chamber. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Forge-Lord Varkas): “I WILL BURN THIS BRIDGE BEFORE YOU TOUCH THE ANVIL!” Bubble 2 in Top Panel (Mercwar): “WE ARE NOT HERE TO DESTROY IT, LISTEN TO US!”",
"caption": "CRUCIBLE BRIDGE — SEPARATE CHAMBERS",
"dialogue": [
{
"character": "FORGE-LORD VARKAS",
"text": "I WILL BURN THIS BRIDGE BEFORE YOU TOUCH THE ANVIL!"
},
{
"character": "MERCWAR",
"text": "WE ARE NOT HERE TO DESTROY IT, LISTEN TO US!"
}
],
"text": [
"CRUCIBLE BRIDGE — SEPARATE CHAMBERS",
"I WILL BURN THIS BRIDGE BEFORE YOU TOUCH THE ANVIL!",
"WE ARE NOT HERE TO DESTROY IT, LISTEN TO US!"
]
},
{
"filename": "page_05.jpg",
"type": "page",
"title": "Balancing the Star-Crucible",
"title_text": "SOLAR CORE — STABILIZING THE SEAL",
"issue_badge": "VOL 23 | ISSUE 02 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “SOLAR CORE — STABILIZING THE SEAL”. Inside the towering obsidian-and-gold solar reactor room, red-and-gold Heavy Fire-Gem Warrior and winged Seraph-One stand on the left channeling steady golden solar energy and white starlight beams rightward into an overheating stabilizer ring on the right while violet sentinels watch in shock. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “ABSORBING THE OVERLOAD, KEEP THE RING STEADY!” Bubble 2 (Seraph-One): “THE RIFT CONTAINMENT BEAM IS STABILIZING!”",
"caption": "SOLAR CORE — STABILIZING THE SEAL",
"dialogue": [
{
"character": "HEAVY FIRE-GEM WARRIOR",
"text": "ABSORBING THE OVERLOAD, KEEP THE RING STEADY!"
},
{
"character": "SERAPH-ONE",
"text": "THE RIFT CONTAINMENT BEAM IS STABILIZING!"
}
],
"text": [
"SOLAR CORE — STABILIZING THE SEAL",
"ABSORBING THE OVERLOAD, KEEP THE RING STEADY!",
"THE RIFT CONTAINMENT BEAM IS STABILIZING!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "Proof of Good Faith",
"title_text": "FOUNDRY NEXUS — REMOTE POWER BOOST",
"issue_badge": "VOL 23 | ISSUE 02 OF 10",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “FOUNDRY NEXUS — REMOTE POWER BOOST”. TOP PANEL: Inside the cyan-lit cruiser bridge, allies Joe Tron and silver-haired Veyra route clean auxiliary power into the foundry's rift-seal grid on a holographic console. BOTTOM PANEL: Inside a separate violet-lit sentinel hall across the foundry, violet-armored Forge-Sentinels lower their pulse carbines as golden stabilizer lights illuminate the chamber. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “ROUTING CLEAN STAR-POWER INTO THEIR SEAL GRID!” Bubble 2 in Top Panel (Veyra): “THE SENTINELS SEE WE ARE HELPING THEM!”",
"caption": "FOUNDRY NEXUS — REMOTE POWER BOOST",
"dialogue": [
{
"character": "JOE TRON",
"text": "ROUTING CLEAN STAR-POWER INTO THEIR SEAL GRID!"
},
{
"character": "VEYRA",
"text": "THE SENTINELS SEE WE ARE HELPING THEM!"
}
],
"text": [
"FOUNDRY NEXUS — REMOTE POWER BOOST",
"ROUTING CLEAN STAR-POWER INTO THEIR SEAL GRID!",
"THE SENTINELS SEE WE ARE HELPING THEM!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Truce on the Smelter Dais",
"title_text": "SMELTER DAIS — MERCWAR & VARKAS",
"issue_badge": "VOL 23 | ISSUE 02 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “SMELTER DAIS — MERCWAR & VARKAS”. In a dramatic close-up confrontation on an obsidian-and-gold platform above the glowing solar crucible, black-and-gold hero Mercwar on the left lowers his compact gold carbine in peace while villain Forge-Lord Varkas in heavy violet-and-obsidian armor on the right powers down his gauntlet hammer in realization. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “YOUR FORGE IS STRONGER NOW, WE WANT THE SAME THING!” Bubble 2 (Forge-Lord Varkas): “SOLON LIED ABOUT OUTSIDERS—SEEK THE SUNKEN ARCHIVE!”",
"caption": "SMELTER DAIS — MERCWAR & VARKAS",
"dialogue": [
{
"character": "MERCWAR",
"text": "YOUR FORGE IS STRONGER NOW, WE WANT THE SAME THING!"
},
{
"character": "FORGE-LORD VARKAS",
"text": "SOLON LIED ABOUT OUTSIDERS—SEEK THE SUNKEN ARCHIVE!"
}
],
"text": [
"SMELTER DAIS — MERCWAR & VARKAS",
"YOUR FORGE IS STRONGER NOW, WE WANT THE SAME THING!",
"SOLON LIED ABOUT OUTSIDERS—SEEK THE SUNKEN ARCHIVE!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "The Star-Foundry Reinforced",
"title_text": "STAR-FOUNDRY — RIFT SEAL REINFORCED",
"issue_badge": "VOL 23 | ISSUE 02 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “STAR-FOUNDRY — RIFT SEAL REINFORCED”. In deep space beside the blazing star, the massive obsidian-and-gold Star-Foundry fires a steady radiant golden beam toward the distant dark-matter rift as heroes Mercwar, Kaelo Voss, and Seraph-One hover alongside Forge-Lord Varkas's escort ships. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “THE FOUNDRY IS STABLE, AND VARKAS STANDS WITH US!” Bubble 2 (Kaelo Voss): “NOW WE FIND OUT WHAT SOLON IS HIDING!”",
"caption": "STAR-FOUNDRY — RIFT SEAL REINFORCED",
"dialogue": [
{
"character": "MERCWAR",
"text": "THE FOUNDRY IS STABLE, AND VARKAS STANDS WITH US!"
},
{
"character": "KAELO VOSS",
"text": "NOW WE FIND OUT WHAT SOLON IS HIDING!"
}
],
"text": [
"STAR-FOUNDRY — RIFT SEAL REINFORCED",
"THE FOUNDRY IS STABLE, AND VARKAS STANDS WITH US!",
"NOW WE FIND OUT WHAT SOLON IS HIDING!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "Coordinates to the Sunken Archive",
"title_text": "CRUISER WAR-ROOM — ARCHIVE INTEL",
"issue_badge": "VOL 23 | ISSUE 02 OF 10",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “CRUISER WAR-ROOM — ARCHIVE INTEL”. TOP PANEL: Inside the cyan-lit Constellation war-room, Joe Tron, silver-haired Veyra, and Lyra-9 inspect a 3D map of a submerged nebula ruin. BOTTOM PANEL: Inside a separate violet-and-gold Astral Forge throne hall far away, supreme villain Prime Architect Solon in towering obsidian-and-gold plate armor turns angrily toward a holographic alert. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Lyra-9): “VARKAS GAVE US COORDINATES TO THE SUNKEN ARCHIVE!” Bubble 2 in Bottom Panel (Prime Architect Solon): “VARKAS BETRAYED US—SEND THE SHADOW-WARDENS TO SILENCE HIM!”",
"caption": "CRUISER WAR-ROOM — ARCHIVE INTEL",
"dialogue": [
{
"character": "LYRA-9",
"text": "VARKAS GAVE US COORDINATES TO THE SUNKEN ARCHIVE!"
},
{
"character": "PRIME ARCHITECT SOLON",
"text": "VARKAS BETRAYED US—SEND THE SHADOW-WARDENS TO SILENCE HIM!"
}
],
"text": [
"CRUISER WAR-ROOM — ARCHIVE INTEL",
"VARKAS GAVE US COORDINATES TO THE SUNKEN ARCHIVE!",
"VARKAS BETRAYED US—SEND THE SHADOW-WARDENS TO SILENCE HIM!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Part 2 Finale — Onward to the Sunken Archive",
"title_text": "FOUNDRY TERRACE — ONWARD TO THREE",
"issue_badge": "VOL 23 | ISSUE 02 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “FOUNDRY TERRACE — ONWARD TO THREE”. On a gleaming golden-and-cyan observation terrace overlooking the stabilized Star-Foundry and Constellation cruisers, Mercwar stands united with Kaelo Voss, Lyra-9, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Seraph-One): “EIGHT STEPS LEFT, THE TRUTH IS WITHIN REACH!” Bubble 2 (Mercwar): “SET COURSE FOR THE SUNKEN ARCHIVE IN ISSUE THREE!”",
"caption": "FOUNDRY TERRACE — ONWARD TO THREE",
"dialogue": [
{
"character": "SERAPH-ONE",
"text": "EIGHT STEPS LEFT, THE TRUTH IS WITHIN REACH!"
},
{
"character": "MERCWAR",
"text": "SET COURSE FOR THE SUNKEN ARCHIVE IN ISSUE THREE!"
}
],
"text": [
"FOUNDRY TERRACE — ONWARD TO THREE",
"EIGHT STEPS LEFT, THE TRUTH IS WITHIN REACH!",
"SET COURSE FOR THE SUNKEN ARCHIVE IN ISSUE THREE!"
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
"title": "Forge-Lord Varkas's Star-Foundry — Back Cover",
"title_text": "MERCWAR COMICS: FORGE-LORD VARKAS'S STAR-FOUNDRY",
"issue_badge": "VOL 23 | ISSUE 02 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 BACK COVER — Rear three-quarter view of black-and-gold Mercwar standing beside Kaelo Voss, Lyra-9, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath overlooking the glowing cyan-and-gold Star-Foundry, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “TURNING FORGE-LORD VARKAS FROM ENEMY TO ALLY AND REINFORCING THE RIFT SEAL, THE VANGUARD SEEKS THE HIDDEN TRUTH IN THE SUNKEN ARCHIVE IN ISSUE #03!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 23, ISSUE #02 OF 10",
"dialogue": [],
"text": [
"MERCWAR COMICS: FORGE-LORD VARKAS'S STAR-FOUNDRY",
"TURNING FORGE-LORD VARKAS FROM ENEMY TO ALLY AND REINFORCING THE RIFT SEAL, THE VANGUARD SEEKS THE HIDDEN TRUTH IN THE SUNKEN ARCHIVE IN ISSUE #03!"
]
}
]
}
```
