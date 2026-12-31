import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep51162
import TreeQuotientCodeRep51062
import TreeQuotientCodeRep51262
import TreeQuotientCodeRep50962
import TreeGaugeTransferBatch03160
import TreeQuotientCodeRep31362
import TreeGaugeTransferBatch03260
import TreeQuotientCodeRep51362
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10963Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10963).excluded eta := by
 refine @PackedLocal10963.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10963.data58.gs.flatMap treeGroupRefIdsKernel58=[10964] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10964.codeClosed62 eta
#print axioms packedChain10963Closed62

theorem packedChain10965Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10965).excluded eta := by
 refine @PackedLocal10965.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10965.data58.gs.flatMap treeGroupRefIdsKernel58=[10966] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10966.codeClosed62 eta
#print axioms packedChain10965Closed62

theorem packedChain4168Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4168).excluded eta :=
 @PackedLocal4168.gaugeTransfer60 eta (@PackedLocal4139.codeClosed62 eta)
#print axioms packedChain4168Closed62

theorem packedChain4231Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4231).excluded eta :=
 @PackedLocal4231.gaugeTransfer60 eta (@PackedLocal4202.codeClosed62 eta)
#print axioms packedChain4231Closed62

theorem packedChain10962Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10962).excluded eta := by
 refine @PackedLocal10962.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10962.data58.gs.flatMap treeGroupRefIdsKernel58=[10963, 10965] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain10963Closed62 eta Hterm
 · exact @packedChain10965Closed62 eta Hterm
#print axioms packedChain10962Closed62
end RHE.CP49
