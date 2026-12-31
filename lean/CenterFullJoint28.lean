import CenterJointSym28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem centerMap_inj28 (Z : CenterCandidate50) : Function.Injective (centerSatMap19 Z) := by
 unfold centerSatMap19 treeMap50
 exact (((centerSatRowEmb19 Z).injective.sumMap (centerSatColEmb19 Z).injective).sumMap (fun _ _ h=>h)).comp
   ((finSumFinEquiv.symm.injective.sumMap (fun _ _ h=>h)).comp finSumFinEquiv.symm.injective)

theorem supportedForm28 {I J : Type} [Fintype I] [Fintype J] [DecidableEq J] (M : Matrix J J ℝ) (e : I ↪ J) (z : J→ℝ)
 (hz : ∀ j,j∉Set.range e→z j=0) :
 z⬝ᵥ(M*ᵥz)=(z∘e)⬝ᵥ((M.submatrix e e)*ᵥ(z∘e)) := by
 unfold dotProduct Matrix.mulVec
 rw [sum_embedding50 e _ (fun j hj=>by rw [hz j hj,zero_mul])]
 apply Finset.sum_congr rfl
 intro i hi
 simp only [Function.comp_apply,Matrix.submatrix_apply,dotProduct]
 rw [sum_embedding50 e _ (fun j hj=>by rw [hz j hj,mul_zero])]

theorem centerJointPSD28 (Z : CenterCandidate50) (H : centerJointCheck19 Z (870631/100000)=true) :
 ((centerJointRat19 Z (870631/100000)).map (Rat.castHom ℝ)).PosSemidef := by
 have hsI (i j : Fin (centerSatSize19 Z)) : centerIntJointMat22 Z i j=centerIntJointMat22 Z j i := centerIntJoint_sym28 Z i j
 have hsQ (i j : Fin (centerSatSize19 Z)) : centerJointRat19 Z (870631/100000) i j=centerJointRat19 Z (870631/100000) j i := by
   have h:=congrFun (congrFun (centerIntJoint_cast22 Z) i) j
   have h2:=congrFun (congrFun (centerIntJoint_cast22 Z) j) i
   simp only [castIntRat22,Matrix.map_apply,Int.coe_castRingHom,Matrix.smul_apply,smul_eq_mul] at h h2
   rw [hsI] at h
   linarith
 apply bareissCached_complete27 _ _ 1 (by norm_num)
 · ext i j
   simp only [Matrix.conjTranspose_apply,star_trivial,Matrix.map_apply]
   rw [hsQ]
 · simpa only [centerJointCheck19,cacheRat_eq49] using H

theorem centerJointMap_real28 (Z : CenterCandidate50) :
 (centerJointRat19 Z (870631/100000)).map (Rat.castHom ℝ) =
 (treePencil50 (castMatrix49 (decMat50 Z.nr Z.nc Z.A))
  (fun i=>if i.val<2 then 1 else 0) (fun j=>if j.val<2 then 1 else 0) (870631/100000)).submatrix (centerSatMap19 Z) (centerSatMap19 Z) := by
 unfold centerJointRat19
 rw [tree_explicit_eq50]
 change ((treeExplicitQ19 (centerRatMat19 Z) _ _ _).map (Rat.castHom ℝ)).submatrix _ _=_
 rw [treeExplicitQ_cast19,centerRatMat_cast19]
 have E1 : (fun i : Fin Z.nr=>((if i.val<2 then (1:ℚ) else 0):ℝ))=fun i=>if i.val<2 then 1 else 0 := by funext i; split_ifs <;> norm_num
 have E2 : (fun j : Fin Z.nc=>((if j.val<2 then (1:ℚ) else 0):ℝ))=fun j=>if j.val<2 then 1 else 0 := by funext j; split_ifs <;> norm_num
 simp only [apply_ite,Rat.cast_one,Rat.cast_zero]
 norm_num

def jointFullCheck28 (Z : CenterCandidate50) (x y : List ℤ) (a b : ℤ) : Bool :=
 decide (Z.A.length=Z.nr ∧ (∀ r∈Z.A,r.length=Z.nc) ∧ x.length=Z.nr ∧ y.length=Z.nc ∧
 (∀ i : Fin Z.nr, decVec50 Z.nr x i≠0→i∈centerSatRows19 Z) ∧
 (∀ j : Fin Z.nc, decVec50 Z.nc y j≠0→j∈centerSatCols19 Z) ∧
 listTreeForm50 Z.A Z.nc (List.ofFn (fun i : Fin Z.nr=>if i.val<2 then 1 else 0))
   (List.ofFn (fun j : Fin Z.nc=>if j.val<2 then 1 else 0)) 870631 100000 x y a b<0)

