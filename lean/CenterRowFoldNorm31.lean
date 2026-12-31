import CenterListJoint29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def rowFold31 (m : ℕ) : List (List ℤ) → List ℤ → List ℤ
 | a::as,x::xs => List.zipWith (·+·) (a.map (x*·)) (rowFold31 m as xs)
 | _,_ => List.replicate m 0

theorem rowFold_enc31 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) (x : Fin n→ℤ) :
 rowFold31 m (encMat50 A) (encVec50 x)=encVec50 (Aᵀ*ᵥx) := by
 induction n with
 | zero =>
   unfold encMat50 encVec50
   simp only [List.ofFn_zero,rowFold31]
   have E : (Aᵀ*ᵥx)=(fun _=>0) := by funext j; simp [Matrix.mulVec,dotProduct]
   rw [E]
   simp [List.ofFn_const]
 | succ n ih =>
   unfold encMat50 encVec50 at *
   rw [List.ofFn_succ,List.ofFn_succ]
   let B : Matrix (Fin n) (Fin m) ℤ:=fun i j=>A i.succ j
   let y : Fin n→ℤ:=fun i=>x i.succ
   change List.zipWith (·+·) ((List.ofFn (A 0)).map (x 0*·)) (rowFold31 m (List.ofFn (fun i=>List.ofFn (B i))) (List.ofFn y))=_
   rw [ih B y,List.map_ofFn,zipWith_ofFn27]
   apply congrArg List.ofFn
   funext j
   simp [Function.comp_def,Matrix.mulVec,dotProduct,Matrix.transpose_apply,Fin.sum_univ_succ,B,y,mul_comm]

def normList31 (Z : CenterCandidate50) (x : List ℤ) : Bool :=
 let y := rowFold31 Z.nc Z.A x
 decide (x.length=Z.nr ∧ Z.A.length=Z.nr) &&
 Z.A.all (fun r=>decide (r.length=Z.nc)) &&
 x.any (fun v=>decide (v≠0)) &&
 decide (8*dotList50 x x-dotList50 y y≤0)

theorem normList_sound31 (Z : CenterCandidate50) (x : List ℤ) (H : normList31 Z x=true) :
 fastNormCheck24 Z x=true := by
 unfold normList31 at H
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H
 obtain ⟨⟨⟨⟨hl,ha⟩,hr⟩,hn⟩,hform⟩:=H
 have hAr : ∀ r∈Z.A,r.length=Z.nc := by
   intro r hm; exact of_decide_eq_true (List.all_eq_true.mp hr r hm)
 let A := decMat50 Z.nr Z.nc Z.A
 let y := decVec50 Z.nr x
 have EA : encMat50 A=Z.A := encMat_dec50 _ _ _ ha hAr
 have Ex : encVec50 y=x := encVec_dec50 _ _ hl
 have E : rowFold31 Z.nc Z.A x=mvList50 (transList50 Z.A Z.nc) x := by
   rw [←EA,←Ex,rowFold_enc31,transList_enc50,mvList_enc50]
 have hx : ∃ i : Fin Z.nr,decVec50 Z.nr x i≠0 := by
   obtain ⟨a,hm,hne⟩:=List.any_eq_true.mp hn
   rw [←Ex] at hm
   obtain ⟨i,hi⟩:=List.mem_ofFn.mp hm
   exact ⟨i,by change y i≠0; rw [hi]; exact of_decide_eq_true hne⟩
 unfold fastNormCheck24
 apply decide_eq_true
 exact ⟨hl,ha,hAr,hx,by rwa [E] at hform⟩

def directFoldCheck31 (Z : CenterCandidate50) : DirectWitness28→Bool
 | .norm x=>normList31 Z x
 | .joint x y a b=>jointListCheck29 Z x y a b
 | .root=>centerRoots19.any (fun Q=>decide (Q=Z))

theorem directFold_sound31 (Z : CenterCandidate50) (w : DirectWitness28) (H : directFoldCheck31 Z w=true) : rejectCheck28 Z=true := by
 cases w with
 | norm x => exact directCheck_sound28 Z (.norm x) (normList_sound31 Z x H)
 | joint x y a b => exact directListCheck_sound29 Z (.joint x y a b) H
 | root => exact directCheck_sound28 Z .root H

theorem directCornerList_fold31 (v : CoreCase50) (A M N : List (List ℤ)) (EW : List (List (List ℤ)×DirectWitness28))
 (H : EW.all (fun e=>directFoldCheck31 (pairBuild29 v A M N e.1) e.2)=true) :
 ((EW.map Prod.fst).map (pairBuild29 v A M N)).all rejectCheck28=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 obtain ⟨E,hE,rfl⟩:=List.mem_map.mp hZ
 obtain ⟨p,hp,rfl⟩:=List.mem_map.mp hE
 exact directFold_sound31 _ _ (List.all_eq_true.mp H p hp)
#print axioms directCornerList_fold31
end RHE.CP49
