import Center242Orbit128Deep046Done51
import CenterCornerStepNext51
import Center242Orbit128KeyTree50
import Center242Orbit128Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_12849TreeStep044 : ((orb242_12849Cat.drop 44).take 4).all (cornerCodeStep50 orb242_12849Cat 3 (fun k : ℕ=>(orb242_12849Tree.find k).isSome) orb242_12849Pruned 1 [2, 1, 2, 2] [2, 2, 2, 2] [4, 1, 3, 1, 1] (-23) 0)=true := by
 have h46 : cornerCodeStep50 orb242_12849Cat 3 (fun k : ℕ=>(orb242_12849Tree.find k).isSome) orb242_12849Pruned 1 [2, 1, 2, 2] [2, 2, 2, 2] [4, 1, 3, 1, 1] (-23) 0 ⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,(-3)⟩=true := by
  apply cornerCodeStep_next51
  exact orb242_12849Deep046
 change ([⟨[1, -1, 1, 0],[1, 1, 1, 0],3,(2)⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,(0)⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,(-3)⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,(-2)⟩] : List CornerRow27).all (cornerCodeStep50 orb242_12849Cat 3 (fun k : ℕ=>(orb242_12849Tree.find k).isSome) orb242_12849Pruned 1 [2, 1, 2, 2] [2, 2, 2, 2] [4, 1, 3, 1, 1] (-23) 0)=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,h46]
 all_goals decide
end RHE.CP49
