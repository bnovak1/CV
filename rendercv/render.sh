#!/bin/bash

rendercv render Brian_Novak_CV.yaml -o ./

# Convert Typst #sub[n] and #super[m] notation to HTML
sed -i 's/#sub\[\([^]]*\)\]/<sub>\1<\/sub>/g' Brian_Novak_CV.html
sed -i 's/#super\[\([^]]*\)\]/<sup>\1<\/sup>/g' Brian_Novak_CV.html

# Keep publication and other research output links black in the HTML output.
python3 - <<'PY'
from pathlib import Path

path = Path("Brian_Novak_CV.html")
html = path.read_text()
html = html.replace(
    "<h1>Publications</h1>",
    '<h1 class="publications">Publications</h1>',
    1,
)
html = html.replace(
    "<h1>Other Research Outputs</h1>",
    '<h1 class="other-research-outputs">Other Research Outputs</h1>',
    1,
)
html = html.replace(
    "    </style>",
    "        .markdown-body h1 {\n"
    "            color: #006400;\n"
    "        }\n"
    "        .markdown-body > h1:first-of-type + ul a,\n"
    "        .markdown-body > h1:first-of-type + ul a:visited {\n"
    "            color: #006400 !important;\n"
    "        }\n"
    "        .markdown-body h1.publications + ul a,\n"
    "        .markdown-body h1.publications + ul a:visited {\n"
    "            color: #000 !important;\n"
    "        }\n"
    "        .markdown-body h1.other-research-outputs + ul a,\n"
    "        .markdown-body h1.other-research-outputs + ul a:visited {\n"
    "            color: #000 !important;\n"
    "        }\n"
    "    </style>",
    1,
)
path.write_text(html)
PY

cp Brian_Novak_CV.html ../index.html
