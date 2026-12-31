import InitialMapLink50
namespace RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0
theorem ins_perm50 (a : List ℤ) (bs : List (List ℤ)) : (ins50 a bs).Perm (a::bs) := by
  induction bs with
  | nil => simp [ins50]
  | cons b bs ih =>
    rw [ins50]
    split_ifs
    · exact List.Perm.refl _
    · exact (List.Perm.cons b ih).trans (List.Perm.swap a b bs)
theorem sort_perm50 (bs : List (List ℤ)) : (sort50 bs).Perm bs := by
  induction bs with
  | nil => exact List.Perm.nil
  | cons b bs ih => exact (ins_perm50 b _).trans (List.Perm.cons b ih)
theorem serialEnergy50 {n : ℕ} (b : Block n) :
    (serialBlock50 b).sum = ∑ j,b j := by
  rw [serialBlock50,List.sum_ofFn]
theorem gaugeEnergy50 {n : ℕ} {src out : List (Block n)} (h : GaugeSelection src out) :
    partEnergy50 (src.map serialBlock50) = partEnergy50 (out.map serialBlock50) := by
  induction h with
  | nil => rfl
  | @cons src rest b b' out hp hg ht ih =>
    have H := ((hp.map serialBlock50).map (fun v=>v.sum*v.sum)).sum_eq
    unfold partEnergy50 at *
    rw [H]
    simp only [List.map_cons,List.sum_cons,ih]
    rcases hg with h|h
    · rw [h]
    · rw [h,serialEnergy50,serialEnergy50,Finset.sum_neg_distrib]
      ring
theorem sortedGaugeEnergy50 {n : ℕ} {src out : List (Block n)} (h : GaugeSelection src out) :
    partEnergy50 (src.map serialBlock50)=partEnergy50 (serialParts50 out) := by
  rw [gaugeEnergy50 h]
  exact ((sort_perm50 (out.map serialBlock50)).map (fun v=>v.sum*v.sum)).sum_eq.symm
theorem part2_complete50 (src : List (Block 2)) (hv : ∀ b∈src,valid b)
    (d0 d1 : ℕ) (hd : debt src=![d0,d1]) :
    ∃ out : List (Block 2), GaugeSelection src out ∧ serialParts50 out∈part2_50 d0 d1 ∧
        partEnergy50 (src.map serialBlock50)=partEnergy50 (serialParts50 out) := by
  obtain ⟨out,hout,hg⟩ := parts_executable_complete src hv
  rw [hd] at hout
  refine ⟨out,hg,?_,sortedGaugeEnergy50 hg⟩
  unfold part2_50
  rw [mem_dedup50]
  exact List.mem_map.mpr ⟨out,hout,rfl⟩
theorem initial_combinatorial_complete50 (t : Block 4) (U V : List (Block 2))
    (ht : ∀ j,t j = -1 ∨ t j=0 ∨ t j=1)
    (hz : t 0+t 1+t 2+t 3=0)
    (hU : ∀ b∈U,valid b) (hV : ∀ b∈V,valid b)
    (hr : debt U=![2-(t 0*t 0+t 1*t 1).toNat,2-(t 2*t 2+t 3*t 3).toNat])
    (hc : debt V=![2-(t 0*t 0+t 2*t 2).toNat,2-(t 1*t 1+t 3*t 3).toNat])
    (a k : ℕ)
    (ha : a=(sumSq50 [t 0+t 1,t 2+t 3]+partEnergy50 (V.map serialBlock50)).toNat/2)
    (hk : k=(sumSq50 [t 0+t 2,t 1+t 3]+partEnergy50 (U.map serialBlock50)).toNat/2)
    (hak : (a=2 ∨ a=3) ∧ (k=3 ∨ k=4)) :
    ∃ u v : List (Block 2), GaugeSelection U u ∧ GaugeSelection V v ∧
      (⟨a,k,serialBlock50 t,serialParts50 u,serialParts50 v⟩ : InitialTemplate50) ∈ initialRaw50 := by
  obtain ⟨u,hug,hum,hue⟩ := part2_complete50 U hU _ _ hr
  obtain ⟨v,hvg,hvm,hve⟩ := part2_complete50 V hV _ _ hc
  refine ⟨u,v,hug,hvg,?_⟩
  unfold initialRaw50
  rw [mem_dedup50]
  apply List.mem_flatMap.mpr
  refine ⟨t,?_,?_⟩
  · let codes : Fin 4→Fin 3 := fun i=>⟨(t i+1).toNat,by have H := ht i; omega⟩
    apply List.mem_map.mpr
    refine ⟨codes,allWords_complete _ codes,?_⟩
    funext i
    have H := ht i
    simp [codes,encodeBlock]
    omega
  · unfold initialByT50
    rw [if_neg (not_not_intro hz)]
    apply List.mem_flatMap.mpr
    refine ⟨serialParts50 u,hum,?_⟩
    apply List.mem_filterMap.mpr
    refine ⟨serialParts50 v,hvm,?_⟩
    rw [←hue,←hve,←ha,←hk,if_pos hak]
#print axioms initial_combinatorial_complete50
end RHE.CP50
