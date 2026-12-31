import TreePhysicalRecursion51
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def TreeExcluded52 {r c : ℕ} (η : ℝ) (Z : Matrix (Fin r) (Fin c) ℤ) : Prop :=
  ∀ {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
    {R : Finset n} {C : Finset m} {L : ℝ},
    R.card=2 → C.card=2 → (435320653 : ℝ)/50000000 ≤ L → η<L →
    ¬ TreeRealizable51 R C L Z

theorem excluded_norm52 {r c : ℕ} {η : ℝ} {Z : Matrix (Fin r) (Fin c) ℤ}
    (x : Fin r→ℤ) (hx : x≠0) (hn : intNormForm50 Z x≤0) :
    TreeExcluded52 η Z := by
  intro n m _ _ _ _ R C L hr hc hcut hη
  exact treePhysical_normPrune51 x hx hn

theorem excluded_negative52 {r c : ℕ} {η : ℝ} {Z : Matrix (Fin r) (Fin c) ℤ}
    (x : Fin r→ℤ) (y : Fin c→ℤ) (a b : ℤ)
    (hx : ∀ i,x i≠0→(rowSuppInt50 Z i).card=3)
    (hy : ∀ j,y j≠0→(rowSuppInt50 Zᵀ j).card=3)
    (hn : intTreeForm50 Z (markedVec49 r) (markedVec49 c) 435320653 50000000 x y a b<0) :
    TreeExcluded52 η Z := by
  intro n m _ _ _ _ R C L hr hc hcut hη
  exact treePhysical_integerPrune51 hr hc _ _ (by norm_num) (by norm_num) hcut x y a b hx hy hn

theorem excluded_single52 {r c : ℕ} {η : ℝ} {Z : Matrix (Fin r) (Fin c) ℤ}
    (hc : 2≤c) (i : Fin r) (hd : deficit50 Z i=1)
    (h : ∀ b∈branchPatterns50 (deficit50 Z) i, TreeExcluded52 η (appendMatrix50 Z (armColumns51 (k:=1) [b]))) :
    TreeExcluded52 η Z := by
  intro n m _ _ _ _ R C L hr hc' hcut hη H
  obtain ⟨b,hb,hreal⟩:=treePhysical_single51 hc i hd H
  exact h b hb hr hc' hcut hη hreal

theorem excluded_pair52 {r c : ℕ} {η : ℝ} {Z : Matrix (Fin r) (Fin c) ℤ}
    (hc : 2≤c) (i : Fin r) (hd : deficit50 Z i=2)
    (h : ∀ bs∈branchPairs50 (deficit50 Z) i, TreeExcluded52 η (appendMatrix50 Z (armColumns51 (k:=2) bs))) :
    TreeExcluded52 η Z := by
  intro n m _ _ _ _ R C L hr hc' hcut hη H
  obtain ⟨bs,hbs,hreal⟩:=treePhysical_pair51 hc i hd H
  exact h bs hbs hr hc' hcut hη hreal

theorem excluded_transpose52 {r c : ℕ} {η : ℝ} {Z : Matrix (Fin r) (Fin c) ℤ}
    (h : TreeExcluded52 η Zᵀ) : TreeExcluded52 η Z := by
  intro n m _ _ _ _ R C L hr hc hcut hη H
  exact h hc hr hcut hη (treePhysical_transpose51 H)

#print axioms excluded_norm52
#print axioms excluded_negative52
#print axioms excluded_single52
#print axioms excluded_pair52
#print axioms excluded_transpose52
end RHE.CP49
