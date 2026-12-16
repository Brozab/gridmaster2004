#!/bin/bash
# Change <bun_path> to the bun executable/binary filepath
# Change <dir> to the directory of this repository
<bun_path> --env-file=<dir>/conf/localhost.env --cwd=<dir>/Engine-TS run <dir>/Engine-TS/src/app.ts
# End
