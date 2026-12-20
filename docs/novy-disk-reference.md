# Novy Disk Russian PC reference

The original Russian **Король пляжных гонок** installation completed on Windows XP SP3. Its installed Play shortcut rebooted the guest before the title. This edition is held outside the playable chooser until it can launch normally.

## Media and installed files

The archive came from the Russian disc entry in the [Old-Games.RU Windows files catalogue](https://www.old-games.ru/game/download/11984.html). The disc mounted as `BKSR` and displayed the Russian Новый Диск publisher's installation wizard. The installed title is `Король пляжных гонок` under `C:\Program Files\Новый Диск`. The archive, sealed image pair, files and copied install remain under `work/media/regional/`.

| Input | SHA-256 |
| --- | --- |
| Downloaded archive | `e7ffa62cb9f83f83c5b28dec1f559bd6f689590ad84882193ac5af20ba190088` |
| `BKSR.mdf`, 720,590,848 bytes | `52f5e9f6ae9a2f9b7d6c7732f6d81fd3a033028570bb99f43ea94cd3cf46902e` |
| `BKSR.mds`, 23,872 bytes | `78fa9fa1432e6eb325306ad30e9c87328a02229b89f2163e80de110b485fa286` |
| Disc installer | `c500187ab0bafe03622c8fc4754915ed4cd36f643e691baf21c172c233660cc8` |
| Disc and installed `Beach King.exe`, 1,693,962 bytes | `5cb6cb522195c681c14b3996e1d2d3c7e950a23b92f1c9942e2cc1e30e742070` |
| Installed `BK_PC.IMG`, 60,594,764 bytes | `59537411bfa6b79f19db3a767de19b8b94291b31914fcf2dd81366e8a4fbbd5e` |
| Installed `BK_PC.IDX` | `cc92cfaf9cdc46aabbe36034f9f1a5c0e6edc481ce31570011d696e504529276` |

The original installer left `Language=1` in `Data/Common/Language.ini`. This is a separate executable and game package from Davilex and Cosmi. The copied install and the verified Davilex English profile share 879 relative paths, of which 301 are byte-identical. Both packed data files and 572 same-named WAVs differ. The install contains its own manual. In-game interface text, played speech and reward movies remain unverified.

## Supported-launch attempt

1. Use a disposable XP SP3 guest and set the language for non-Unicode programs to Russian. Use the original XP media for requested system files and restart. The guest then displayed Russian code page 1251.
2. Load the original MDS/MDF read-only. Expose that optical device to XP as its CD-ROM. Run the disc's original installation, keep the default publisher directory and leave the disc present.
3. Use the installed Play shortcut. The visible game surface briefly went black. XP restarted and reported a serious error with `BCCode 100000d1`. The cause is unconfirmed. The installed executable and dependencies remain intact.

Evidence under `work/reference/xp-novy-disk/shots/` includes `xp-codepage-result.png`, `russian-install-welcome.png`, `russian-install-complete.png`, `russian-first-launch.png` and `russian-error-signature.png`. The comparison used a read-only copy of the cleanly shut down install. A compatible standard launch on original Windows hardware or an independent supported configuration remains an open verification case.
