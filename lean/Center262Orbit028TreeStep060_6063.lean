import Center262Orbit028SecondAll64
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02849TreeStep060_60 : ((orb262_02849Cat.drop 60).take 1).all (cornerCodeStep50 orb262_02849Cat 3 (fun k=>(orb262_02849Tree.find k).isSome) orb262_02849Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-23) 0)=true := by
 let r : CornerRow27 := ⟨[-1,-1,0,0],[1,1,0,0],2,-5⟩
 have H : ((orb262_02849Cat.drop 60).take 1) = [r] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 have h₁ : ¬ |(-23:ℤ) - ([3,1,1,2,2]:List ℤ).headD 0*r.dot| > weightedRowsBudget19 [2,2,1,1] ([3,1,1,2,2]:List ℤ).tail ((3:ℕ):ℤ) := by decide
 have h₂ : (decide (r.deg ≤ (2:ℕ)) && fitsCorner27 [2,2,2,2] r.used) = true := by decide
 rw [cornerCodeStep50, if_neg h₁, if_pos h₂]
 have hd : List.zipWith (·-·) [2,2,2,2] r.used = [1,1,2,2] := by decide
 have hu : ([3,1,1,2,2]:List ℤ).tail = [1,1,2,2] := by decide
 have hz : (-23:ℤ) - ([3,1,1,2,2]:List ℤ).headD 0*r.dot = -8 := by decide
 have hk : appendCornerCode50 0 r.cells = 4 := by decide
 rw [hd,hu,hz,hk]
 exact cornerCodeStep_sound50 _ _ _ _ _ _ _ _ _ _ orb262_02849SecondAll
end RHE.CP49
