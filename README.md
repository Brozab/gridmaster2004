# Grid Master 2004
## Gameplay
Complete tasks to unlock powerful relics and items. Heavily inspired by the 2025 Grid Master community event in *Old School Runescape*. 

![Grid Master 2004 board](figure.png)

### Standard OSRS leagues features:
* Running does not deplete energy
* Shops have infinite stock
* Option to buy noted items from shops
* 5x XP multiplier which can be increased further by completing tasks

### Other changes:
* Ardougne and Watchtower teleports are auto-unlocked
* Iban's blast and Mage Arena spells can be autocast
* Shield of Arrav has been changed slightly such that it can be completed in singleplayer
* Heroes' Quest has been changed slightly such that it can be completed in singleplayer
* Added common drop of nature talismans to moss giants
* Greatly increased chance of hitting the gem drop table when fighting shadow warriors
* Rare chance of getting uncut dragonstones from gem rocks, random mining gems, and gem stalls
* Fishing trawler games shortened to 5 minutes
* 4x clue scroll drop rate

## First time installation
Grid Master 2004 is based on the [Lost City project](https://github.com/LostCityRS) and can be installed the same way.

1. Install [Bun](https://github.com/oven-sh/bun/releases)

2. Clone the repository:

`git clone https://github.com/DFTMSA/gridmaster2004.git <dir>`

where you should replace `<dir>` with the directory where you want to install the game.

The Client-TS submodule is not required and is only included for sake of transparency.

3. In `localhost-server-update.bat` (Windows) or `localhost-server-update.sh` (Linux), replace `<bun_path>` with the filepath to the Bun executable/binary and `<dir>` as defined before.

4. In `localhost-server-start.bat` (Windows) or `localhost-server-start.sh` (Linux), replace `<bun_path>` with the filepath to the Bun executable/binary and `<dir>` as defined before.

5. Run `localhost-server-update.bat` (Windows) or 3. `localhost-server-update.sh` (Linux). For example: 
`./localhost-server-update.sh`
Choose 'Set up as a development world' if you want access to debug commands.

6. Run `localhost-server-update.bat` (Windows) or 3. `localhost-server-update.sh` (Linux). For example: 
`./localhost-server-update.sh`

7. Go to `http://localhost:8888/rs2.cgi` in your web browser and start playing!

This whole process only needs to be completed once. For subsequent sessions, you can simply start from step 6 to start the server and start playing.


