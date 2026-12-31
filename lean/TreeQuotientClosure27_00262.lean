import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep129062
import TreeQuotientRepDirect01060
import TreeQuotientCodeRep129862
import TreeQuotientClosure25_00062
import TreeQuotientClosure25_00162
import TreeQuotientCodeRep129962
import TreeQuotientCodeRep88162
import TreeGaugeTransferBatch00360
import TreeGaugeTransferBatch00560
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain921Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 921).excluded eta := by
 refine @PackedLocal921.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal921.data58.gs.flatMap treeGroupRefIdsKernel58=[922] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal922.closed58 eta Hterm
#print axioms packedChain921Closed62

theorem packedChain239Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 239).excluded eta := by
 refine @PackedLocal239.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal239.data58.gs.flatMap treeGroupRefIdsKernel58=[240, 243, 247] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain240Closed62 eta Hterm
 · exact @packedChain243Closed62 eta Hterm
 · exact @packedChain247Closed62 eta Hterm
#print axioms packedChain239Closed62

theorem packedChain277Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 277).excluded eta := by
 refine @PackedLocal277.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal277.data58.gs.flatMap treeGroupRefIdsKernel58=[278, 280, 286, 291] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain278Closed62 eta Hterm
 · exact @packedChain280Closed62 eta Hterm
 · exact @packedChain286Closed62 eta Hterm
 · exact @packedChain291Closed62 eta Hterm
#print axioms packedChain277Closed62

theorem packedChain380Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 380).excluded eta := by
 refine @PackedLocal380.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal380.data58.gs.flatMap treeGroupRefIdsKernel58=[381, 384, 388] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain381Closed62 eta Hterm
 · exact @packedChain384Closed62 eta Hterm
 · exact @packedChain388Closed62 eta Hterm
#print axioms packedChain380Closed62

theorem packedChain409Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 409).excluded eta := by
 refine @PackedLocal409.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal409.data58.gs.flatMap treeGroupRefIdsKernel58=[410, 412, 416] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain410Closed62 eta Hterm
 · exact @packedChain412Closed62 eta Hterm
 · exact @PackedLocal416.codeClosed62 eta
#print axioms packedChain409Closed62

theorem packedChain392Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 392).excluded eta :=
 @PackedLocal392.gaugeTransfer60 eta (@packedChain239Closed62 eta Hterm)
#print axioms packedChain392Closed62

theorem packedChain885Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 885).excluded eta :=
 @PackedLocal885.gaugeTransfer60 eta (@packedChain380Closed62 eta Hterm)
#print axioms packedChain885Closed62

theorem packedChain923Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 923).excluded eta :=
 @PackedLocal923.gaugeTransfer60 eta (@packedChain921Closed62 eta Hterm)
#print axioms packedChain923Closed62
end RHE.CP49
