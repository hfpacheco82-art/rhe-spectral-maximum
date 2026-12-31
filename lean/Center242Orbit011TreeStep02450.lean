import Center242Orbit011Deep024Done51
import CenterCornerStepNext51
import Center242Orbit011KeyTree50
import Center242Orbit011Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01149TreeStep024 : ((orb242_01149Cat.drop 24).take 4).all (cornerCodeStep50 orb242_01149Cat 3 (fun k : ℕ=>(orb242_01149Tree.find k).isSome) orb242_01149Pruned 2 [1, 2, 2, 2, 2] [2, 2, 2, 2] [2, 4, 1, 1, 1, 1] (-26) 0)=true := by
 have h24 : cornerCodeStep50 orb242_01149Cat 3 (fun k : ℕ=>(orb242_01149Tree.find k).isSome) orb242_01149Pruned 2 [1, 2, 2, 2, 2] [2, 2, 2, 2] [2, 4, 1, 1, 1, 1] (-26) 0 ⟨[0, -1, -1, 0],[0, 1, 1, 0],2,(-3)⟩=true := by
  apply cornerCodeStep_next51
  exact orb242_01149Deep024
 change ([⟨[0, -1, -1, 0],[0, 1, 1, 0],2,(-3)⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,(-2)⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,(-4)⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,(3)⟩] : List CornerRow27).all (cornerCodeStep50 orb242_01149Cat 3 (fun k : ℕ=>(orb242_01149Tree.find k).isSome) orb242_01149Pruned 2 [1, 2, 2, 2, 2] [2, 2, 2, 2] [2, 4, 1, 1, 1, 1] (-26) 0)=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,h24]
 all_goals decide
end RHE.CP49
