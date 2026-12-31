import Center242Orbit079Deep060Done51
import CenterCornerStepNext51
import Center242Orbit079KeyTree50
import Center242Orbit079Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_07949TreeStep060 : ((orb242_07949Cat.drop 60).take 4).all (cornerCodeStep50 orb242_07949Cat 3 (fun k : ℕ=>(orb242_07949Tree.find k).isSome) orb242_07949Pruned 2 [1, 2, 2, 1] [2, 2, 2, 2] [2, 4, 1, 1, 2] (-24) 0)=true := by
 have h60 : cornerCodeStep50 orb242_07949Cat 3 (fun k : ℕ=>(orb242_07949Tree.find k).isSome) orb242_07949Pruned 2 [1, 2, 2, 1] [2, 2, 2, 2] [2, 4, 1, 1, 2] (-24) 0 ⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,(-5)⟩=true := by
  apply cornerCodeStep_next51
  exact orb242_07949Deep060
 change ([⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,(-5)⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,(-4)⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,(-6)⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,(-4)⟩] : List CornerRow27).all (cornerCodeStep50 orb242_07949Cat 3 (fun k : ℕ=>(orb242_07949Tree.find k).isSome) orb242_07949Pruned 2 [1, 2, 2, 1] [2, 2, 2, 2] [2, 4, 1, 1, 2] (-24) 0)=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,h60]
 all_goals decide
end RHE.CP49
