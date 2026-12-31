import CenterRootAllFinal69
import TreeCenterFinalCond71
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 100000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]

theorem rank_one_spectral_bound_if_tree71 (X Y : Matrix n m ℤ) (L η : ℝ)
 (H : SpectralContract50 X Y L) (hY : signedInt49 Y)
 (hSupport : ∀ i j,X i j=0 ↔ Y i j=0)
 (a : n→ℝ) (b : m→ℝ) (hd : ∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j)
 (hη : (435320653:ℝ)/50000000≤η)
 (hTree : TreeExcluded52 η (bridgeMatrix50 15 13 Endpoints.root0.x)) : L≤η :=
 rank_one_spectral_bound_cond71 X Y L η H hY hSupport a b hd hη centerAllTargetChecks69 hTree

theorem rank_one_global_ceiling_if_tree71
 (Htree : ∀ η : ℝ, (∀ k : Fin 8, TreeExcluded52 η (bridgeMatrix50 29 29 (treeTerminal52 k))) →
   TreeExcluded52 η (bridgeMatrix50 15 13 Endpoints.root0.x)) :
 ∃ η : ℝ, (8706413067336:ℝ)/1000000000000<η ∧ η<(8706413067337:ℝ)/1000000000000 ∧
 RHE50List.eig RHE50List.BR η ∧
 ∀ {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
   (X Y : Matrix n m ℤ) (L : ℝ), SpectralContract50 X Y L → signedInt49 Y →
   (∀ i j,X i j=0 ↔ Y i j=0) →
   ∀ (a : n→ℝ) (b : m→ℝ), (∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j) → L≤η := by
 obtain ⟨η,hlo,hhi,he,hterm⟩:=terminals_excluded52
 refine ⟨η,hlo,hhi,he,?_⟩
 intro n m _ _ _ _ X Y L H hY hSupport a b hd
 have hη : (435320653:ℝ)/50000000≤η := le_of_lt (lt_trans (by norm_num) hlo)
 exact rank_one_spectral_bound_if_tree71 X Y L η H hY hSupport a b hd hη (Htree η hterm)

#print axioms rank_one_spectral_bound_if_tree71
#print axioms rank_one_global_ceiling_if_tree71
end
end RHE.CP49
