import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000
theorem orbitRepNormOfMem46 {r c q p : ℕ} (W : List (List ℤ)) (reps : List OrbitRep35)
 (hW : W.length=r+q) (hWr : W.all (fun x=>decide (x.length=c+p))=true)
 (hR : reps.all (orbitRepCheck35 r c q p W)=true)
 (X : Matrix (Fin q) (Fin p) ℤ) (H : encMat50 X∈reps.map Prod.fst) :
 ∃ x : Fin (r+q)→ℤ, normMat35 (cornerFillMat19 (decMat50 (r+q) (c+p) W) X) x := by
 obtain ⟨a,ha,haX⟩:=List.mem_map.mp H
 have Hrep:=List.all_eq_true.mp hR a ha
 unfold orbitRepCheck35 at Hrep
 simp only [Bool.and_eq_true,decide_eq_true_eq] at Hrep
 obtain ⟨⟨⟨hEl,hErb⟩,hx⟩,hN⟩:=Hrep
 have hEr : ∀ e∈a.1,e.length=p := fun e he=>of_decide_eq_true (List.all_eq_true.mp hErb _ he)
 let Wm := decMat50 (r+q) (c+p) W
 let xm := decVec50 (r+q) a.2
 have HW : encMat50 Wm=W := encMat_dec50 _ _ _ hW (fun a ha=>of_decide_eq_true (List.all_eq_true.mp hWr _ ha))
 have HX : encVec50 xm=a.2 := encVec_dec50 _ _ hx
 have HT := normList_sound31 _ _ hN
 change a.1=encMat50 X at haX
 rw [←HW,haX,cornerFillMat_enc19,←HX] at HT
 exact ⟨xm,(normMat_fast35 (cornerFillMat19 Wm X) xm).mp HT⟩
#print axioms orbitRepNormOfMem46
end RHE.CP49
