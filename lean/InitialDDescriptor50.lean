import DescriptorTransfer50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem initial_col_range50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hr : R.card=2) (hc : C.card=2)
    (j : m) (hj : j∈Set.range (initialColIndex50 B hr hc)) :
    j∈C ∨ j∈Set.range (exteriorIndex50 B.z hr) := by
  obtain ⟨i,rfl⟩ := hj
  fin_cases i
  · left
    have H := initial_col_marked50 B hr hc (0:Fin 2)
    change initialColIndex50 B hr hc 0=markedIndex50 hc 0 at H
    change initialColIndex50 B hr hc 0∈C
    rw [H]; exact markedIndex_mem50 hc 0
  · left
    have H := initial_col_marked50 B hr hc (1:Fin 2)
    change initialColIndex50 B hr hc 1=markedIndex50 hc 1 at H
    change initialColIndex50 B hr hc 1∈C
    rw [H]; exact markedIndex_mem50 hc 1
  · right
    have H := initial_col_exterior50 B hr hc (0:Fin 2)
    change initialColIndex50 B hr hc 2=exteriorIndex50 B.z hr 0 at H
    exact ⟨0,H.symm⟩
  · right
    have H := initial_col_exterior50 B hr hc (1:Fin 2)
    change initialColIndex50 B hr hc 3=exteriorIndex50 B.z hr 1 at H
    exact ⟨1,H.symm⟩
theorem initial_D_pointwise50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (j : m) :
    intD49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2 j =
      (∑ i : Fin 2,B.normalized (exteriorIndex50 B.w hc i) j)-indicatorInt49 C j := by
  unfold intD49
  rw [initialRect_W50 B hX hones hc,←exterior_map50 B.w hc]
  change ((B.normalized)ᵀ*ᵥindicatorInt49 (Finset.univ.map (exteriorIndex50 B.w hc))) j -
    (3-2)*indicatorInt49 C j=_
  rw [mul_indicator49,Finset.sum_map]
  norm_num
