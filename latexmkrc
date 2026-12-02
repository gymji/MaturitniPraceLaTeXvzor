# Nastavení latexmk pro šablonu maturitní práce.
#
# Šablona se překládá XeLaTeXem. Díky tomuto souboru:
#  - stačí lokálně spustit "latexmk mprace" (bez dalších přepínačů),
#  - XeLaTeX se použije i tam, kde je nastaven pdfLaTeX (např. Overleaf):
#    místo programu pdflatex se zavolá xelatex.
$pdf_mode = 1;
$pdflatex = 'xelatex %O %S';
#
# Free Overleaf povolí na celý překlad jen 10 s. Delší práce (citace, obrázky)
# by se nevešla, proto nejvýš 2 průchody XeLaTeXu na jedno kliknutí;
# zbytek (např. řádek v obsahu) doplní další Recompile.
$max_repeat = 2;
