import StageGroup49
namespace RHE.CP49
theorem qGroup_fields49 (g : Group49) (r : StageRow49)
    (h : r∈qGroup49 g.c 20 g.a g.k g.i g.j) :
    r.c=g.c ∧ r.a=g.a ∧ r.k=g.k ∧ r.i=g.i ∧ r.j=g.j ∧ 4∣r.m := by
  dsimp only [qGroup49] at h
  split_ifs at h with hc
  · simp at h
  · obtain ⟨nf,hnf,h⟩ := List.mem_flatMap.mp h
    split_ifs at h with hnf1
    · simp at h
    · obtain ⟨nh,hnh,h⟩ := List.mem_flatMap.mp h
      split_ifs at h with hlex hnh1
      · simp at h
      · simp at h
      · obtain ⟨m,hm,he⟩ := List.mem_map.mp h
        subst r
        simp only [true_and]
        unfold rootInterval49 at hm
        obtain ⟨u,hu,he⟩ := List.mem_map.mp hm
        exact ⟨u,he.symm⟩
#print axioms qGroup_fields49
end RHE.CP49