theorem initial_D_descriptor50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L)
    (r : StageRow49) (hmem : r∈Kernel.rectAllowed49) (hm : (coreData49 B.normalized R C 2).matches r) :
    let d := intD49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2
    let h := intH49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2
    (r.k=3→l1Int50 h≤6) ∧ (r.k=4→∀ j,2∣d j) := by
  intro d h
  obtain ⟨t,ht,ha,hk,hT,⟨eu,su,hsu,heu,hU⟩,⟨ev,sv,hsv,hev,hV⟩,hbridge⟩ := initial_physical_cover50 B hr hc hones L H r hmem hm
  let w := exteriorIndex50 B.w hc
  let z := exteriorIndex50 B.z hr
  have H' := initialRect_contract50 B L H
  have hz (i j : Fin 2) : B.normalized (w i) (z j)=descZ50 t j i := by
    unfold descZ50
    rw [hT]
    fin_cases i <;> fin_cases j <;> rfl
  have hu (i : Fin 2) (j : Fin t.U.length) : B.normalized (w i) (eu j)=su j*descU50 t j i := by
    unfold descU50
    rw [hU i j,←mul_assoc,hsu,one_mul]
  have znot (j : Fin 2) : z j∉C := (B.hz _).1
  have unot (j : Fin t.U.length) : eu j∉Set.range (initialColIndex50 B hr hc) := by
    have H := (heu _).mpr ⟨j,rfl⟩
    obtain ⟨i,hi⟩ := (layerCols_mem50 _ _ _ _).mp H
    exact (outside_nonzero50 _ _ _ _ hi).2
  have hdisj (i : Fin 2) (j : Fin t.U.length) : z i≠eu j := by
    intro he
    apply unot j
    refine ⟨i.natAdd 2,?_⟩
    rw [initial_col_exterior50]
    exact he
  have unotC (j : Fin t.U.length) : eu j∉C := by
    intro hj
    apply unot j
    let i := Finset.equivFinOfCardEq hc ⟨eu j,hj⟩
    refine ⟨i.castAdd 2,?_⟩
    rw [initial_col_marked50]
    simp [i,markedIndex50]
  have hdz (j : Fin 2) : d (z j)=descSum50 (descZ50 t j) := by
    rw [show d (z j)=_ from initial_D_pointwise50 B hr hc H.signed hones (z j)]
    simp only [indicatorInt49,if_neg (znot j),sub_zero]
    unfold descSum50
    exact Finset.sum_congr rfl (fun i _=>hz i j)
  have hdu (j : Fin t.U.length) : d (eu j)=su j*descSum50 (descU50 t j) := by
    rw [show d (eu j)=_ from initial_D_pointwise50 B hr hc H.signed hones (eu j)]
    simp only [indicatorInt49,if_neg (unotC j),sub_zero]
    unfold descSum50
    rw [Finset.mul_sum]
    exact Finset.sum_congr rfl (fun i _=>hu i j)
  have hd0 (j : m) (hj : j∉Set.range z) (hu' : j∉Set.range eu) : d j=0 := by
    rw [show d j=_ from initial_D_pointwise50 B hr hc H.signed hones j]
    change (∑ i : Fin 2,B.normalized (w i) j)-indicatorInt49 C j=0
    by_cases hC : j∈C
    · let i := Finset.equivFinOfCardEq hc ⟨j,hC⟩
      have Hj : j=markedIndex50 hc i := by simp [i,markedIndex50]
      obtain ⟨_,_,HE⟩ := initialRect_blocks50 B H.signed hones
      have E (l : Fin 2) : B.normalized (w l) j=if l=i then 1 else 0 := by
        rw [Hj]
        simpa only [w,markedIndex50,exteriorIndex50,Function.Embedding.trans_apply,Equiv.toEmbedding_apply,Equiv.apply_eq_iff_eq] using
          HE ((Finset.equivFinOfCardEq hc).symm l) ((Finset.equivFinOfCardEq hc).symm i)
      simp_rw [E]
      simp [indicatorInt49,hC]
    · have hnot : j∉Set.range (initialColIndex50 B hr hc) := fun H=> (initial_col_range50 B hr hc j H).elim hC hj
      have hn : j∉Finset.univ.map (initialColIndex50 B hr hc) := by
        intro hmem; obtain ⟨i,_,hi⟩ := Finset.mem_map.mp hmem; exact hnot ⟨i,hi⟩
      have hLayer : j∉layerCols50 B.normalized w (initialColIndex50 B hr hc) := fun H=>hu' ((heu j).mp H)
      have E := layer_absent50 B.normalized w (initialColIndex50 B hr hc) j hn hLayer
      simp [E,indicatorInt49,hC]
  have G := rect_literal_integer50 B.normalized R C L H' hr hc (fun i hi j hj=>(initialRect_blocks50 B H.signed hones).1 ⟨i,hi⟩ ⟨j,hj⟩)
  dsimp only at G
  have Hnorm : normInt49 d / 2 = (r.k:ℤ) := by
    have he := G.2.1
    rw [hm.2.1] at he
    have he' : (normInt49 d:ℝ)=2*(r.k:ℝ) := by change (r.k:ℝ)=(normInt49 d:ℝ)/2 at he; linarith
    have hv : normInt49 d=2*(r.k:ℤ) := by exact_mod_cast he'
    rw [hv]; omega
  have hh : h=B.normalized*ᵥd-(t.k:ℤ)•indicatorInt49 (Finset.univ.map w) := by
    change B.normalized*ᵥd-(normInt49 d/2)•intW49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2=_
    rw [Hnorm,initialRect_W50 B H.signed hones hc,←exterior_map50 B.w hc,hk]
  have Hcap := desc_cap_transfer50 B.normalized t ht w z eu su hsu hdisj d hdz hdu hd0 hz hu H'.signed H'.col
  dsimp only at Hcap
  rw [←hh] at Hcap
  exact ⟨fun h3=>Hcap.1 (hk.trans h3),fun h4=>Hcap.2 (hk.trans h4)⟩
#print axioms initial_D_descriptor50
end
end RHE.CP49
