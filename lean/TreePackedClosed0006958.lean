import TreePackedGlobal0006958
import TreeDAGSparse58
import TreeTerminalExcluded52
import TreePackedClosed0007058
namespace RHE.CP49.PackedLocal69
open RHE.CP49 RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem refsList58 : data58.gs.flatMap treeGroupRefIdsKernel58=[70] := by decide
theorem closed58 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) :
 (packedShapeAt58 packedTable00058 69).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 69 packedTable00058 eta (by decide) data58 ?_ globalCheck58
 intro j hj
 rw [refsList58] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with h0
 · subst j; exact PackedLocal70.closed58 eta Hterm
#print axioms closed58
end RHE.CP49.PackedLocal69
