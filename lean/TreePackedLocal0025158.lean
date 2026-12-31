import TreePackedShape58
import TreeDAGGramTransfer58
namespace RHE.CP49.PackedLocal251
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 251 ⟨22,23,26015788780073552178813039296551153838928707158233967572333264687687241657590785396125167127011350709554930896774420868273365282956637706105695513706081585681558192798737676732252929420143359889016393364303044684279561896498994019878216741389⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨21,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2],[.shared ⟨⟨[-68, -68, -143, -151, 65, 63, -162, -116, -180, -179, 169, 150, 159, -104, -57, -30, -6, -24, -23, 0, -7, -11],[2, 2, -11, -11, 6, 6, 7, -11, -11, 8, 9, 6, 2, 4, 9, 2, 0, 1, 1, 0, 0, 0, 0],[0],(18),(-54),((1444),(203),(6),(-76),(31)),[-7, -7, 14, 15, -33, -33, 20, 14, 22, 23, -28, -26, -31, 14, 8, 2, 2, 2, 2, 0, 1, 1],[-506, -506, -1191, -1253, 513, 492, -1289, -925, -1431, -1425, 1344, 1194, 1265, -828, -455, -240, -51, -188, -178, -1, -55, -73],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]]]⟩]⟩
theorem gramLocal58 : treeLocalCheckGram58 10976 (packedShapeAt58 localTree) 251 data58=true := by decide
theorem check58 : treeLocalCheckKernel58 10976 (packedShapeAt58 localTree) 251 data58=true := treeLocalGram_toKernel58 10976 _ 251 data58 gramLocal58
#print axioms check58
end RHE.CP49.PackedLocal251
