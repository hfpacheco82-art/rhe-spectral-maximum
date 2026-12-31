import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents175_000159
import TreeQuotientClosure63_00062
import TreeQuotientClosure60_00162
import TreeQuotientCodeRep31162
import TreeQuotientCodeRep31262
import TreeQuotientCodeRep38262
import TreeQuotientRecordBundleParents175_001159
import TreeQuotientCodeRep38362
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3385Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3385).excluded eta := by
 refine @PackedLocal3385.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3385.data58.gs.flatMap treeGroupRefIdsKernel58=[3386, 3391] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3386Closed62 eta Hterm
 · exact @packedChain3391Closed62 eta Hterm
#print axioms packedChain3385Closed62

theorem packedChain3570Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3570).excluded eta := by
 refine @PackedLocal3570.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3570.data58.gs.flatMap treeGroupRefIdsKernel58=[3571, 3576] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3571Closed62 eta Hterm
 · exact @packedChain3576Closed62 eta Hterm
#print axioms packedChain3570Closed62

theorem packedChain3878Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3878).excluded eta := by
 refine @PackedLocal3878.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3878.data58.gs.flatMap treeGroupRefIdsKernel58=[3879] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3879.codeClosed62 eta
#print axioms packedChain3878Closed62

theorem packedChain3983Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3983).excluded eta := by
 refine @PackedLocal3983.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3983.data58.gs.flatMap treeGroupRefIdsKernel58=[3984] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3984.codeClosed62 eta
#print axioms packedChain3983Closed62

theorem packedChain4341Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4341).excluded eta := by
 refine @PackedLocal4341.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4341.data58.gs.flatMap treeGroupRefIdsKernel58=[4342] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4342.codeClosed62 eta
#print axioms packedChain4341Closed62

theorem packedChain4344Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4344).excluded eta := by
 refine @PackedLocal4344.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4344.data58.gs.flatMap treeGroupRefIdsKernel58=[4345] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4345.codeClosed62 eta
#print axioms packedChain4344Closed62

theorem packedChain4349Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4349).excluded eta := by
 refine @PackedLocal4349.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4349.data58.gs.flatMap treeGroupRefIdsKernel58=[4350] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4350.codeClosed62 eta
#print axioms packedChain4349Closed62

theorem packedChain4358Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4358).excluded eta := by
 refine @PackedLocal4358.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4358.data58.gs.flatMap treeGroupRefIdsKernel58=[4359] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4359.codeClosed62 eta
#print axioms packedChain4358Closed62
end RHE.CP49
