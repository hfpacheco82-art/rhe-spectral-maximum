import TreeFastSupport54
namespace RHE.CP49
set_option maxHeartbeats 0

def insertTree55 {α : Type} (le : α→α→Bool) (x : α) : List α → List α
| [] => [x]
| y::ys => if le x y then x::y::ys else y::insertTree55 le x ys

theorem insertTree_perm55 {α : Type} (le : α→α→Bool) (x : α) (xs : List α) :
    (insertTree55 le x xs).Perm (x::xs) := by
  induction xs with
  | nil => exact List.Perm.refl _
  | cons y ys ih =>
    unfold insertTree55
    split
    · exact List.Perm.refl _
    · exact (ih.cons y).trans (List.Perm.swap x y ys)

def sortTree55 {α : Type} (le : α→α→Bool) : List α→List α
| []=>[]
| x::xs=>insertTree55 le x (sortTree55 le xs)

theorem sortTree_perm55 {α : Type} (le : α→α→Bool) (xs : List α) :
    (sortTree55 le xs).Perm xs := by
  induction xs with
  | nil => exact List.Perm.refl _
  | cons x xs ih => exact (insertTree_perm55 le x _).trans (ih.cons x)

theorem sortTree_cover55 {α : Type} (le : α→α→Bool) (a b : List α)
   (h : sortTree55 le a=sortTree55 le b) : a⊆b := by
  have ha := sortTree_perm55 le a
  have hb := sortTree_perm55 le b
  rw [h] at ha
  exact (ha.symm.trans hb).subset
#print axioms sortTree_cover55
end RHE.CP49
