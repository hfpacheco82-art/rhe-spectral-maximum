import TreeFeatureSearch113
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

theorem rowSupports_transport119 (r : ℕ) (cnt : List ℕ) (x y : List ℤ)
 (cs : List (List ℤ))
 (h : ∀ i : Fin r, x[i.val]! = 0 → y[i.val]! = 0)
 (H : splitRowSupports57 r cnt x cs=true) :
 splitRowSupports57 r cnt y cs=true := by
 unfold splitRowSupports57 at H ⊢
 apply List.all_eq_true.mpr
 intro i hi
 have h0 := of_decide_eq_true (List.all_eq_true.mp H i hi)
 apply decide_eq_true
 rcases h0 with h0|h0
 · exact Or.inl (h i h0)
 · exact Or.inr h0

theorem centered_pair_transport119 (f g : List ℤ→ℤ) (A B m n : ℤ)
 (hm : 0≤m) (hn : 0<n) (cs : List (List ℤ)) (hlen : cs.length=2)
 (h : ∀ col∈cs,n*(2*g col-B)≤m*(2*f col-A))
 (H : (cs.map f).sum≤A) : (cs.map g).sum≤B := by
 rcases cs with _|⟨a,rest⟩
 · simp at hlen
 rcases rest with _|⟨b,rest⟩
 · simp at hlen
 have hr : rest=[] := by simpa using hlen
 subst rest
 have ha := h a (by simp)
 have hb := h b (by simp)
 simp only [List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero] at H ⊢
 have hm' := mul_le_mul_of_nonneg_left H hm
 by_contra ht
 push_neg at ht
 have hn' := mul_lt_mul_of_pos_left ht hn
 nlinarith [ha,hb,hm',hn']

theorem treeChildMargin_transport119 (r c : ℕ) (cnt : List ℕ)
 (w v : TreeSharedWitness56) (m n : ℤ) (hm : 0≤m) (hn : 0<n)
 (cs : List (List ℤ))
 (hz : w.z=v.z)
 (hrow : ∀ i : Fin r,w.x[i.val]! = 0 → v.x[i.val]! = 0)
 (hguard : (w.z.all (fun z=>decide (z=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)))=true)
 (hmargin : ∀ col∈cs,n*(2*colMargin92 v.x v.P col-treeThreshold90 v)≤
                         m*(2*colMargin92 w.x w.P col-treeThreshold90 w))
 (H : treeGroupChildSparse59 r c 2 cnt w cs=true) :
 treeGroupChildSparse59 r c 2 cnt v cs=true := by
 rw [←treeGroupChildThreshold_eq90] at H ⊢
 unfold treeGroupChildThreshold90 at H ⊢
 rw [if_pos hguard] at H
 have hguard' : (v.z.all (fun z=>decide (z=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)))=true := by
   rw [←hz]; exact hguard
 rw [if_pos hguard']
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
 obtain ⟨⟨⟨hshape,hrows⟩,hzs⟩,hmarg⟩:=H
 refine ⟨⟨⟨hshape,rowSupports_transport119 _ _ _ _ _ hrow hrows⟩,?zach⟩,?_⟩
 case zach => rwa [←hz]
 rw [treeMargin_decompose92] at hmarg ⊢
 exact centered_pair_transport119 _ _ _ _ _ _ hm hn _ hshape.1 hmargin hmarg

#print axioms rowSupports_transport119
#print axioms centered_pair_transport119
#print axioms treeChildMargin_transport119
end RHE.CP49
