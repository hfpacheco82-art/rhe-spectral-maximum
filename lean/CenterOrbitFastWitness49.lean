import CenterOrbitReject49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def listTreeFormFast49 (A : List (List ℤ)) (m : ℕ) (u v : List ℤ) (p q : ℤ)
    (x y : List ℤ) (a b : ℤ) : ℤ :=
  let xt := rowFold31 m A x
  let yy := mvList50 A y
  let kx := 8*dotList50 x x-dotList50 xt xt
  let hy := 8*dotList50 y y-dotList50 yy yy
  let cr := 8*dotList50 x yy-dotList50 xt (rowFold31 m A yy)
  let e := 8*dotList50 x u-dotList50 xt (rowFold31 m A u)
  let f := 8*dotList50 y v-dotList50 yy (mvList50 A v)
  q*(kx-2*cr+2*a*e+2*b*f+2*b*b)+p*(hy+2*a*a+a*b)

theorem listTreeFormFast_enc49 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) (u x : Fin n→ℤ) (v y : Fin m→ℤ) (p q a b : ℤ) :
 listTreeFormFast49 (encMat50 A) m (encVec50 u) (encVec50 v) p q (encVec50 x) (encVec50 y) a b =
 intTreeForm50 A u v p q x y a b := by
 simp only [listTreeFormFast49,rowFold_enc31,mvList_enc50,dotList_enc50,intTreeForm50]

def jointFastCheck49 (Z : CenterCandidate50) (x y : List ℤ) (a b : ℤ) : Bool :=
 decide (Z.A.length=Z.nr ∧ (∀ r∈Z.A,r.length=Z.nc) ∧ x.length=Z.nr ∧ y.length=Z.nc) &&
 supportList29 x Z.A && supportList29 y (transposeCore50 Z.A Z.nc) &&
 decide (listTreeFormFast49 Z.A Z.nc (encVec50 (markedVec49 Z.nr)) (encVec50 (markedVec49 Z.nc)) 870631 100000 x y a b<0)

theorem jointFastCheck_sound49 (Z : CenterCandidate50) (x y : List ℤ) (a b : ℤ)
 (H : jointFastCheck49 Z x y a b=true) : jointListCheck29 Z x y a b=true := by
 unfold jointFastCheck49 at H
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H
 obtain ⟨⟨⟨⟨hA,hAr,hx,hy⟩,hsx⟩,hsy⟩,hf⟩:=H
 unfold jointListCheck29
 simp only [Bool.and_eq_true,decide_eq_true_eq]
 refine ⟨⟨⟨⟨hA,hAr,hx,hy⟩,hsx⟩,hsy⟩,?_⟩
 change listTreeForm50 Z.A Z.nc (encVec50 (markedVec49 Z.nr)) (encVec50 (markedVec49 Z.nc)) 870631 100000 x y a b<0
 rw [←encMat_dec50 _ _ _ hA hAr,←encVec_dec50 _ _ hx,←encVec_dec50 _ _ hy,listTreeForm_enc50]
 rw [←encMat_dec50 _ _ _ hA hAr,←encVec_dec50 _ _ hx,←encVec_dec50 _ _ hy,listTreeFormFast_enc49] at hf
 exact hf

def directMatFast49 (Z : CenterCandidate50) : DirectWitness28→Bool
 | .norm x=>normList31 Z x
 | .joint x y a b=>jointFastCheck49 Z x y a b
 | .root=>false

def rejectRepFast49 (r c q p : ℕ) (W : List (List ℤ)) (a : RejectRep49) : Bool :=
 decide (a.1.length=q) && a.1.all (fun e=>decide (e.length=p)) &&
 directMatFast49 ⟨r+q,c+p,fillCorner50 r c W a.1⟩ a.2

theorem rejectRepFast_sound49 (r c q p : ℕ) (W : List (List ℤ)) (a : RejectRep49)
 (H : rejectRepFast49 r c q p W a=true) : rejectRepCheck49 r c q p W a=true := by
 unfold rejectRepFast49 rejectRepCheck49 at *
 simp only [Bool.and_eq_true] at *
 refine ⟨H.1,?_⟩
 cases h : a.2 with
 | norm x => simpa [h,directMatFast49,directMatCheck49] using H.2
 | joint x y a b => simpa [h,directMatCheck49] using jointFastCheck_sound49 _ x y a b (by simpa [h,directMatFast49] using H.2)
 | root => simpa [h,directMatFast49,directMatCheck49] using H.2

theorem rejectRepFastAll_sound49 (r c q p : ℕ) (W : List (List ℤ)) (L : List RejectRep49)
 (H : L.all (rejectRepFast49 r c q p W)=true) : L.all (rejectRepCheck49 r c q p W)=true := by
 apply List.all_eq_true.mpr
 intro a ha
 exact rejectRepFast_sound49 _ _ _ _ _ _ (List.all_eq_true.mp H _ ha)
#print axioms jointFastCheck_sound49
#print axioms rejectRepFastAll_sound49
end RHE.CP49
