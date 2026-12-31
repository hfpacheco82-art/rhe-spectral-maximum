import CenterOrbitTable35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def orbitArrayFind35 (xs : Array (ℕ×ℕ×ℕ)) (k : ℕ) : ℕ→ℕ→ℕ→Option (ℕ×ℕ)
 | 0,_,_=>none
 | fuel+1,lo,hi=>
   if lo<hi then
    let mid:=(lo+hi)/2
    match xs[mid]? with
    | none=>none
    | some (a,i,j)=>if a=k then some (i,j) else if k<a then orbitArrayFind35 xs k fuel lo mid else orbitArrayFind35 xs k fuel (mid+1) hi
   else none

def orbitArrayLookup35 (xs : Array (ℕ×ℕ×ℕ)) (k : ℕ) : Option (ℕ×ℕ) :=
 orbitArrayFind35 xs k 32 0 xs.size

def orbitLookupPred35 {r c q p : ℕ} (reps : Array OrbitRep35) (perms : Array (CornerPerm35 r c q p))
 (find : ℕ→Option (ℕ×ℕ)) (E : List (List ℤ)) : Bool :=
 match find (cornerTrit35 E) with
 | none => false
 | some (i,j) =>
   match reps[i]?,perms[j]? with
   | some a,some P=>decide (encMat50 ((decMat50 q p a.1).submatrix P.er P.fr)=E)
   | _,_ => false

theorem orbitLookupPred_sound35 {r c q p : ℕ} (W : List (List ℤ)) (reps : Array OrbitRep35)
 (perms : Array (CornerPerm35 r c q p)) (find : ℕ→Option (ℕ×ℕ))
 (hW : W.length=r+q) (hWr : W.all (fun x=>decide (x.length=c+p))=true)
 (hR : reps.toList.all (orbitRepCheck35 r c q p W)=true)
 (hP : perms.toList.all (orbitPermCheck35 W)=true)
 (E : List (List ℤ)) (H : orbitLookupPred35 reps perms find E=true) :
 rejectCheck28 ⟨r+q,c+p,fillCorner50 r c W E⟩=true := by
 cases hI : find (cornerTrit35 E) with
 | none => simp [orbitLookupPred35,hI] at H
 | some ij =>
   obtain ⟨i,j⟩:=ij
   cases hRi : reps[i]? with
   | none => simp [orbitLookupPred35,hI,hRi] at H
   | some a =>
     cases hPj : perms[j]? with
     | none => simp [orbitLookupPred35,hI,hRi,hPj] at H
     | some P =>
       have he : encMat50 ((decMat50 q p a.1).submatrix P.er P.fr)=E := by
         simpa [orbitLookupPred35,hI,hRi,hPj] using H
       have hRa : a∈reps.toList := by
         obtain ⟨h,e⟩:=Array.getElem?_eq_some_iff.mp hRi
         exact Array.mem_toList.mpr (e ▸ Array.getElem_mem h)
       have hPa : P∈perms.toList := by
         obtain ⟨h,e⟩:=Array.getElem?_eq_some_iff.mp hPj
         exact Array.mem_toList.mpr (e ▸ Array.getElem_mem h)
       have Hrep:=List.all_eq_true.mp hR a hRa
       unfold orbitRepCheck35 at Hrep
       simp only [Bool.and_eq_true,decide_eq_true_eq] at Hrep
       obtain ⟨⟨⟨hEl,hErb⟩,hx⟩,hN⟩:=Hrep
       have hEr : ∀ e∈a.1,e.length=p := fun e he=>of_decide_eq_true (List.all_eq_true.mp hErb _ he)
       let Wm := decMat50 (r+q) (c+p) W
       let Em := decMat50 q p a.1
       let xm := decVec50 (r+q) a.2
       have HW : encMat50 Wm=W := encMat_dec50 _ _ _ hW (fun a ha=>of_decide_eq_true (List.all_eq_true.mp hWr _ ha))
       have HE : encMat50 Em=a.1 := encMat_dec50 _ _ _ hEl hEr
       have HX : encVec50 xm=a.2 := encVec_dec50 _ _ hx
       have HT := normList_sound31 _ _ hN
       rw [←HW,←HE,cornerFillMat_enc19,←HX] at HT
       have Hnorm := (normMat_fast35 (cornerFillMat19 Wm Em) xm).mp HT
       have Hper := of_decide_eq_true (List.all_eq_true.mp hP P hPa)
       have hperm : Wm.submatrix P.e P.f=Wm := by
         have H := congrArg (decMat50 (r+q) (c+p)) Hper
         rw [decMat_enc50] at H
         exact H
       rw [←HW,←he]
       exact orbitNormCover35 Wm Em xm P hperm Hnorm
#print axioms orbitLookupPred_sound35
end RHE.CP49
