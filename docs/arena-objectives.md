# Authored PC campaign objectives

Both verified PC discs contain byte-identical arena and location tables and all four location scene files. Their packed English text files differ, while the twelve arena names and four location names below match. Cosmi's original Explore menu displayed Ibiza and Pool Area after loading the supplied save in a disposable profile. Earned availability and the ending still need a clean campaign clear in each disc family. [Davilex source and installed hashes](../original-game-decompiled/LLM_GUIDE.md) · [Cosmi source and installed hashes](bikini-beach-reference.md) · [Diagnostic Ibiza selection](../work/reference/unlocker-diagnostic/beach-cosmi-en-1797738757350/12-navigation.png) · [Diagnostic Pool Area card](../work/reference/unlocker-diagnostic/beach-cosmi-en-1797738757350/13-navigation.png)

| ID | Venue | English | Nederlands | Français | Deutsch | Clock | Clear | Bronze | Silver | Gold |
| ---: | --- | --- | --- | --- | --- | ---: | ---: | ---: | ---: | ---: |
| 1 | St. Tropez | Harbour | Haven | Port | Hafen | 8:00 | 120,000 | 250,000 | 350,000 | 500,000 |
| 2 | St. Tropez | City | Stad | Ville | Stadt | 11:00 | 220,000 | 400,000 | 600,000 | 800,000 |
| 3 | St. Tropez | Castle | Kasteel | Château | Burg | 13:00 | 400,000 | 600,000 | 900,000 | 1,200,000 |
| 4 | Bali | Village | Dorp | Village | Dorf | 8:00 | 175,000 | 300,000 | 450,000 | 600,000 |
| 5 | Bali | Cave | Grotten | Grotte | Höhle | 11:00 | 250,000 | 400,000 | 600,000 | 800,000 |
| 6 | Bali | Temple | Tempel | Temple | Tempel | 13:00 | 400,000 | 700,000 | 1,000,000 | 1,300,000 |
| 7 | Rio | Beach | Strand | Plage | Strand | 8:00 | 175,000 | 300,000 | 450,000 | 600,000 |
| 8 | Rio | Boulevard | Boulevard | Boulevard | Boulevard | 9:00 | 250,000 | 400,000 | 600,000 | 800,000 |
| 9 | Rio | Pyramid | Pyramide | Pyramide | Pyramide | 13:00 | 400,000 | 700,000 | 1,000,000 | 1,300,000 |
| 10 | Ibiza | Pool Area | Zwembad | Piscine | Schwimmbad | 8:00 | 200,000 | 300,000 | 400,000 | 500,000 |
| 11 | Ibiza | Upstairs | Hogerop | Étage | Hinauf | 11:00 | 250,000 | 350,000 | 450,000 | 600,000 |
| 12 | Ibiza | Go wild... | Uit je dak ! | Soyons fou ! | Jetzt geht's los... | 13:00 | 400,000 | 500,000 | 600,000 | 800,000 |

The score columns come from the original arena data. Each of the twelve scene groups contains seven diamond nodes. The read-only index follows each marker's original node links and checks the `type=Diamond` annotation. Its coordinates include the scene root, entity group and arena translations. Running it independently on both packs produced the same 84 rows. Use the actual per-arena Info and results screens to verify collection counts, names, clock, clear messages and unlocks. [Diamond coordinates](../original-game-decompiled/diamond-markers.tsv) · [Index script](../tools/index-diamond-markers.py) · [Verified Harbour objective](harbour-route.md) · [Original campaign and bonus workflows](pc-play-checklist.md)

The local read-only collector hashes the packed files and matches location and arena text IDs with each installed language. Its draft matrix enumerates one normal campaign clear for each of the five edition and language choices and each of the twelve arenas. [Collector](../work/parity/collect-arena-reference.py) · [Packed reference values and hashes](../work/parity/arena-reference.json) · [Draft campaign cases](../work/parity/campaign-cases.draft.json)
