import CenterCornerLocalTree67
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def orbitPrefixPrune68 (lo hi : ℕ) : OrbitIndex35 → OrbitIndex35
 | .leaf => .leaf
 | .node k i j l r =>
   .node k i j (if k < lo then .leaf else orbitPrefixPrune68 lo hi l)
     (if hi ≤ k then .leaf else orbitPrefixPrune68 lo hi r)

theorem orbitPrefixPrune_find68 (lo hi : ℕ) (T : OrbitIndex35) (k : ℕ)
 (H : ((orbitPrefixPrune68 lo hi T).find k).isSome=true) : (T.find k).isSome=true := by
 induction T with
 | leaf => simp [orbitPrefixPrune68, OrbitIndex35.find] at H
 | node a i j l r ihl ihr =>
   by_cases ha : a=k
   · simp [orbitPrefixPrune68, OrbitIndex35.find, ha]
   · by_cases hk : k<a
     · by_cases hp : a<lo
       · simp [orbitPrefixPrune68, OrbitIndex35.find, ha, hk, hp] at H
       · simp only [orbitPrefixPrune68, OrbitIndex35.find, ha, hk, hp, if_false, if_true] at H ⊢
         exact ihl H
     · by_cases hp : hi≤a
       · simp [orbitPrefixPrune68, OrbitIndex35.find, ha, hk, hp] at H
       · simp only [orbitPrefixPrune68, OrbitIndex35.find, ha, hk, hp, if_false] at H ⊢
         exact ihr H
#print axioms orbitPrefixPrune_find68
end RHE.CP49
