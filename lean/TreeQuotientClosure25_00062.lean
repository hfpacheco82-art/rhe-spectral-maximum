import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep121862
import TreeQuotientClosure07_00062
import TreeQuotientClosure21_00062
import TreeQuotientCodeRep122062
import TreeQuotientCodeRep122162
import TreePackedGlobalBatch00259
import TreeQuotientCodeRep85962
import TreeQuotientCodeRep86062
import TreeQuotientCodeRep122262
import TreePackedGlobalBatch00359
import TreePackedGlobalBatch00459
import TreeQuotientCodeRep122362
import TreeQuotientCodeRep86262
import TreeQuotientCodeRep86362
import TreePackedGlobalBatch00559
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain211Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 211).excluded eta := by
 refine @PackedLocal211.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal211.data58.gs.flatMap treeGroupRefIdsKernel58=[212, 214] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain212Closed62 eta Hterm
 · exact @packedChain214Closed62 eta Hterm
#print axioms packedChain211Closed62

theorem packedChain225Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 225).excluded eta := by
 refine @PackedLocal225.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal225.data58.gs.flatMap treeGroupRefIdsKernel58=[226, 228] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain226Closed62 eta Hterm
 · exact @packedChain228Closed62 eta Hterm
#print axioms packedChain225Closed62

theorem packedChain240Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 240).excluded eta := by
 refine @PackedLocal240.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal240.data58.gs.flatMap treeGroupRefIdsKernel58=[241, 242] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal241.closed58 eta Hterm
 · exact @PackedLocal242.closed58 eta Hterm
#print axioms packedChain240Closed62

theorem packedChain243Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 243).excluded eta := by
 refine @PackedLocal243.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal243.data58.gs.flatMap treeGroupRefIdsKernel58=[244, 245, 246] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal244.codeClosed62 eta
 · exact @PackedLocal245.codeClosed62 eta
 · exact @PackedLocal246.codeClosed62 eta
#print axioms packedChain243Closed62

theorem packedChain247Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 247).excluded eta := by
 refine @PackedLocal247.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal247.data58.gs.flatMap treeGroupRefIdsKernel58=[248, 249] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal248.closed58 eta Hterm
 · exact @PackedLocal249.closed58 eta Hterm
#print axioms packedChain247Closed62

theorem packedChain278Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 278).excluded eta := by
 refine @PackedLocal278.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal278.data58.gs.flatMap treeGroupRefIdsKernel58=[279] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal279.closed58 eta Hterm
#print axioms packedChain278Closed62

theorem packedChain280Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 280).excluded eta := by
 refine @PackedLocal280.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal280.data58.gs.flatMap treeGroupRefIdsKernel58=[281, 282, 283, 284, 285] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal281.codeClosed62 eta
 · exact @PackedLocal282.codeClosed62 eta
 · exact @PackedLocal283.closed58 eta Hterm
 · exact @PackedLocal284.closed58 eta Hterm
 · exact @PackedLocal285.codeClosed62 eta
#print axioms packedChain280Closed62

theorem packedChain286Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 286).excluded eta := by
 refine @PackedLocal286.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal286.data58.gs.flatMap treeGroupRefIdsKernel58=[287, 288, 289, 290] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal287.closed58 eta Hterm
 · exact @PackedLocal288.closed58 eta Hterm
 · exact @PackedLocal289.closed58 eta Hterm
 · exact @PackedLocal290.closed58 eta Hterm
#print axioms packedChain286Closed62
end RHE.CP49
