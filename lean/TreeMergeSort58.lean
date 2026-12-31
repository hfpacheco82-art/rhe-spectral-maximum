import TreeDAGLocal57
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

def mergeTree58 {α : Type} (le : α→α→Bool) : ℕ→List α→List α→List α
 | 0,a,b=>a++b
 | fuel+1,[],b=>b
 | fuel+1,a,[]=>a
 | fuel+1,a::as,b::bs=>if le a b then a::mergeTree58 le fuel as (b::bs) else b::mergeTree58 le fuel (a::as) bs

theorem mergeTree_perm58 {α : Type} (le : α→α→Bool) (fuel : ℕ) (a b : List α) :
 (mergeTree58 le fuel a b).Perm (a++b) := by
 induction fuel generalizing a b with
 | zero=>exact List.Perm.refl _
 | succ fuel ih=>
   cases a with
   | nil=>simp [mergeTree58]
   | cons x xs=>
     cases b with
     | nil=>simp [mergeTree58]
     | cons y ys=>
       unfold mergeTree58
       split
       · exact (ih xs (y::ys)).cons x
       · have h := (ih (x::xs) ys).cons y
         have hm : (y::((x::xs)++ys)).Perm ((x::xs)++(y::ys)) := by
           exact List.perm_middle.symm
         exact h.trans hm

def mergePairs58 {α : Type} (le : α→α→Bool) : List (List α)→List (List α)
 | []=>[]
 | [a]=>[a]
 | a::b::cs=>mergeTree58 le (a.length+b.length) a b :: mergePairs58 le cs

theorem mergePairs_perm58 {α : Type} (le : α→α→Bool) (xs : List (List α)) :
 (mergePairs58 le xs).flatten.Perm xs.flatten := by
 induction xs using mergePairs58.induct with
 | case1=>simp [mergePairs58]
 | case2 a=>simp [mergePairs58]
 | case3 a b cs ih=>
   simp only [mergePairs58,List.flatten_cons]
   rw [←List.append_assoc]
   exact (mergeTree_perm58 le _ a b).append ih

def mergeRounds58 {α : Type} (le : α→α→Bool) : ℕ→List (List α)→List α
 | 0,cs=>cs.flatten
 | fuel+1,[]=>[]
 | fuel+1,[a]=>a
 | fuel+1,a::b::cs=>mergeRounds58 le fuel (mergePairs58 le (a::b::cs))

theorem mergeRounds_perm58 {α : Type} (le : α→α→Bool) (fuel : ℕ) (xs : List (List α)) :
 (mergeRounds58 le fuel xs).Perm xs.flatten := by
 induction fuel generalizing xs with
 | zero => exact List.Perm.refl _
 | succ fuel ih =>
   cases xs with
   | nil=>simp [mergeRounds58]
   | cons a xs=>
     cases xs with
     | nil=>simp [mergeRounds58]
     | cons b cs=>
       unfold mergeRounds58
       exact (ih _).trans (mergePairs_perm58 le (a::b::cs))

def mergeSort58 {α : Type} (le : α→α→Bool) (xs : List α) : List α :=
 mergeRounds58 le (Nat.log2 xs.length+1) (xs.map (fun x=>[x]))

theorem mergeSort_perm58 {α : Type} (le : α→α→Bool) (xs : List α) :
 (mergeSort58 le xs).Perm xs := by
 unfold mergeSort58
 have he : (xs.map (fun x=>[x])).flatten=xs := by induction xs <;> simp_all
 have h:=mergeRounds_perm58 le (Nat.log2 xs.length+1) (xs.map (fun x=>[x]))
 rw [he] at h
 exact h

theorem mergeSort_cover58 {α : Type} (le : α→α→Bool) (a b : List α)
 (h : mergeSort58 le a=mergeSort58 le b) : a⊆b := by
 have ha:=mergeSort_perm58 le a
 have hb:=mergeSort_perm58 le b
 rw [h] at ha
 exact (ha.symm.trans hb).subset
#print axioms mergeSort_cover58
end RHE.CP49
