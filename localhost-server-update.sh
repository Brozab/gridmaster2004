#!/bin/bash
# Change <bun_path> to the bun executable/binary filepath
# Change <dir> to the directory of this repository
<bun_path> --cwd=<dir>/Engine-TS run <dir>/Engine-TS/tools/pack/Clean.ts
<bun_path> --cwd=<dir>/Engine-TS 'install'
<bun_path> --cwd=<dir>/Engine-TS run <dir>/Engine-TS/tools/server/setup.ts
# End
