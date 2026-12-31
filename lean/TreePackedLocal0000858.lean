import TreePackedShape58
import TreeDAGGramTransfer58
namespace RHE.CP49.PackedLocal8
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 8 ⟨16,16,136434223252655691105747986152493448075120218211261935845385856114778751498472541556292284361425445617528082863652566946625⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨14,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 1],[.shared ⟨⟨[304, 304, -36, -36, 204, 204, -16, -10, -20, -26, 58, 57, 88, -8, -6, 0],[-25, -25, 83, 83, -8, -5, -5, 39, 39, -8, -13, -7, 0, -1, -12, 0],[0],(-271),(819),((311061),(42679),(-318),(1152),(-456)),[33, 33, -38, -38, 205, 205, -18, -12, -23, -28, 60, 59, 90, -9, -7, -1],[1856, 1856, 408, 402, 1774, 1773, -226, -149, -273, -320, 577, 557, 829, -118, -71, -24],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1]]]⟩]⟩
theorem gramLocal58 : treeLocalCheckGram58 10976 (packedShapeAt58 localTree) 8 data58=true := by decide
theorem check58 : treeLocalCheckKernel58 10976 (packedShapeAt58 localTree) 8 data58=true := treeLocalGram_toKernel58 10976 _ 8 data58 gramLocal58
#print axioms check58
end RHE.CP49.PackedLocal8
