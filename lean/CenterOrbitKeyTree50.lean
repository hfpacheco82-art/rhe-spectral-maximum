import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def orbitTreeEntries50 : OrbitIndex35→List (ℕ×ℕ×ℕ)
 | .leaf=>[]
 | .node k i j l r=>orbitTreeEntries50 l ++ (k,i,j)::orbitTreeEntries50 r

theorem orbitTreeFind_mem50 (T : OrbitIndex35) (k i j : ℕ) (H : T.find k=some (i,j)) : (k,i,j)∈orbitTreeEntries50 T := by
 induction T with
 | leaf => simp [OrbitIndex35.find] at H
 | node a b c l r ihl ihr =>
   unfold OrbitIndex35.find at H
   split at H
   · rename_i he
     obtain ⟨rfl,rfl⟩:=Prod.mk.inj (Option.some.inj H)
     subst a
     simp [orbitTreeEntries50]
   · split at H
     · exact List.mem_append_left _ (ihl H)
     · exact List.mem_append_right _ (List.mem_cons_of_mem _ (ihr H))

def keyTreePred50 (T : OrbitIndex35) (E : List (List ℤ)) : Bool :=
 (T.find (cornerTrit35 E)).isSome

theorem keyTreePred_sound50 {r c q p : ℕ} (reps : Array RejectRep49) (perms : Array (CornerPerm35 r c q p)) (T : OrbitIndex35)
 (Htab : (orbitTreeEntries50 T).all (keyEntryCheck50 reps perms)=true)
 (X : Matrix (Fin q) (Fin p) ℤ) (hs : ∀ i,signedBlock50 (X i))
 (H : keyTreePred50 T (encMat50 X)=true) : rejectOrbitPred49 reps perms T.find (encMat50 X)=true := by
 unfold keyTreePred50 at H
 cases h : T.find (cornerTrit35 (encMat50 X)) with
 | none => simp [h] at H
 | some t =>
   obtain ⟨i,j⟩:=t
   have hm := orbitTreeFind_mem50 T (cornerTrit35 (encMat50 X)) i j h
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
#print axioms keyTreePred_sound50
end RHE.CP49
