import CenterWitnessMat49
import CenterOrbitNormLookup37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

abbrev RejectRep49 := List (List ℤ) × DirectWitness28

def rejectRepCheck49 (r c q p : ℕ) (W : List (List ℤ)) (a : RejectRep49) : Bool :=
 decide (a.1.length=q) && a.1.all (fun e=>decide (e.length=p)) &&
 directMatCheck49 ⟨r+q,c+p,fillCorner50 r c W a.1⟩ a.2

def markedPermCheck49 {r c q p : ℕ} (W W' : List (List ℤ)) (P : CornerPerm35 r c q p) : Bool :=
 orbitPermBetweenCheck36 W W' P &&
 decide (∀ i,markedVec49 (r+q) (P.e i)=markedVec49 (r+q) i) &&
 decide (∀ j,markedVec49 (c+p) (P.f j)=markedVec49 (c+p) j)

def rejectOrbitPred49 {r c q p : ℕ} (reps : Array RejectRep49) (perms : Array (CornerPerm35 r c q p))
 (find : ℕ→Option (ℕ×ℕ)) (E : List (List ℤ)) : Bool :=
 match find (cornerTrit35 E) with
 | none => false
 | some (i,j) =>
   match reps[i]?,perms[j]? with
   | some a,some P=>decide (encMat50 ((decMat50 q p a.1).submatrix P.er P.fr)=E)
   | _,_ => false

theorem rejectOrbitSound49 {r c q p : ℕ} (W W' : List (List ℤ)) (reps : Array RejectRep49)
 (perms : Array (CornerPerm35 r c q p)) (find : ℕ→Option (ℕ×ℕ))
 (hW : W.length=r+q) (hWr : W.all (fun x=>decide (x.length=c+p))=true)
 (hR : reps.toList.all (rejectRepCheck49 r c q p W)=true)
 (hP : perms.toList.all (markedPermCheck49 W W')=true)
 (E : List (List ℤ)) (H : rejectOrbitPred49 reps perms find E=true) :
 rejectMat49 (cornerFillMat19 (decMat50 (r+q) (c+p) W') (decMat50 q p E)) := by
 cases hI : find (cornerTrit35 E) with
 | none => simp [rejectOrbitPred49,hI] at H
 | some ij =>
   obtain ⟨i,j⟩:=ij
   cases hRi : reps[i]? with
   | none => simp [rejectOrbitPred49,hI,hRi] at H
   | some a =>
     cases hPj : perms[j]? with
     | none => simp [rejectOrbitPred49,hI,hRi,hPj] at H
     | some P =>
       have he : encMat50 ((decMat50 q p a.1).submatrix P.er P.fr)=E := by
         simpa [rejectOrbitPred49,hI,hRi,hPj] using H
       have hRa : a∈reps.toList := by
         obtain ⟨h,e⟩:=Array.getElem?_eq_some_iff.mp hRi
         exact Array.mem_toList.mpr (e ▸ Array.getElem_mem h)
       have hPa : P∈perms.toList := by
         obtain ⟨h,e⟩:=Array.getElem?_eq_some_iff.mp hPj
         exact Array.mem_toList.mpr (e ▸ Array.getElem_mem h)
       have Hrep:=List.all_eq_true.mp hR a hRa
       unfold rejectRepCheck49 at Hrep
       simp only [Bool.and_eq_true,decide_eq_true_eq] at Hrep
       obtain ⟨⟨hEl,hErb⟩,hN⟩:=Hrep
       have hEr : ∀ e∈a.1,e.length=p := fun e he=>of_decide_eq_true (List.all_eq_true.mp hErb _ he)
       let Wm := decMat50 (r+q) (c+p) W
       let Em := decMat50 q p a.1
       have HW : encMat50 Wm=W := encMat_dec50 _ _ _ hW (fun a ha=>of_decide_eq_true (List.all_eq_true.mp hWr _ ha))
       have HE : encMat50 Em=a.1 := encMat_dec50 _ _ _ hEl hEr
       rw [←HW,←HE,cornerFillMat_enc19] at hN
       have Hreject := directMatCheck_sound49 (cornerFillMat19 Wm Em) a.2 hN
       have Hper := List.all_eq_true.mp hP P hPa
       unfold markedPermCheck49 at Hper
       simp only [Bool.and_eq_true,decide_eq_true_eq] at Hper
       obtain ⟨⟨hWP,heP⟩,hfP⟩:=Hper
       let Wt := Wm.submatrix P.e P.f
       have hperm : encMat50 Wt=W' := of_decide_eq_true hWP
       have E0 : decMat50 q p E = Em.submatrix P.er P.fr := by rw [←he,decMat_enc50]
       have W0 : decMat50 (r+q) (c+p) W' = Wt := by rw [←hperm,decMat_enc50]
       rw [W0,E0,←cornerFill_between36 Wm Wt Em P rfl]
       exact rejectMatPerm49 _ P.e P.f (funext heP) (funext hfP) Hreject
#print axioms rejectOrbitSound49
end RHE.CP49
