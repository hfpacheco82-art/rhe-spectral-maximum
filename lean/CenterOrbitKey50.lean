import CenterTritInject50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem orbitArrayFind_mem50 (xs : Array (ℕ×ℕ×ℕ)) (k fuel lo hi i j : ℕ)
 (H : orbitArrayFind35 xs k fuel lo hi=some (i,j)) : (k,i,j)∈xs.toList := by
 induction fuel generalizing lo hi with
 | zero => simp [orbitArrayFind35] at H
 | succ fuel ih =>
   unfold orbitArrayFind35 at H
   split at H
   · dsimp only at H
     cases h : xs[(lo+hi)/2]? with
     | none => simp [h] at H
     | some t =>
       obtain ⟨a,b,c⟩:=t
       rw [h] at H
       dsimp only at H
       split at H
       · rename_i he
         obtain ⟨rfl,rfl⟩ := Prod.mk.inj (Option.some.inj H)
         subst a
         obtain ⟨hh,e⟩:=Array.getElem?_eq_some_iff.mp h
         exact Array.mem_toList.mpr (e ▸ Array.getElem_mem hh)
       · split at H
         · exact ih _ _ H
         · exact ih _ _ H
   · contradiction

def keyOnlyPred50 (xs : Array (ℕ×ℕ×ℕ)) (E : List (List ℤ)) : Bool :=
 (orbitArrayLookup35 xs (cornerTrit35 E)).isSome

def keyEntryCheck50 {r c q p : ℕ} (reps : Array RejectRep49) (perms : Array (CornerPerm35 r c q p)) (t : ℕ×ℕ×ℕ) : Bool :=
 match reps[t.2.1]?,perms[t.2.2]? with
 | some a,some P=>let F:=encMat50 ((decMat50 q p a.1).submatrix P.er P.fr)
   decide (cornerTrit35 F=t.1) && F.all (fun row=>row.all (fun a=>decide (-1≤a ∧ a≤1)))
 | _,_ => false

theorem keyPred_sound50 {r c q p : ℕ} (reps : Array RejectRep49) (perms : Array (CornerPerm35 r c q p)) (xs : Array (ℕ×ℕ×ℕ))
 (Htab : xs.toList.all (keyEntryCheck50 reps perms)=true)
 (X : Matrix (Fin q) (Fin p) ℤ) (hs : ∀ i,signedBlock50 (X i))
 (H : keyOnlyPred50 xs (encMat50 X)=true) : rejectOrbitPred49 reps perms (orbitArrayLookup35 xs) (encMat50 X)=true := by
 unfold keyOnlyPred50 at H
 cases h : orbitArrayLookup35 xs (cornerTrit35 (encMat50 X)) with
 | none => simp [h] at H
 | some t =>
   obtain ⟨i,j⟩:=t
   have hm := orbitArrayFind_mem50 xs (cornerTrit35 (encMat50 X)) 32 0 xs.size i j h
   have ht:=List.all_eq_true.mp Htab _ hm
   unfold keyEntryCheck50 at ht
   dsimp only at ht
   cases hi : reps[i]? with
   | none => simp [hi] at ht
   | some a =>
     cases hj : perms[j]? with
     | none => simp [hi,hj] at ht
     | some P =>
       rw [hi,hj] at ht
       dsimp only at ht
       simp only [Bool.and_eq_true,decide_eq_true_eq] at ht
       let F:=encMat50 ((decMat50 q p a.1).submatrix P.er P.fr)
       have hlen : F.length=(encMat50 X).length := by simp [F,encMat50]
       have hshape {A : Matrix (Fin q) (Fin p) ℤ} : ∀ row∈encMat50 A,row.length=p := by
         intro row hr
         unfold encMat50 at hr
         obtain ⟨i,rfl⟩:=List.mem_ofFn.mp hr
         simp
       have hf : ∀ row∈F,∀ a∈row,-1≤a ∧ a≤1 := fun row hr a ha=>of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp ht.2 row hr) a ha)
       have hx : ∀ row∈encMat50 X,∀ a∈row,-1≤a ∧ a≤1 := by
         intro row hr a ha
         unfold encMat50 at hr
         obtain ⟨i,rfl⟩:=List.mem_ofFn.mp hr
         obtain ⟨j,rfl⟩:=List.mem_ofFn.mp ha
         rcases hs i j with h|h|h <;> omega
       have eq : F=encMat50 X := cornerTrit_inj50 _ _ p hlen hshape hshape hf hx ht.1
       simpa [rejectOrbitPred49,h,hi,hj,F] using eq
#print axioms keyPred_sound50
end RHE.CP49
