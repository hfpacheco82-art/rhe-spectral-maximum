import TreePackedShape58
import TreeDAGGramTransfer58
namespace RHE.CP49.PackedLocal120
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 120 ⟨19,21,23081431652800572902200831330256059917204843793128373235931710203666186893417916788427604249494721563484337279124916850496239938027297333020109863363073319259325669257822553196039114219992348⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨17,2,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3],[.shared ⟨⟨[34, 34, 72, 75, -32, -31, 80, 60, 90, 89, -83, -75, -79, 51, 28, 17, 0, 16, 16],[-13, -13, -7, -7, -10, -8, -8, -1, -1, -4, -4, -2, -2, -3, -5, -1, 0, 0, 0, 0, 0],[0, 0],(-8),(25),((748),(53),(7),(36),(-14)),[-33, -33, -31, -31, -15, -15, -16, -12, -20, -19, 7, 5, 3, -8, -2, -2, -1, -2, -2],[254, 254, 598, 624, -252, -243, 641, 477, 715, 707, -665, -596, -627, 405, 219, 131, 1, 92, 124],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]]]⟩]⟩
theorem gramLocal58 : treeLocalCheckGram58 10976 (packedShapeAt58 localTree) 120 data58=true := by decide
theorem check58 : treeLocalCheckKernel58 10976 (packedShapeAt58 localTree) 120 data58=true := treeLocalGram_toKernel58 10976 _ 120 data58 gramLocal58
#print axioms check58
end RHE.CP49.PackedLocal120
