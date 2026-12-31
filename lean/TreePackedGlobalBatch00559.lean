import TreePackedLocal0028958
import TreePackedLocal0029058
import TreePackedLocal0029358
import TreePackedTable00058
import TreeDAGSparse58
import TreeTerminalExcluded52
namespace RHE.CP49.PackedLocal289
open RHE.CP49 RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem globalCheck58 : treeLocalCheckKernel58 10976 (packedShapeAt58 packedTable00058) 289 data58=true :=
 packedTransferKernel58 10976 289 localTree packedTable00058 data58 (by decide) check58
theorem refsList58 : data58.gs.flatMap treeGroupRefIdsKernel58=[] := by decide
theorem closed58 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) :
 (packedShapeAt58 packedTable00058 289).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 289 packedTable00058 eta (by decide) data58 ?_ globalCheck58
 intro j hj
 rw [refsList58] at hj
 simp at hj
#print axioms closed58
end RHE.CP49.PackedLocal289

namespace RHE.CP49.PackedLocal290
open RHE.CP49 RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem globalCheck58 : treeLocalCheckKernel58 10976 (packedShapeAt58 packedTable00058) 290 data58=true :=
 packedTransferKernel58 10976 290 localTree packedTable00058 data58 (by decide) check58
theorem refsList58 : data58.gs.flatMap treeGroupRefIdsKernel58=[] := by decide
theorem closed58 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) :
 (packedShapeAt58 packedTable00058 290).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 290 packedTable00058 eta (by decide) data58 ?_ globalCheck58
 intro j hj
 rw [refsList58] at hj
 simp at hj
#print axioms closed58
end RHE.CP49.PackedLocal290

namespace RHE.CP49.PackedLocal293
open RHE.CP49 RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem globalCheck58 : treeLocalCheckKernel58 10976 (packedShapeAt58 packedTable00058) 293 data58=true :=
 packedTransferKernel58 10976 293 localTree packedTable00058 data58 (by decide) check58
theorem refsList58 : data58.gs.flatMap treeGroupRefIdsKernel58=[] := by decide
theorem closed58 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) :
 (packedShapeAt58 packedTable00058 293).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 293 packedTable00058 eta (by decide) data58 ?_ globalCheck58
 intro j hj
 rw [refsList58] at hj
 simp at hj
#print axioms closed58
end RHE.CP49.PackedLocal293
