import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep11162
import TreeQuotientClosure109_00162
import TreeGaugeTransferBatch03260
import TreeGaugeTransferBatch03460
import TreeQuotientClosure109_00062
import TreeGaugeTransferBatch03660
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4200Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4200).excluded eta := by
 refine @PackedLocal4200.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4200.data58.gs.flatMap treeGroupRefIdsKernel58=[4201] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4201Closed62 eta Hterm
#print axioms packedChain4200Closed62

theorem packedChain4413Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4413).excluded eta :=
 @PackedLocal4413.gaugeTransfer60 eta (@packedChain4253Closed62 eta Hterm)
#print axioms packedChain4413Closed62

theorem packedChain4759Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4759).excluded eta :=
 @PackedLocal4759.gaugeTransfer60 eta (@packedChain2564Closed62 eta Hterm)
#print axioms packedChain4759Closed62

theorem packedChain6016Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6016).excluded eta :=
 @PackedLocal6016.gaugeTransfer60 eta (@packedChain3884Closed62 eta Hterm)
#print axioms packedChain6016Closed62

theorem packedChain6327Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6327).excluded eta :=
 @PackedLocal6327.gaugeTransfer60 eta (@packedChain2280Closed62 eta Hterm)
#print axioms packedChain6327Closed62
end RHE.CP49
