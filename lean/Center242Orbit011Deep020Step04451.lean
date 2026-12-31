import Center242Orbit011Deep020_046Done51
import CenterCornerStepNext51
import Center242Orbit011KeyTree50
import Center242Orbit011Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01149Deep020Step044 : ((orb242_01149Cat.drop 44).take 4).all (cornerCodeStep50 orb242_01149Cat 3 (fun k : ℕ=>(orb242_01149Tree.find k).isSome) orb242_01149Pruned 1 [2, 2, 2, 2] [2, 1, 2, 1] [4, 1, 1, 1, 1] (-20) 30)=true := by
 have h46 : cornerCodeStep50 orb242_01149Cat 3 (fun k : ℕ=>(orb242_01149Tree.find k).isSome) orb242_01149Pruned 1 [2, 2, 2, 2] [2, 1, 2, 1] [4, 1, 1, 1, 1] (-20) 30 ⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,(-3)⟩=true := by
  apply cornerCodeStep_next51
  exact orb242_01149Deep020_046
 change ([⟨[1, -1, 1, 0],[1, 1, 1, 0],3,(2)⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,(0)⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,(-3)⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,(-2)⟩] : List CornerRow27).all (cornerCodeStep50 orb242_01149Cat 3 (fun k : ℕ=>(orb242_01149Tree.find k).isSome) orb242_01149Pruned 1 [2, 2, 2, 2] [2, 1, 2, 1] [4, 1, 1, 1, 1] (-20) 30)=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,h46]
 all_goals decide
end RHE.CP49
