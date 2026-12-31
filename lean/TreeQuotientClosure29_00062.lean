import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep12362
import TreeQuotientCodeRep132962
import TreeQuotientCodeRep140862
import TreeQuotientClosure28_00062
import TreeQuotientCodeRep141362
import TreeQuotientCodeRep133162
import TreeQuotientCodeRep121662
import TreeQuotientCodeRep38562
import TreeGaugeTransferBatch00760
import TreeQuotientCodeRep132862
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain336Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 336).excluded eta := by
 refine @PackedLocal336.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal336.data58.gs.flatMap treeGroupRefIdsKernel58=[337] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal337.codeClosed62 eta
#print axioms packedChain336Closed62

theorem packedChain829Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 829).excluded eta := by
 refine @PackedLocal829.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal829.data58.gs.flatMap treeGroupRefIdsKernel58=[830] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain830Closed62 eta Hterm
#print axioms packedChain829Closed62

theorem packedChain931Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 931).excluded eta := by
 refine @PackedLocal931.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal931.data58.gs.flatMap treeGroupRefIdsKernel58=[932, 933, 934] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal932.codeClosed62 eta
 · exact @PackedLocal933.codeClosed62 eta
 · exact @PackedLocal934.codeClosed62 eta
#print axioms packedChain931Closed62

theorem packedChain1624Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1624).excluded eta :=
 @PackedLocal1624.gaugeTransfer60 eta (@PackedLocal333.codeClosed62 eta)
#print axioms packedChain1624Closed62

theorem packedChain1634Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1634).excluded eta :=
 @PackedLocal1634.gaugeTransfer60 eta (@PackedLocal337.codeClosed62 eta)
#print axioms packedChain1634Closed62
end RHE.CP49
