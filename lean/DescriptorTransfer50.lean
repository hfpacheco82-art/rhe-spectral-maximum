import DescriptorFin50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem desc_cap_transfer50 (X : Matrix n m ℤ) (t : InitialTemplate50) (ht : t∈initialRaw50)
    (w : Fin 2 ↪ n) (z : Fin 2 ↪ m) (u : Fin t.U.length ↪ m) (s : Fin t.U.length→ℤ)
    (hs : isGauge s) (hdisj : ∀ i j,z i≠u j)
    (d : m→ℤ) (hdz : ∀ j,d (z j)=descSum50 (descZ50 t j))
    (hdu : ∀ j,d (u j)=s j*descSum50 (descU50 t j))
    (hd0 : ∀ j,j∉Set.range z→j∉Set.range u→d j=0)
    (hz : ∀ i j,X (w i) (z j)=descZ50 t j i)
    (hu : ∀ i j,X (w i) (u j)=s j*descU50 t j i)
    (hX : signedInt49 X) (hcol : ∀ j,∑ i,(X i j)^2=3) :
    let h := X*ᵥd-(t.k:ℤ)•indicatorInt49 (Finset.univ.map w)
    (t.k=3→l1Int50 h≤6) ∧ (t.k=4→∀ j,2∣d j) := by
  intro h
  obtain ⟨Hrow,Hcap,Heven⟩ := descFin_raw_properties50 t ht
  have H0 (i : Fin 2) : (X*ᵥd) (w i)=t.k := by
    change (∑ j,X (w i) j*d j)=_
    rw [sum_two_embeddings50 z u hdisj _ (fun j hj hk=>by rw [hd0 j hj hk,mul_zero])]
    have E1 : (∑ j : Fin 2,X (w i) (z j)*d (z j))=∑ j : Fin 2,descZ50 t j i*descSum50 (descZ50 t j) := by
      apply Finset.sum_congr rfl
      intro j hj; rw [hz,hdz]
    have E2 : (∑ j : Fin t.U.length,X (w i) (u j)*d (u j))=∑ j : Fin t.U.length,descU50 t j i*descSum50 (descU50 t j) := by
      apply Finset.sum_congr rfl
      intro j hj
      rw [hu,hdu]
      calc
        _ = (s j*s j)*(descU50 t j i*descSum50 (descU50 t j)) := by ring
        _ = _ := by rw [hs,one_mul]
    rw [E1,E2]
    exact Hrow i
  have Hzero : ∀ i∈Finset.univ.map w,h i=0 := by
    intro i hi
    obtain ⟨j,_,rfl⟩ := Finset.mem_map.mp hi
    change (X*ᵥd) (w j)-(t.k:ℤ)*indicatorInt49 (Finset.univ.map w) (w j)=0
    rw [H0]
    simp only [indicatorInt49,Finset.mem_map,Finset.mem_univ,true_and]
    rw [if_pos ⟨j,rfl⟩]; ring
  have Hout : ∀ i∉Finset.univ.map w,h i=(X*ᵥd) i := by
    intro i hi
    change (X*ᵥd) i-(t.k:ℤ)*indicatorInt49 (Finset.univ.map w) i=_
    simp only [indicatorInt49,if_neg hi,mul_zero,sub_zero]
  refine ⟨?_,?_⟩
  · intro hk
    have H := residual_l1_capacity50 X d h (Finset.univ.map w) hX hcol Hzero Hout
    have G (j : m) : (∑ i∈Finset.univ.map w,(X i j)^2)=∑ i : Fin 2,(X (w i) j)^2 := by rw [Finset.sum_map]
    simp_rw [G] at H
    rw [sum_two_embeddings50 z u hdisj _ (fun j hj hh=>by rw [hd0 j hj hh,abs_zero,zero_mul])] at H
    have E1 : (∑ j : Fin 2,|d (z j)| * (3-∑ i : Fin 2,(X (w i) (z j))^2))=∑ j : Fin 2,descWeight50 (descZ50 t j) := by
      apply Finset.sum_congr rfl
      intro j hj
      simp only [hdz,hz,descWeight50]
    have E2 : (∑ j : Fin t.U.length,|d (u j)| * (3-∑ i : Fin 2,(X (w i) (u j))^2))=∑ j : Fin t.U.length,descWeight50 (descU50 t j) := by
      apply Finset.sum_congr rfl
      intro j hj
      rw [hdu,abs_mul]
      have hsg : |s j|=1 := by
        have H := hs j
        have H2 : (s j-1)*(s j+1)=0 := by nlinarith
        rcases mul_eq_zero.mp H2 with ha|hb
        · have hh : s j=1 := by omega
          simp [hh]
        · have hh : s j= -1 := by omega
          simp [hh]
      rw [hsg,one_mul]
      have E : (∑ i : Fin 2,(X (w i) (u j))^2)=∑ i : Fin 2,(descU50 t j i)^2 := by
        apply Finset.sum_congr rfl
        intro i hi
        rw [hu,gauge_sq_budget50 _ _ (hs j)]
      rw [E]
      rfl
    rw [E1,E2] at H
    change l1Int50 h≤descFinBudget50 t at H
    rw [Hcap hk] at H
    exact H
  · intro hk j
    obtain ⟨heZ,heU⟩ := Heven hk
    by_cases hj : j∈Set.range z
    · obtain ⟨i,rfl⟩ := hj; rw [hdz]; exact heZ i
    · by_cases hi : j∈Set.range u
      · obtain ⟨i,rfl⟩ := hi
        rw [hdu]
        exact dvd_mul_of_dvd_right (heU i) _
      · rw [hd0 j hj hi]; exact dvd_zero _
#print axioms desc_cap_transfer50
end
end RHE.CP49
