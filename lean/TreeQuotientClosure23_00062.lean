import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep106862
import TreeQuotientCodeRep87462
import TreeQuotientCodeRep87662
import TreeQuotientClosure18_00062
import TreeQuotientCodeRep87962
import TreeQuotientCodeRep109562
import TreeQuotientRepDirect00660
import TreeQuotientRepDirect00760
import TreeQuotientRepDirect00860
import TreeQuotientCodeRep109762
import TreeQuotientCodeRep38662
import TreeQuotientCodeRep38762
import TreeGaugeTransferBatch00360
import TreeQuotientCodeRep109962
import TreeGaugeTransferBatch00760
import TreeQuotientCodeRep110062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain360Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 360).excluded eta := by
 refine @PackedLocal360.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal360.data58.gs.flatMap treeGroupRefIdsKernel58=[361] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal361.codeClosed62 eta
#print axioms packedChain360Closed62

theorem packedChain374Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 374).excluded eta := by
 refine @PackedLocal374.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal374.data58.gs.flatMap treeGroupRefIdsKernel58=[375] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal375.codeClosed62 eta
#print axioms packedChain374Closed62

theorem packedChain405Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 405).excluded eta := by
 refine @PackedLocal405.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal405.data58.gs.flatMap treeGroupRefIdsKernel58=[406, 408] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain406Closed62 eta Hterm
 · exact @PackedLocal408.codeClosed62 eta
#print axioms packedChain405Closed62

theorem packedChain896Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 896).excluded eta := by
 refine @PackedLocal896.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal896.data58.gs.flatMap treeGroupRefIdsKernel58=[897, 898, 899] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal897.closed58 eta Hterm
 · exact @PackedLocal898.closed58 eta Hterm
 · exact @PackedLocal899.closed58 eta Hterm
#print axioms packedChain896Closed62

theorem packedChain914Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 914).excluded eta := by
 refine @PackedLocal914.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal914.data58.gs.flatMap treeGroupRefIdsKernel58=[915, 916] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal915.closed58 eta Hterm
 · exact @PackedLocal916.closed58 eta Hterm
#print axioms packedChain914Closed62

theorem packedChain949Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 949).excluded eta := by
 refine @PackedLocal949.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal949.data58.gs.flatMap treeGroupRefIdsKernel58=[950, 951] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal950.codeClosed62 eta
 · exact @PackedLocal951.codeClosed62 eta
#print axioms packedChain949Closed62

theorem packedChain261Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 261).excluded eta :=
 @PackedLocal261.gaugeTransfer60 eta (@PackedLocal260.codeClosed62 eta)
#print axioms packedChain261Closed62

theorem packedChain1620Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1620).excluded eta :=
 @PackedLocal1620.gaugeTransfer60 eta (@PackedLocal348.codeClosed62 eta)
#print axioms packedChain1620Closed62
end RHE.CP49
