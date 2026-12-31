import InitialDDescriptor50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem rawKey_filter_bounds50 (r : StageRow49) (h : r∈Kernel.rectAllowed49) :
    ¬(r.a=3 ∧ r.i=8) ∧ (r.k=4→3≤r.j ∧ r.j≤8) := by
  have H : Kernel.rawKeys50.all (fun r=>decide (¬(r.a=3 ∧ r.i=8) ∧ (r.k=4→3≤r.j ∧ r.j≤8)))=true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp H _ (Kernel.rect_raw_key50 r h))
theorem initial_keepLiteral50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L)
    (r : StageRow49) (hmem : r∈Kernel.rectAllowed49) (hm : (coreData49 B.normalized R C 2).matches r) :
    Kernel.keepLiteral50 r=true := by
  let Z := B.normalized
  let U := indicatorInt49 R
  let V := indicatorInt49 C
  let w := intW49 Z U V 2
  let d := intD49 Z U V 2
  let f := intF49 Z U V 2
  let h := intH49 Z U V 2
  have H' := initialRect_contract50 B L H
  have G := rect_literal_integer50 Z R C L H' hr hc (fun i hi j hj=>(initialRect_blocks50 B H.signed hones).1 ⟨i,hi⟩ ⟨j,hj⟩)
  dsimp only at G
  have Hd : normInt49 d=2*(r.k:ℤ) := by
    have H0 := G.2.1
    rw [hm.2.1] at H0
    change (r.k:ℝ)=(normInt49 d:ℝ)/2 at H0
    have HH : (normInt49 d:ℝ)=2*(r.k:ℝ) := by linarith
    exact_mod_cast HH
  have Hh : normInt49 h=2*(r.j:ℤ) := by
    have H0 := G.2.2.2.1
    rw [hm.2.2.2.1] at H0
    change (r.j:ℝ)=(normInt49 h:ℝ)/2 at H0
    have HH : (normInt49 h:ℝ)=2*(r.j:ℝ) := by linarith
    exact_mod_cast HH
  have Hnh : normInt49 (Zᵀ*ᵥh)=2*(r.nh:ℤ) := by
    have H0 := G.2.2.2.2.2.1
    rw [hm.2.2.2.2.2.1] at H0
    change (r.nh:ℝ)=(normInt49 (Zᵀ*ᵥh):ℝ)/2 at H0
    have HH : (normInt49 (Zᵀ*ᵥh):ℝ)=2*(r.nh:ℝ) := by linarith
    exact_mod_cast HH
  have Hm : (r.m:ℤ)= -4*((Z*ᵥf)⬝ᵥZ*ᵥ(Zᵀ*ᵥh)) := by
    have H0 := G.2.2.2.2.2.2.2.2.2
    rw [hm.2.2.2.2.2.2] at H0
    change (r.m:ℝ)= -4*(((Z*ᵥf)⬝ᵥZ*ᵥ(Zᵀ*ᵥh):ℤ):ℝ) at H0
    exact_mod_cast H0
  have Hdesc := initial_D_descriptor50 B hr hc hones L H r hmem hm
  change (r.k=3→l1Int50 h≤6) ∧ (r.k=4→∀ j,2∣d j) at Hdesc
  have HB := rawKey_filter_bounds50 r hmem
  have K4 : r.k=4→(r.j=4 ∨ r.j=8) ∧ r.nh%4=0 ∧ r.m%8=0 := by
    intro hk
    have hd8 : normInt49 d=8 := by rw [Hd,hk]; norm_num
    have hde := Hdesc.2 hk
    have hds := even_norm_eight_sum50 d hde hd8
    have E : h=Z*ᵥd-(4:ℤ)•w := by
      change Z*ᵥd-(normInt49 d/2)•w=_
      rw [hd8]; norm_num
    obtain ⟨hhe,hhs⟩ := even_chain_from_D50 Z d w H'.col hde hds
    rw [←E] at hhe hhs
    obtain ⟨hj,hnh,hmm⟩ := even_residual_filters50 Z f h H'.row hhe hhs
    rw [Hh] at hj
    rw [Hnh] at hnh
    rw [←Hm] at hmm
    have Hbounds := HB.2 hk
    omega
  have K38 : r.k=3 → r.j=8 → r.nh=24 := by
    intro hk hj
    have h16 : normInt49 h=16 := by rw [Hh,hj]; norm_num
    have Hrig := norm16_l1six50 h h16 (Hdesc.1 hk)
    have Hnorm := single_four_filter50 Zᵀ h H'.row Hrig
    rw [Hnh] at Hnorm
    omega
  unfold Kernel.keepLiteral50
  apply decide_eq_true
  refine ⟨?_,?_,?_⟩
  · intro h
    obtain ⟨hj,hnh,hm⟩ := K4 h.1
    rcases h.2 with h|h|h
    · exact hj.elim h.1 h.2
    · exact h hnh
    · exact h hm
  · exact fun h=>HB.1 ⟨h.1,h.2.1⟩
  · exact fun h=>h.2.2 (K38 h.1 h.2.1)
#print axioms initial_keepLiteral50
end
end RHE.CP49
