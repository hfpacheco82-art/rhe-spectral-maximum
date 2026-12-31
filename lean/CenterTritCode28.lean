import CenterChosenWitness28
namespace RHE.CP49
open RHE.CP50
def tritRow28 (n : ℕ) (k : ℕ) : List ℤ := (List.range n).map (fun i=>((k / 3^i % 3 : ℕ):ℤ)-1)
def tritMat28 (n m : ℕ) (k : ℕ) : List (List ℤ) := (List.range n).map (fun i=>tritRow28 m (k / 3^(i*m)))
def tritArms28 (m : ℕ) (ks : List (ℕ×ℕ)) : List (List (List ℤ)) := ks.map (fun x=>tritMat28 x.1 m x.2)
end RHE.CP49
