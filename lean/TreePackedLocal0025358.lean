import TreePackedShape58
import TreeDAGGramTransfer58
namespace RHE.CP49.PackedLocal253
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 253 ⟨22,23,26015788780073552178813039296551153838928707158233967572333264687687241657590785396125167127011350709554930896774420868273365282956637706105695513706081585681558192798737676732252929420143359889016393364303044684279561914224870259183218933247⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨21,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2],[.shared ⟨⟨[-71, -71, -145, -153, 62, 60, -162, -117, -180, -179, 168, 149, 157, -103, -57, -31, -5, -24, -23, 3, -6, -12],[2, 2, -13, -13, 8, 8, 9, -14, -14, 10, 12, 7, 3, 6, 12, 2, 0, 1, 2, 0, 0, 0, 0],[0],(17),(-52),((1384),(210),(25),(-74),(31)),[-9, -9, 18, 19, -40, -40, 27, 18, 29, 30, -36, -33, -40, 18, 10, 4, 2, 3, 3, 1, 2, 1],[-531, -531, -1206, -1267, 489, 468, -1289, -929, -1434, -1425, 1334, 1186, 1251, -823, -455, -245, -41, -189, -180, 22, -49, -82],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]]]⟩]⟩
theorem gramLocal58 : treeLocalCheckGram58 10976 (packedShapeAt58 localTree) 253 data58=true := by decide
theorem check58 : treeLocalCheckKernel58 10976 (packedShapeAt58 localTree) 253 data58=true := treeLocalGram_toKernel58 10976 _ 253 data58 gramLocal58
#print axioms check58
end RHE.CP49.PackedLocal253
