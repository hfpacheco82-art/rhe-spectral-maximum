import TreeMergeSort58
namespace RHE.CP49
set_option maxHeartbeats 1500000

def mergeSortKernel58 {α : Type} (le : α→α→Bool) (xs : List α) : List α :=
 mergeRounds58 le xs.length (xs.map (fun x=>[x]))

theorem mergeSortKernel_perm58 {α : Type} (le : α→α→Bool) (xs : List α) :
 (mergeSortKernel58 le xs).Perm xs := by
 unfold mergeSortKernel58
 have he : (xs.map (fun x=>[x])).flatten=xs := by induction xs <;> simp_all
 have h:=mergeRounds_perm58 le xs.length (xs.map (fun x=>[x]))
 rw [he] at h
 exact h

theorem mergeSortKernel_cover58 {α : Type} (le : α→α→Bool) (a b : List α)
 (h : mergeSortKernel58 le a=mergeSortKernel58 le b) : a⊆b := by
 have ha:=mergeSortKernel_perm58 le a
 have hb:=mergeSortKernel_perm58 le b
 rw [h] at ha
 exact (ha.symm.trans hb).subset
example : mergeSortKernel58 (fun a b : Nat=>decide (a≤b)) [3,1,2,4,0]=[0,1,2,3,4] := by decide
#print axioms mergeSortKernel_cover58
end RHE.CP49
