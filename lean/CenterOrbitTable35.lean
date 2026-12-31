import CenterOrbitFill35
import CenterPairPred35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

abbrev OrbitRep35 := List (List ℤ) × List ℤ
inductive OrbitIndex35 where
 | leaf
 | node (key rid pid : ℕ) (l r : OrbitIndex35)
 deriving Repr

def OrbitIndex35.find (T : OrbitIndex35) (k : ℕ) : Option (ℕ×ℕ) :=
 match T with
 | .leaf=>none
 | .node key rid pid l r=>if key=k then some (rid,pid) else if k<key then l.find k else r.find k

def cornerTrit35 (E : List (List ℤ)) : ℕ := E.flatten.foldl (fun a b=>3*a+(b+1).toNat) 0

def orbitPermCheck35 {r c q p : ℕ} (W : List (List ℤ)) (P : CornerPerm35 r c q p) : Bool :=
 decide (encMat50 ((decMat50 (r+q) (c+p) W).submatrix P.e P.f)=W)

def orbitRepCheck35 (r c q p : ℕ) (W : List (List ℤ)) (a : OrbitRep35) : Bool :=
 decide (a.1.length=q) && a.1.all (fun e=>decide (e.length=p)) && decide (a.2.length=r+q) &&
 normList31 ⟨r+q,c+p,fillCorner50 r c W a.1⟩ a.2

def orbitPred35 {r c q p : ℕ} (reps : Array OrbitRep35) (perms : Array (CornerPerm35 r c q p))
 (tab : OrbitIndex35) (E : List (List ℤ)) : Bool :=
 match tab.find (cornerTrit35 E) with
 | none => false
 | some (i,j) =>
   match reps[i]?,perms[j]? with
   | some a,some P=>decide (encMat50 ((decMat50 q p a.1).submatrix P.er P.fr)=E)
   | _,_ => false

theorem orbitPred_sound35 {r c q p : ℕ} (W : List (List ℤ)) (reps : Array OrbitRep35)
 (perms : Array (CornerPerm35 r c q p)) (tab : OrbitIndex35)
 (hW : W.length=r+q) (hWr : W.all (fun x=>decide (x.length=c+p))=true)
 (hR : reps.toList.all (orbitRepCheck35 r c q p W)=true)
 (hP : perms.toList.all (orbitPermCheck35 W)=true)
 (E : List (List ℤ)) (H : orbitPred35 reps perms tab E=true) :
 rejectCheck28 ⟨r+q,c+p,fillCorner50 r c W E⟩=true := by
 cases hI : tab.find (cornerTrit35 E) with
 | none => simp [orbitPred35,hI] at H
 | some ij =>
   obtain ⟨i,j⟩:=ij
   cases hRi : reps[i]? with
   | none => simp [orbitPred35,hI,hRi] at H
   | some a =>
     cases hPj : perms[j]? with
     | none => simp [orbitPred35,hI,hRi,hPj] at H
     | some P =>
       have he : encMat50 ((decMat50 q p a.1).submatrix P.er P.fr)=E := by
         simpa [orbitPred35,hI,hRi,hPj] using H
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
#print axioms orbitPred_sound35
end RHE.CP49
