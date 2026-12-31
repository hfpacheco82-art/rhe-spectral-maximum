import PartsEnum50
import RectKeys50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 10000
structure InitialTemplate50 where
  a : ℕ
  k : ℕ
  flat : List ℤ
  U : List (List ℤ)
  V : List (List ℤ)
  deriving DecidableEq, BEq, Repr
def serialBlock50 {n : ℕ} (a : Block n) : List ℤ := List.ofFn a
def ins50 (a : List ℤ) : List (List ℤ) → List (List ℤ)
  | [] => [a]
  | b::bs => if a ≤ b then a::b::bs else b::ins50 a bs
def sort50 : List (List ℤ) → List (List ℤ)
  | [] => []
  | b::bs => ins50 b (sort50 bs)
def serialParts50 {n : ℕ} (bs : List (Block n)) : List (List ℤ) :=
  sort50 (bs.map serialBlock50)
def dedup50 {α : Type} [DecidableEq α] : List α → List α
  | [] => []
  | a::as => if a∈as then dedup50 as else a::dedup50 as
theorem mem_dedup50 {α : Type} [DecidableEq α] (a : α) (as : List α) :
    a∈dedup50 as ↔ a∈as := by
  induction as with
  | nil => simp [dedup50]
  | cons b bs ih =>
    rw [dedup50]
    split_ifs with h
    · rw [ih,List.mem_cons]
      constructor
      · exact Or.inr
      · rintro (rfl|ha)
        · exact h
        · exact ha
    · simp [ih]
def part2_50 (d0 d1 : ℕ) : List (List (List ℤ)) :=
  dedup50 ((partsExecutable ![d0,d1]).map serialParts50)
def sumSq50 (x : List ℤ) : ℤ := (x.map (fun v => v*v)).sum
def partEnergy50 (x : List (List ℤ)) : ℤ := (x.map (fun v=>v.sum*v.sum)).sum
def initialByT50 (t : Block 4) : List InitialTemplate50 :=
  if t 0+t 1+t 2+t 3 ≠ 0 then [] else
    let rr := part2_50 (2-(t 0*t 0+t 1*t 1).toNat) (2-(t 2*t 2+t 3*t 3).toNat)
    let cc := part2_50 (2-(t 0*t 0+t 2*t 2).toNat) (2-(t 1*t 1+t 3*t 3).toNat)
    rr.flatMap fun u => cc.filterMap fun v =>
      let a := (sumSq50 [t 0+t 1,t 2+t 3]+partEnergy50 v).toNat/2
      let k := (sumSq50 [t 0+t 2,t 1+t 3]+partEnergy50 u).toNat/2
      if (a=2 ∨ a=3) ∧ (k=3 ∨ k=4) then some ⟨a,k,serialBlock50 t,u,v⟩ else none
def initialRaw50 : List InitialTemplate50 := dedup50 ((allBlocks 4).flatMap initialByT50)
def initialLiteral50 : List InitialTemplate50 := [
  ⟨2,3,[-1,0,0,1],[[1,1]],[[0,1],[1,0]]⟩,
  ⟨3,3,[-1,0,0,1],[[1,1]],[[1,1]]⟩,
  ⟨2,3,[0,-1,1,0],[[1,1]],[[0,1],[1,0]]⟩,
  ⟨3,3,[0,-1,1,0],[[1,1]],[[1,1]]⟩,
  ⟨2,3,[0,0,0,0],[[0,1],[1,0],[1,1]],[[0,1],[0,1],[1,0],[1,0]]⟩,
  ⟨3,3,[0,0,0,0],[[0,1],[1,0],[1,1]],[[0,1],[1,0],[1,1]]⟩,
  ⟨2,3,[0,0,0,0],[[0,1],[1,0],[1,1]],[[1,-1],[1,1]]⟩,
  ⟨2,4,[0,0,0,0],[[1,1],[1,1]],[[0,1],[0,1],[1,0],[1,0]]⟩,
  ⟨3,4,[0,0,0,0],[[1,1],[1,1]],[[0,1],[1,0],[1,1]]⟩,
  ⟨2,4,[0,0,0,0],[[1,1],[1,1]],[[1,-1],[1,1]]⟩,
  ⟨2,3,[0,1,-1,0],[[1,1]],[[0,1],[1,0]]⟩,
  ⟨3,3,[0,1,-1,0],[[1,1]],[[1,1]]⟩,
  ⟨2,3,[1,0,0,-1],[[1,1]],[[0,1],[1,0]]⟩,
  ⟨3,3,[1,0,0,-1],[[1,1]],[[1,1]]⟩]
theorem initial_raw_subset50 : initialRaw50.all (fun r => initialLiteral50.contains r) = true := by decide
theorem initial_raw_superset50 : initialLiteral50.all (fun r => initialRaw50.contains r) = true := by decide
theorem initial_raw_count50 : initialRaw50.length=14 := by decide
#print axioms initial_raw_subset50
#print axioms initial_raw_superset50
#print axioms initial_raw_count50
end RHE.CP50
