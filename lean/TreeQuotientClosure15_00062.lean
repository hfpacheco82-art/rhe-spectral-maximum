import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep61062
import TreeQuotientCodeRep30662
import TreeQuotientCodeRep30762
import TreeQuotientCodeRep63862
import TreeQuotientCodeRep63662
import TreeQuotientCodeRep64262
import TreeQuotientCodeRep63962
import TreeQuotientCodeRep38462
import TreeQuotientCodeRep64362
import TreeQuotientCodeRep64462
import TreeQuotientCodeRep38562
import TreeGaugeTransferBatch04760
import TreeQuotientCodeRep64062
import TreeGaugeTransferBatch04860
import TreeQuotientCodeRep64162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3392Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3392).excluded eta := by
 refine @PackedLocal3392.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3392.data58.gs.flatMap treeGroupRefIdsKernel58=[3393, 3394] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3393.codeClosed62 eta
 · exact @PackedLocal3394.codeClosed62 eta
#print axioms packedChain3392Closed62

theorem packedChain10949Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10949).excluded eta := by
 refine @PackedLocal10949.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10949.data58.gs.flatMap treeGroupRefIdsKernel58=[10950] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10950.codeClosed62 eta
#print axioms packedChain10949Closed62

theorem packedChain10926Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10926).excluded eta := by
 refine @PackedLocal10926.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10926.data58.gs.flatMap treeGroupRefIdsKernel58=[10927, 10928] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal10927.codeClosed62 eta
 · exact @PackedLocal10928.codeClosed62 eta
#print axioms packedChain10926Closed62

theorem packedChain10930Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10930).excluded eta := by
 refine @PackedLocal10930.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10930.data58.gs.flatMap treeGroupRefIdsKernel58=[10931] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10931.codeClosed62 eta
#print axioms packedChain10930Closed62

theorem packedChain10942Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10942).excluded eta := by
 refine @PackedLocal10942.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10942.data58.gs.flatMap treeGroupRefIdsKernel58=[10943] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10943.codeClosed62 eta
#print axioms packedChain10942Closed62

theorem packedChain10939Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10939).excluded eta :=
 @PackedLocal10939.gaugeTransfer60 eta (@PackedLocal10937.codeClosed62 eta)
#print axioms packedChain10939Closed62

theorem packedChain10940Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10940).excluded eta :=
 @PackedLocal10940.gaugeTransfer60 eta (@PackedLocal10936.codeClosed62 eta)
#print axioms packedChain10940Closed62

theorem packedChain10945Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10945).excluded eta :=
 @PackedLocal10945.gaugeTransfer60 eta (@PackedLocal10938.codeClosed62 eta)
#print axioms packedChain10945Closed62
end RHE.CP49
