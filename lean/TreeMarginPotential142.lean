import TreeMarginTransportSupport138
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped BigOperators
set_option maxHeartbeats 1500000

def occ142 (c : List ℤ) (j : ℕ) : ℤ := if c[j]! = 0 then 0 else 1

def criticalPotential142 (crit : Finset ℕ) (lam : ℕ→ℤ) (c : List ℤ) : ℤ :=
 ∑ j ∈ crit, lam j * (2*occ142 c j-1)

theorem criticalPotential_budget142 (crit : Finset ℕ) (lam : ℕ→ℤ) (a b : List ℤ)
 (hn : ∀ j∈crit,0≤lam j)
 (hcrit : ∀ j∈crit,occ142 a j+occ142 b j≤1) :
 criticalPotential142 crit lam a+criticalPotential142 crit lam b≤0 := by
 unfold criticalPotential142
 rw [←Finset.sum_add_distrib]
 apply Finset.sum_nonpos
 intro j hj
 rw [←mul_add]
 apply mul_nonpos_of_nonneg_of_nonpos (hn j hj)
 have h := hcrit j hj
 omega

theorem centered_pair_transportPotential142 (f g P : List ℤ→ℤ) (A B m n : ℤ)
 (hm : 0≤m) (hn : 0<n) (cs : List (List ℤ)) (hlen : cs.length=2)
 (h : ∀ col∈cs,n*(2*g col-B)≤m*(2*f col-A)+P col)
 (hp : (cs.map P).sum≤0)
 (H : (cs.map f).sum≤A) : (cs.map g).sum≤B := by
 rcases cs with _|⟨a,rest⟩
 · simp at hlen
 rcases rest with _|⟨b,rest⟩
 · simp at hlen
 have hr : rest=[] := by simpa using hlen
 subst rest
 have ha := h a (by simp)
 have hb := h b (by simp)
 simp only [List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero] at H hp ⊢
 have hm' := mul_le_mul_of_nonneg_left H hm
 by_contra ht
 push_neg at ht
 have hn' := mul_lt_mul_of_pos_left ht hn
 nlinarith [ha,hb,hm',hn',hp]

theorem treeChildMargin_transportPotential142 (r c c' : ℕ) (cnt cnt' : List ℕ)
 (w v : TreeSharedWitness56) (m n : ℤ) (hm : 0≤m) (hn : 0<n)
 (cs : List (List ℤ)) (P : List ℤ→ℤ)
 (hz : w.z=v.z)
 (hrow : ∀ i : Fin r, v.x[i.val]! ≠ 0 → w.x[i.val]! ≠ 0 ∧ cnt'[i.val]! = cnt[i.val]!)
 (hguard : (w.z.all (fun z=>decide (z=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)))=true)
 (hmargin : ∀ col∈cs,n*(2*colMargin92 v.x v.P col-treeThreshold90 v)≤
                         m*(2*colMargin92 w.x w.P col-treeThreshold90 w)+P col)
 (hbudget : (cs.map P).sum≤0)
 (H : treeGroupChildSparse59 r c 2 cnt w cs=true) :
 treeGroupChildSparse59 r c' 2 cnt' v cs=true := by
 rw [←treeGroupChildThreshold_eq90] at H ⊢
 unfold treeGroupChildThreshold90 at H ⊢
 rw [if_pos hguard] at H
 have hguard' : (v.z.all (fun z=>decide (z=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)))=true := by
   rw [←hz]; exact hguard
 rw [if_pos hguard']
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
 obtain ⟨⟨⟨hshape,hrows⟩,hzs⟩,hmarg⟩:=H
 refine ⟨⟨⟨hshape,rowSupports_transportOnSupport138 _ _ _ _ _ _ hrow hrows⟩,?zach⟩,?_⟩
 case zach => rwa [←hz]
 rw [treeMargin_decompose92] at hmarg ⊢
 exact centered_pair_transportPotential142 _ _ _ _ _ _ _ hm hn _ hshape.1 hmargin hbudget hmarg

#print axioms criticalPotential_budget142
#print axioms centered_pair_transportPotential142
#print axioms treeChildMargin_transportPotential142
end RHE.CP49
