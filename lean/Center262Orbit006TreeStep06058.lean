import Center262Orbit006Row60SecondCover59
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262Row6059 : CornerRow27 := ⟨[-1,-1,0,0],[1,1,0,0],2,-5⟩
theorem orb262Row60Eq59 : (orb262_00649Cat.drop 60).take 1=[orb262Row6059] := by decide
theorem orb262_00649One06058 : ((orb262_00649Cat.drop 60).take 1).all (cornerCodeStep50 orb262_00649Cat 3 (fun k=>(orb262_00649Tree.find k).isSome) orb262_00649Pruned 2 [2, 2, 2, 2, 1] [2, 2, 2, 2] [3, 1, 1, 1, 1, 2] (-26) 0)=true := by
 rw [orb262Row60Eq59]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact cornerCodeStep_next51 _ _ _ _ _ _ _ _ _ _ _ orb262_006Row60Next59
#print axioms orb262_00649One06058
end RHE.CP49
