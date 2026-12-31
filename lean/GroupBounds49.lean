import IntegerContinuant49
namespace RHE.CP49
theorem multiples_bounds49 (d lo hi x : ℕ) (h : x∈multiples49 d lo hi) :
    lo≤x ∧ d∣x ∧ (0 < d→x≤hi) := by
  simp only [multiples49,List.mem_filter,List.mem_map,List.mem_range,decide_eq_true_eq] at h
  obtain ⟨⟨t,ht,he⟩,hlo⟩ := h
  refine ⟨hlo,⟨t,by simpa [mul_comm] using he.symm⟩,?_⟩
  intro hd
  have H := (Nat.le_div_iff_mul_le hd).mp (by omega : t≤hi/d)
  omega
theorem groupList_bounds49 (c : ℕ) (g : Group49) (hc : c=1∨c=2) (h : g∈groupList49 c) :
    g.c=c ∧ 0 < g.a ∧ 0 < g.k ∧ 0 < g.i ∧ 0 < g.j ∧
    (3-c)∣g.a ∧ (3-c)∣g.k := by
  simp only [groupList49,List.mem_flatMap,List.mem_map] at h
  obtain ⟨a,ha,k,hk,i,hi,j,hj,hg⟩ := h
  subst g
  have hd : 0 < 3-c := by omega
  obtain ⟨ha',haD,_⟩ := multiples_bounds49 _ _ _ _ ha
  obtain ⟨hk',hkD,_⟩ := multiples_bounds49 _ _ _ _ hk
  obtain ⟨hi',_,_⟩ := multiples_bounds49 _ _ _ _ hi
  obtain ⟨hj',_,_⟩ := multiples_bounds49 _ _ _ _ hj
  have hj0 : 0 < j := by split_ifs at hj' <;> omega
  change c=c ∧ 0 < a ∧ 0 < k ∧ 0 < i ∧ 0 < j ∧ (3-c)∣a ∧ (3-c)∣k
  exact ⟨rfl,by omega,by omega,by omega,hj0,haD,hkD⟩
#print axioms groupList_bounds49
end RHE.CP49
