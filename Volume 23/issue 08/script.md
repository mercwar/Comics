# Original input JSON

```json
{
  "output_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 08\\images",
  "config_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 08\\json",
  "script_folder": "C:\\MercwarAI\\COMICS\\Volume 23\\issue 08\\",
  "protocol": {
    "shared_prompt_prefix": "Mercwar Comics, Volume 23, Issue #08 (Part 8 of 10): The Heart of the Anvil. Unreal Engine 5.7 cinematic graphic novel render, MegaLights volumetric beams, Substrate metallic armor shaders, crisp cel-shaded shadows, edge-to-edge full-bleed frame, no outer borders, no white gutters, no text on walls or signs, no oversized swords. Heroes in black-and-gold and slate-blue armor versus Solon's Royal Anvil Guard in crimson-and-obsidian armor holding compact pulse carbines. Two compact white oval speech bubbles with crisp bold black uppercase Arial lettering; slim silver top-left caption bar with sharp black text.",
    "cover_style": "FULL-BLEED UNREAL ENGINE 5.7 COMIC COVER — Cinematic key-art render, MegaLights volumetric glow, Substrate metallic armor detail, zero outer borders, zero margins, zero oversized swords, crisp bold sans-serif display title with sharp edges and clean spacing.",
    "page_style": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, volumetric lighting, crisp metallic reflections, zero outer borders, zero gutters, no background signage text, zero oversized swords. Two compact white oval speech bubbles with natural, short bold black uppercase Arial dialogue; slim silver top-left caption bar with sharp black text.",
    "split_talk_style": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Top panel shows the heroes in a cyan-lit lattice core; bottom panel shows the enemy in a separate violet-and-gold throne chamber above.",
    "advertisement_style": "FULL-BLEED RETRO SCI-FI PROMO POSTER — Unreal Engine 5.7 holographic console render glowing in cyan and gold above a sleek metallic desk, zero borders, zero margins, crisp bold sans-serif display text."
  },
  "pages": [
    {
      "filename": "front_cover.jpg",
      "type": "cover",
      "title": "The Heart of the Anvil — Cover",
      "title_text": "MERCWAR COMICS: THE HEART OF THE ANVIL",
      "issue_badge": "VOL 23 | ISSUE 08 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC COVER — Cinematic key-art render, MegaLights volumetric beams, Substrate metallic armor detail, zero outer borders, zero margins, zero oversized swords, no background signs. Top title in crisp bold gold and cyan sans-serif display font: “MERCWAR COMICS” with badge “VOL 23 | ISSUE 08 OF 10”. On the left, hero Mercwar in black-and-gold armor aiming a compact gold pulse carbine alongside silver-and-cyan android medic Lyra-9 and Gatekeeper Aurelius. On the right, villain Captain Darek in crimson-and-obsidian royal guard armor flanked by red-visored Sentinels inside a colossal golden-and-obsidian star-forge reactor chamber. Bottom title in sharp bold gold and cyan sans-serif display font: “THE HEART OF THE ANVIL”.",
      "caption": "VOL 23 | ISSUE 08 OF 10",
      "dialogue": [],
      "text": [
        "MERCWAR COMICS",
        "VOL 23 | ISSUE 08 OF 10",
        "THE HEART OF THE ANVIL"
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
      "title": "Dropping into the Astral Forge",
      "title_text": "ASTRAL FORGE — OUTER TRENCH",
      "issue_badge": "VOL 23 | ISSUE 08 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric beams, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “ASTRAL FORGE — OUTER TRENCH”. Diving through the colossal golden-and-obsidian canyon trenches of the Astral Forge megastructure, black-and-gold hero Mercwar and slate-blue scout Kaelo Voss fly from the left firing compact gold pulse carbines rightward at crimson-and-obsidian Royal Interceptors on the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Kaelo Voss): “THE LATTICE CORE IS RIGHT BELOW THIS TRENCH!” Bubble 2 (Mercwar): “KEEP THEIR FIGHTERS OFF THE BREACH TEAM!”",
      "caption": "ASTRAL FORGE — OUTER TRENCH",
      "dialogue": [
        {
          "character": "KAELO VOSS",
          "text": "THE LATTICE CORE IS RIGHT BELOW THIS TRENCH!"
        },
        {
          "character": "MERCWAR",
          "text": "KEEP THEIR FIGHTERS OFF THE BREACH TEAM!"
        }
      ],
      "text": [
        "ASTRAL FORGE — OUTER TRENCH",
        "THE LATTICE CORE IS RIGHT BELOW THIS TRENCH!",
        "KEEP THEIR FIGHTERS OFF THE BREACH TEAM!"
      ]
    },
    {
      "filename": "page_02.jpg",
      "type": "page",
      "title": "Holding the Inner Breach",
      "title_text": "ANVIL GATEHOUSE — HOLDING THE LINE",
      "issue_badge": "VOL 23 | ISSUE 08 OF 10",
      "prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “ANVIL GATEHOUSE — HOLDING THE LINE”. Inside a towering obsidian-and-gold gatehouse chamber, Gatekeeper Aurelius projects a wide glowing cyan barrier while black-and-gold Vorgath and Robo-Knight fire wrist pulse blasters rightward from the left side at waves of crimson-armored Royal Anvil Guards advancing from the right. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Aurelius): “HOLD THIS GATEHOUSE, GIVE LYRA AND JOE TIME!” Bubble 2 (Vorgath): “NOT ONE GUARD GETS PAST OUR LINE!”",
      "caption": "ANVIL GATEHOUSE — HOLDING THE LINE",
      "dialogue": [
        {
          "character": "AURELIUS",
          "text": "HOLD THIS GATEHOUSE, GIVE LYRA AND JOE TIME!"
        },
        {
          "character": "VORGATH",
          "text": "NOT ONE GUARD GETS PAST OUR LINE!"
        }
      ],
      "text": [
        "ANVIL GATEHOUSE — HOLDING THE LINE",
        "HOLD THIS GATEHOUSE, GIVE LYRA AND JOE TIME!",
        "NOT ONE GUARD GETS PAST OUR LINE!"
      ]
    },
    {
      "filename": "page_03.jpg",
      "type": "page",
      "title": "Rewriting the Master Lattice",
      "title_text": "LATTICE CORE — SEPARATE CHAMBERS",
      "issue_badge": "VOL 23 | ISSUE 08 OF 10",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “LATTICE CORE — SEPARATE CHAMBERS”. TOP PANEL: Inside a luminous cyan-and-gold crystalline core chamber, silver-and-cyan android medic Lyra-9 and Joe Tron link directly into the central holographic lattice pillar. BOTTOM PANEL: Inside a separate violet-and-gold throne sanctum high above, supreme villain Prime Architect Solon in towering obsidian-and-gold plate armor sees warning alerts flash across his throne. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Lyra-9): “REWRITING THE LATTICE TO HEAL THE RIFT!” Bubble 2 in Bottom Panel (Prime Architect Solon): “THEY ARE IN THE CORE—PURGE THE CHAMBER NOW!”",
      "caption": "LATTICE CORE — SEPARATE CHAMBERS",
      "dialogue": [
        {
          "character": "LYRA-9",
          "text": "REWRITING THE LATTICE TO HEAL THE RIFT!"
        },
        {
          "character": "PRIME ARCHITECT SOLON",
          "text": "THEY ARE IN THE CORE—PURGE THE CHAMBER NOW!"
        }
      ],
      "text": [
        "LATTICE CORE — SEPARATE CHAMBERS",
        "REWRITING THE LATTICE TO HEAL THE RIFT!",
        "THEY ARE IN THE CORE—PURGE THE CHAMBER NOW!"
      ]
    },
    {
      "filename": "page_04.jpg",
      "type": "page",
      "title": "Solon's Thermal Purge Trap",
      "title_text": "LATTICE VAULT — SEPARATE LOCATIONS",
      "issue_badge": "VOL 23 | ISSUE 08 OF 10",
      "prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “LATTICE VAULT — SEPARATE LOCATIONS”. TOP PANEL: Inside the obsidian-and-gold lattice vault, black-and-gold hero Mercwar and Gatekeeper Aurelius hold a glowing round cyan shield around Lyra-9 and Joe Tron as red plasma vents roar from the ceiling. BOTTOM PANEL: Inside a separate red-lit guard post above the vault, villain Captain Darek in crimson-and-obsidian armor locks the blast shutters. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Bottom Panel (Captain Darek): “THERMAL PURGE ACTIVE, NO ONE SURVIVES THIS!” Bubble 2 in Top Panel (Lyra-9): “ALMOST FINISHED—JUST TEN MORE SECONDS!”",
      "caption": "LATTICE VAULT — SEPARATE LOCATIONS",
      "dialogue": [
        {
          "character": "CAPTAIN DAREK",
          "text": "THERMAL PURGE ACTIVE, NO ONE SURVIVES THIS!"
        },
        {
"character": "LYRA-9",
"text": "ALMOST FINISHED—JUST TEN MORE SECONDS!"
}
],
"text": [
"LATTICE VAULT — SEPARATE LOCATIONS",
"THERMAL PURGE ACTIVE, NO ONE SURVIVES THIS!",
"ALMOST FINISHED—JUST TEN MORE SECONDS!"
]
},
{
"filename": "page_05.jpg",
"type": "page",
"title": "Venting the Thermal Surge",
"title_text": "VENT SHAFT — SOLAR & STARLIGHT DIVERSION",
"issue_badge": "VOL 23 | ISSUE 08 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “VENT SHAFT — SOLAR & STARLIGHT DIVERSION”. Inside an upper obsidian-and-gold exhaust gallery, red-and-gold Heavy Fire-Gem Warrior and winged Seraph-One stand on the left firing golden solar beams and white starlight lances rightward to blow open red pressure-relief valves on the right as crimson Royal Guards retreat. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Heavy Fire-Gem Warrior): “BLOWING THE RELIEF VALVES, VENTING THE HEAT!” Bubble 2 (Seraph-One): “THE LATTICE VAULT IS COOLING DOWN!”",
"caption": "VENT SHAFT — SOLAR & STARLIGHT DIVERSION",
"dialogue": [
{
"character": "HEAVY FIRE-GEM WARRIOR",
"text": "BLOWING THE RELIEF VALVES, VENTING THE HEAT!"
},
{
"character": "SERAPH-ONE",
"text": "THE LATTICE VAULT IS COOLING DOWN!"
}
],
"text": [
"VENT SHAFT — SOLAR & STARLIGHT DIVERSION",
"BLOWING THE RELIEF VALVES, VENTING THE HEAT!",
"THE LATTICE VAULT IS COOLING DOWN!"
]
},
{
"filename": "page_06.jpg",
"type": "page",
"title": "The First Light Lattice Restored",
"title_text": "LATTICE NEXUS — HARMONY UPLOADED",
"issue_badge": "VOL 23 | ISSUE 08 OF 10",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “LATTICE NEXUS — HARMONY UPLOADED”. TOP PANEL: Inside the radiant cyan-and-gold lattice core, Lyra-9 and Joe Tron complete the upload as golden First Light harmonics pulse through the crystal spire. BOTTOM PANEL: Inside a separate red-lit garrison hall across the Forge, crimson-armored Forge-Sentinels lower their pulse carbines as golden light replaces red alarm strobes. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (Joe Tron): “THE HARMONY LATTICE IS LOCKED INTO THE ANVIL!” Bubble 2 in Top Panel (Lyra-9): “THE QUARANTINE SUBROUTINES ARE GONE!”",
"caption": "LATTICE NEXUS — HARMONY UPLOADED",
"dialogue": [
{
"character": "JOE TRON",
"text": "THE HARMONY LATTICE IS LOCKED INTO THE ANVIL!"
},
{
"character": "LYRA-9",
"text": "THE QUARANTINE SUBROUTINES ARE GONE!"
}
],
"text": [
"LATTICE NEXUS — HARMONY UPLOADED",
"THE HARMONY LATTICE IS LOCKED INTO THE ANVIL!",
"THE QUARANTINE SUBROUTINES ARE GONE!"
]
},
{
"filename": "page_07.jpg",
"type": "page",
"title": "Duel at the Anvil Lift",
"title_text": "ANVIL LIFT — MERCWAR VS DAREK",
"issue_badge": "VOL 23 | ISSUE 08 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “ANVIL LIFT — MERCWAR VS DAREK”. In a dramatic close-up clash on an obsidian-and-gold lift platform rising toward the Star-Anvil summit, black-and-gold hero Mercwar on the left fires a crisp golden plasma shot from his compact carbine that shatters villain Captain Darek's crimson gauntlet shield on the right, knocking Darek back onto a recall pad in bright sparks. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “THE HEART OF THE ANVIL IS OURS, STAND DOWN!” Bubble 2 (Captain Darek): “RECALLING NOW—SOLON WILL DEFEND THE SUMMIT HIMSELF!”",
"caption": "ANVIL LIFT — MERCWAR VS DAREK",
"dialogue": [
{
"character": "MERCWAR",
"text": "THE HEART OF THE ANVIL IS OURS, STAND DOWN!"
},
{
"character": "CAPTAIN DAREK",
"text": "RECALLING NOW—SOLON WILL DEFEND THE SUMMIT HIMSELF!"
}
],
"text": [
"ANVIL LIFT — MERCWAR VS DAREK",
"THE HEART OF THE ANVIL IS OURS, STAND DOWN!",
"RECALLING NOW—SOLON WILL DEFEND THE SUMMIT HIMSELF!"
]
},
{
"filename": "page_08.jpg",
"type": "page",
"title": "The Astral Forge Awakens in Gold",
"title_text": "ASTRAL FORGE — GOLDEN LIGHT RESTORED",
"issue_badge": "VOL 23 | ISSUE 08 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, MegaLights volumetric glow, no borders, no gutters, no text on hulls. Slim silver top-left caption bar with sharp black text: “ASTRAL FORGE — GOLDEN LIGHT RESTORED”. Inside the colossal open-air ring of the Astral Forge, golden-and-cyan light ripples upward from the lattice core toward the summit throne as heroes Mercwar, Seraph-One, and Lyra-9 ascend toward the crown. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Mercwar): “THE FORGE IS READY TO HEAL THE RIFT!” Bubble 2 (Lyra-9): “ONLY SOLON'S MANUAL OVERRIDE STANDS IN OUR WAY!”",
"caption": "ASTRAL FORGE — GOLDEN LIGHT RESTORED",
"dialogue": [
{
"character": "MERCWAR",
"text": "THE FORGE IS READY TO HEAL THE RIFT!"
},
{
"character": "LYRA-9",
"text": "ONLY SOLON'S MANUAL OVERRIDE STANDS IN OUR WAY!"
}
],
"text": [
"ASTRAL FORGE — GOLDEN LIGHT RESTORED",
"THE FORGE IS READY TO HEAL THE RIFT!",
"ONLY SOLON'S MANUAL OVERRIDE STANDS IN OUR WAY!"
]
},
{
"filename": "page_09.jpg",
"type": "page",
"title": "Solon's Final Stand",
"title_text": "SUMMIT APPROACH — SEPARATE CHAMBERS",
"issue_badge": "VOL 23 | ISSUE 08 OF 10",
"prompt": "TWO-PANEL HORIZONTAL SPLIT COMIC PAGE — Top half and bottom half separated by a clean thin black comic panel border, zero outer margins, no background text. Slim silver top-left caption bar with sharp black text: “SUMMIT APPROACH — SEPARATE CHAMBERS”. TOP PANEL: Inside the cyan-lit Constellation flagship bridge, High Archon Valen, Commander Rhea, and Veyra watch the golden pulse reach the Star-Anvil summit. BOTTOM PANEL: Inside the separate violet-and-gold Star-Anvil throne chamber above, supreme villain Prime Architect Solon in towering obsidian-and-gold plate armor grips the central stabilizer control pillar. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 in Top Panel (High Archon Valen): “SOLON LOCKED THE RIFT-HEALER BEHIND HIS THRONE!” Bubble 2 in Bottom Panel (Prime Architect Solon): “IF MERCWAR WANTS THE ANVIL, HE MUST FACE ME!”",
"caption": "SUMMIT APPROACH — SEPARATE CHAMBERS",
"dialogue": [
{
"character": "HIGH ARCHON VALEN",
"text": "SOLON LOCKED THE RIFT-HEALER BEHIND HIS THRONE!"
},
{
"character": "PRIME ARCHITECT SOLON",
"text": "IF MERCWAR WANTS THE ANVIL, HE MUST FACE ME!"
}
],
"text": [
"SUMMIT APPROACH — SEPARATE CHAMBERS",
"SOLON LOCKED THE RIFT-HEALER BEHIND HIS THRONE!",
"IF MERCWAR WANTS THE ANVIL, HE MUST FACE ME!"
]
},
{
"filename": "page_10.jpg",
"type": "page",
"title": "Part 8 Finale — Before the Star-Anvil Throne",
"title_text": "ANVIL TERRACE — ONWARD TO NINE",
"issue_badge": "VOL 23 | ISSUE 08 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 COMIC PAGE — Edge-to-edge cinematic graphic novel art, Substrate metallic reflections, no borders, no gutters, no text on walls. Slim silver top-left caption bar with sharp black text: “ANVIL TERRACE — ONWARD TO NINE”. On a gleaming golden-and-cyan terrace directly beneath the towering Star-Anvil summit, Mercwar stands united with Lyra-9, Kaelo Voss, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath. Two compact white oval speech bubbles with crisp bold black uppercase Arial text: Bubble 1 (Seraph-One): “THE LATTICE IS OURS, NOW WE TAKE THE SUMMIT!” Bubble 2 (Mercwar): “WE CONFRONT PRIME ARCHITECT SOLON IN ISSUE NINE!”",
"caption": "ANVIL TERRACE — ONWARD TO NINE",
"dialogue": [
{
"character": "SERAPH-ONE",
"text": "THE LATTICE IS OURS, NOW WE TAKE THE SUMMIT!"
},
{
"character": "MERCWAR",
"text": "WE CONFRONT PRIME ARCHITECT SOLON IN ISSUE NINE!"
}
],
"text": [
"ANVIL TERRACE — ONWARD TO NINE",
"THE LATTICE IS OURS, NOW WE TAKE THE SUMMIT!",
"WE CONFRONT PRIME ARCHITECT SOLON IN ISSUE NINE!"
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
"title": "The Heart of the Anvil — Back Cover",
"title_text": "MERCWAR COMICS: THE HEART OF THE ANVIL",
"issue_badge": "VOL 23 | ISSUE 08 OF 10",
"prompt": "FULL-BLEED UNREAL ENGINE 5.7 BACK COVER — Rear three-quarter view of black-and-gold Mercwar standing beside Lyra-9, Kaelo Voss, Joe Tron, Veyra, Aurelius, Robo-Knight, Heavy Fire-Gem Warrior, Seraph-One, and Vorgath looking up at the towering Star-Anvil summit, zero borders, zero margins. Dark starfield at the bottom with crisp white sans-serif text: “REWRITING THE MASTER LATTICE AT THE HEART OF THE ANVIL, MERCWAR ASCENDS TO FACE PRIME ARCHITECT SOLON IN ISSUE #09!” and a small silver barcode in the bottom-right corner.",
"caption": "MERCWAR COMICS • VOLUME 23, ISSUE #08 OF 10",
"dialogue": [],
"text": [
"MERCWAR COMICS: THE HEART OF THE ANVIL",
"REWRITING THE MASTER LATTICE AT THE HEART OF THE ANVIL, MERCWAR ASCENDS TO FACE PRIME ARCHITECT SOLON IN ISSUE #09!"
]
}
]
}
```
