import TreePackedShape58
import TreeDAGGramTransfer58
namespace RHE.CP49.PackedLocal252
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 252 ⟨22,23,26015788780073552178813039296551153838928707158233967572333264687687241657590785396125167127011350709554930896774420868273365282956637706105695513706081585681558192798737676732252929420143359889016393364303044684279561905361932139530717837318⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨21,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3, 2],[.shared ⟨⟨[-67, -67, -143, -150, 67, 64, -162, -116, -180, -179, 170, 151, 160, -104, -57, -30, -7, -24, -22, 0, -7, -10],[2, 2, -10, -10, 5, 5, 6, -10, -10, 7, 8, 5, 2, 4, 8, 1, 0, 1, 1, 0, 0, 0, 0],[0],(18),(-55),((1451),(187),(-77),(-78),(31)),[-6, -6, 12, 13, -30, -30, 18, 12, 19, 20, -25, -23, -28, 12, 7, 3, 1, 2, 2, 0, 1, 1],[-497, -497, -1188, -1248, 525, 503, -1289, -925, -1432, -1426, 1351, 1200, 1273, -830, -455, -238, -55, -188, -175, 3, -56, -70],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1]]]⟩]⟩
theorem gramLocal58 : treeLocalCheckGram58 10976 (packedShapeAt58 localTree) 252 data58=true := by decide
theorem check58 : treeLocalCheckKernel58 10976 (packedShapeAt58 localTree) 252 data58=true := treeLocalGram_toKernel58 10976 _ 252 data58 gramLocal58
#print axioms check58
end RHE.CP49.PackedLocal252
