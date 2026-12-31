import CenterStrictConverse24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

theorem centerStrict_complete24 (Z : CenterCandidate50) (h : centerStrictCheck19 Z=true) :
 (treeK50 (castMatrix49 (decMat50 Z.nr Z.nc Z.A))).PosDef := by
 unfold centerStrictCheck19 at h
 rw [bareissStrictRat_cast19,cacheRat_eq49,treeKQ_cast19,centerRatMat_cast19] at h
 apply bareissStrictReal_complete24 _ _ 1 (by norm_num) _ (by simpa using h)
 unfold treeK50
 ext i j
 simp only [Matrix.conjTranspose_apply,star_trivial,Matrix.sub_apply,Matrix.smul_apply,Matrix.one_apply,smul_eq_mul,Matrix.mul_apply,Matrix.transpose_apply]
 rw [show (if j=i then (1:ℝ) else 0)=(if i=j then 1 else 0) by exact if_congr (eq_comm) rfl rfl]
 congr 1
 apply Finset.sum_congr rfl
 intro k hk
 ring

theorem centerNormWitness_exclude24 (Z : CenterCandidate50) (x : List ℤ)
 (H : centerPruneCheck50 Z 0 1 (.norm x)=true) : centerStrictCheck19 Z=false := by
 by_contra hn
 have h : centerStrictCheck19 Z=true := by cases E:centerStrictCheck19 Z <;> simp_all
 have HP:=centerStrict_complete24 Z h
 simp only [centerPruneCheck50,decide_eq_true_eq] at H
 obtain ⟨_,⟨i,hi⟩,hb⟩:=H
 have hx : decVec50 Z.nr x ≠ 0 := by intro hh; exact hi (congrFun hh i)
 exact tree_norm_prune50 (decMat50 Z.nr Z.nc Z.A) (Function.Embedding.refl _) (Function.Embedding.refl _) HP _ hx (by simpa using hb)
#print axioms centerStrict_complete24
#print axioms centerNormWitness_exclude24
end RHE.CP49
