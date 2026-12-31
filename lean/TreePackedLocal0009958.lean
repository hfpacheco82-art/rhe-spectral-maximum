import TreePackedShape58
import TreeDAGGramTransfer58
namespace RHE.CP49.PackedLocal99
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 99 ⟨22,23,26015788780073552178813039296551153867980271652189610413843496118805529786912983196427722719676095456798300524188455859814482309362281132963137282692852336624829387018164161270120864492948335653143530971869055512386821139900260490807115285669⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨21,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2],[.shared ⟨⟨[-139, -145, 32, 32, -331, -310, -349, 264, 280, -324, -357, -231, -117, -214, -358, -57, -24, -44, -44, 6, -18, -16],[-9, -9, 22, 23, -13, -13, 16, 12, 19, 19, -16, -14, -16, 9, 4, 2, 1, 2, 2, 0, 0, 0, 0],[0],(-69),(200),((23734),(2061),(191),(341),(-92)),[4, 5, -35, -35, 64, 53, 58, -43, -45, 44, 49, 30, 16, 27, 51, 8, 1, 4, 4, -1, 2, 2],[-1284, -1329, 420, 420, -2618, -2454, -2762, 2082, 2207, -2569, -2829, -1829, -926, -1697, -2836, -453, -184, -347, -345, 49, -145, -111],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]]]⟩]⟩
theorem gramLocal58 : treeLocalCheckGram58 10976 (packedShapeAt58 localTree) 99 data58=true := by decide
theorem check58 : treeLocalCheckKernel58 10976 (packedShapeAt58 localTree) 99 data58=true := treeLocalGram_toKernel58 10976 _ 99 data58 gramLocal58
#print axioms check58
end RHE.CP49.PackedLocal99