theorem jointFullCheck_sound28 (Z : CenterCandidate50) (x y : List ℤ) (a b : ℤ) (H : jointFullCheck28 Z x y a b=true) :
 centerJointCheck19 Z (870631/100000)=false := by
 classical
 unfold jointFullCheck28 at H
 obtain ⟨hA,hAr,hx,hy,hxs,hys,hform⟩:=of_decide_eq_true H
 let X:=decMat50 Z.nr Z.nc Z.A
 let u : Fin Z.nr→ℤ:=fun i=>if i.val<2 then 1 else 0
 let v : Fin Z.nc→ℤ:=fun j=>if j.val<2 then 1 else 0
 have Hneg : intTreeForm50 X u v 870631 100000 (decVec50 Z.nr x) (decVec50 Z.nc y) a b<0 := by
   rw [←listTreeForm_enc50,encMat_dec50 _ _ _ hA hAr,encVec_dec50 _ _ hx,encVec_dec50 _ _ hy]
   exact hform
 have HnegR:=intTreeForm_negative50 X u v 870631 100000 _ _ a b (by norm_num) Hneg
 let xR := castVec50 (decVec50 Z.nr x)
 let yR := castVec50 (decVec50 Z.nc y)
 let z : ((Fin Z.nr⊕Fin Z.nc)⊕Fin 2)→ℝ := Sum.elim (Sum.elim xR yR) ![(a:ℝ),(b:ℝ)]
 let e : Fin (centerSatSize19 Z) ↪ ((Fin Z.nr⊕Fin Z.nc)⊕Fin 2) := ⟨centerSatMap19 Z,centerMap_inj28 Z⟩
 have ez : ∀ j,j∉Set.range e→z j=0 := by
   intro j hj
   rcases j with (i|i)|i
   · by_contra hn
     have hnI : decVec50 Z.nr x i≠0 := by
       intro h0;apply hn; simp [z,xR,castVec50,h0]
     have hm := hxs i hnI
     obtain ⟨k,hk⟩:=List.mem_iff_get.mp hm
     apply hj
     refine ⟨finSumFinEquiv (Sum.inl (finSumFinEquiv (Sum.inl k))),?_⟩
     simpa [e,centerSatMap19,treeMap50,centerSatRowEmb19] using hk
   · by_contra hn
     have hnI : decVec50 Z.nc y i≠0 := by
       intro h0;apply hn; simp [z,yR,castVec50,h0]
     have hm := hys i hnI
     obtain ⟨k,hk⟩:=List.mem_iff_get.mp hm
     apply hj
     refine ⟨finSumFinEquiv (Sum.inl (finSumFinEquiv (Sum.inr k))),?_⟩
     simpa [e,centerSatMap19,treeMap50,centerSatColEmb19] using hk
   · exfalso
     apply hj
     refine ⟨finSumFinEquiv (Sum.inr i),?_⟩
     simp [e,centerSatMap19,treeMap50]
 by_contra hn
 have hc : centerJointCheck19 Z (870631/100000)=true := by
   cases E:centerJointCheck19 Z (870631/100000) with
   | false=> exact False.elim (hn E)
   | true=>rfl
 have HP:=centerJointPSD28 Z hc
 rw [centerJointMap_real28] at HP
 have Hpos:=HP.2 (z∘e)
 simp only [star_trivial] at Hpos
 let Q:=treePencil50 (castMatrix49 X) (fun i=>if i.val<2 then 1 else 0) (fun j=>if j.val<2 then 1 else 0) (870631/100000)
 change 0≤(z∘e)⬝ᵥ((Q.submatrix e e)*ᵥ(z∘e)) at Hpos
 rw [←supportedForm28 Q e z ez] at Hpos
 have hu : castVec50 u=(fun i=>if i.val<2 then (1:ℝ) else 0) := by funext i; by_cases h : i.val<2 <;> simp [castVec50,u,h]
 have hv : castVec50 v=(fun j=>if j.val<2 then (1:ℝ) else 0) := by funext j; by_cases h : j.val<2 <;> simp [castVec50,v,h]
 unfold Q at Hpos
 rw [←hu,←hv] at Hpos
 change 0≤(Sum.elim (Sum.elim xR yR) ![(a:ℝ),(b:ℝ)])⬝ᵥ(treePencil50 (castMatrix49 X) (castVec50 u) (castVec50 v) (870631/100000)*ᵥ(Sum.elim (Sum.elim xR yR) ![(a:ℝ),(b:ℝ)])) at Hpos
 rw [tree_form_eq50,tree_sparse_eq50] at Hpos
 exact (not_lt_of_ge Hpos) HnegR
#print axioms jointFullCheck_sound28
end RHE.CP49
