import CenterCornerWitness29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def supportList29 (x : List ℤ) (A : List (List ℤ)) : Bool :=
 (x.zip A).all (fun q=>decide (q.1=0 ∨ sumSq50 q.2=3))

theorem supportList_sound29 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (x : Fin n→ℤ)
 (H : supportList29 (encVec50 x) (encMat50 X)=true) :
 ∀ i, x i≠0→(∑ j,(X i j)^2)=3 := by
 intro i hi
 unfold supportList29 encVec50 encMat50 at H
 rw [List.zip_eq_zipWith,zipWith_ofFn27] at H
 have hmem : (x i,List.ofFn (X i))∈ List.ofFn (fun j=> (x j,List.ofFn (X j))) := List.mem_ofFn.mpr ⟨i,rfl⟩
 have h:=of_decide_eq_true (List.all_eq_true.mp H _ hmem)
 have H2 : sumSq50 (encVec50 (X i))=3 := h.resolve_left hi
 rwa [sumSq_enc50,normInt49] at H2

def jointListCheck29 (Z : CenterCandidate50) (x y : List ℤ) (a b : ℤ) : Bool :=
 decide (Z.A.length=Z.nr ∧ (∀ r∈Z.A,r.length=Z.nc) ∧ x.length=Z.nr ∧ y.length=Z.nc) &&
 supportList29 x Z.A && supportList29 y (transposeCore50 Z.A Z.nc) &&
 decide (listTreeForm50 Z.A Z.nc (List.ofFn (fun i : Fin Z.nr=>if i.val<2 then 1 else 0))
   (List.ofFn (fun j : Fin Z.nc=>if j.val<2 then 1 else 0)) 870631 100000 x y a b<0)

theorem jointListCheck_sound29 (Z : CenterCandidate50) (x y : List ℤ) (a b : ℤ) (H : jointListCheck29 Z x y a b=true) :
 centerJointCheck19 Z (870631/100000)=false := by
 unfold jointListCheck29 at H
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H
 obtain ⟨⟨⟨⟨hA,hAr,hx,hy⟩,hsx⟩,hsy⟩,hf⟩:=H
 let X:=decMat50 Z.nr Z.nc Z.A
 have EX : encMat50 X=Z.A := encMat_dec50 _ _ _ hA hAr
 have Ex : encVec50 (decVec50 Z.nr x)=x := encVec_dec50 _ _ hx
 have Ey : encVec50 (decVec50 Z.nc y)=y := encVec_dec50 _ _ hy
 rw [←Ex,←EX] at hsx
 rw [←Ey,←EX,transposeCore_enc50] at hsy
 have Hsx:=supportList_sound29 X (decVec50 Z.nr x) hsx
 have Hsy:=supportList_sound29 Xᵀ (decVec50 Z.nc y) hsy
 apply jointFullCheck_sound28 Z x y a b
 unfold jointFullCheck28
 apply decide_eq_true
 refine ⟨hA,hAr,hx,hy,?_,?_,hf⟩
 · intro i hi
   apply List.mem_filter.mpr
   exact ⟨by simp,decide_eq_true (Hsx i hi)⟩
 · intro j hj
   apply List.mem_filter.mpr
   exact ⟨by simp,decide_eq_true (Hsy j hj)⟩

def directListCheck29 (Z : CenterCandidate50) : DirectWitness28→Bool
 | .norm x=>fastNormCheck24 Z x
 | .joint x y a b=>jointListCheck29 Z x y a b
 | .root=>centerRoots19.any (fun Q=>decide (Q=Z))

theorem directListCheck_sound29 (Z : CenterCandidate50) (w : DirectWitness28) (H : directListCheck29 Z w=true) : rejectCheck28 Z=true := by
 cases w with
 | norm x => exact directCheck_sound28 Z (.norm x) H
 | joint x y a b =>
   have hf:=jointListCheck_sound29 Z x y a b H
   simp [rejectCheck28,hf]
 | root => exact directCheck_sound28 Z .root H

theorem directCornerList_soundFast29 (v : CoreCase50) (A M N : List (List ℤ)) (EW : List (List (List ℤ)×DirectWitness28))
 (H : EW.all (fun e=>directListCheck29 (pairBuild29 v A M N e.1) e.2)=true) :
 ((EW.map Prod.fst).map (pairBuild29 v A M N)).all rejectCheck28=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 obtain ⟨E,hE,rfl⟩:=List.mem_map.mp hZ
 obtain ⟨p,hp,rfl⟩:=List.mem_map.mp hE
 exact directListCheck_sound29 _ _ (List.all_eq_true.mp H p hp)
#print axioms directCornerList_soundFast29
end RHE.CP49
