import TreePackedShape58
import TreeDAGGramTransfer58
namespace RHE.CP49.PackedLocal271
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 271 ⟨22,23,26015788780073552178813039296551153838928707158233967572333264687687241657590785396125167127011350709554930896774420868273365282956637706105695513706081585681558192798737676732252929420143359889016393364303044684279555444280042914928568839269⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨21,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2],[.shared ⟨⟨[-105, -105, -262, -278, 163, 157, -321, -229, -354, -355, 350, 312, 336, -212, -116, -56, -23, -43, -43, 6, -18, -16],[11, 11, -17, -17, 15, 14, 15, -18, -19, 15, 17, 11, 4, 9, 17, 2, 1, 2, 2, 0, 0, 0, 0],[0],(45),(-136),((8532),(1149),(-71),(-190),(75)),[5, 5, 40, 41, -53, -52, 41, 29, 46, 47, -51, -46, -54, 26, 15, 8, 1, 4, 4, -1, 2, 2],[-745, -745, -2212, -2336, 1279, 1235, -2554, -1817, -2814, -2824, 2782, 2478, 2666, -1685, -923, -449, -181, -342, -340, 49, -144, -111],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]]]⟩]⟩
theorem gramLocal58 : treeLocalCheckGram58 10976 (packedShapeAt58 localTree) 271 data58=true := by decide
theorem check58 : treeLocalCheckKernel58 10976 (packedShapeAt58 localTree) 271 data58=true := treeLocalGram_toKernel58 10976 _ 271 data58 gramLocal58
#print axioms check58
end RHE.CP49.PackedLocal271
