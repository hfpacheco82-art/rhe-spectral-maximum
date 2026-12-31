import TreeQuotientCodeRep162462BranchFeatureBase145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall012145 : List (List ℕ) := [[15905763409, 16207090456], [12462025729, 16207090456], [5488456927, 16207090456]]
theorem evSmall012145_eq : codeGroup145 rawGroup01279=evSmall012145 := by decide
def evSmall013145 : List (List ℕ) := [[15905763409, 16120997014], [12548119171, 16120997014], [5574550369, 16120997014]]
theorem evSmall013145_eq : codeGroup145 rawGroup01379=evSmall013145 := by decide
def evSmall014145 : List (List ℕ) := [[15905763409, 12548119171], [15905763409, 5574550369]]
theorem evSmall014145_eq : codeGroup145 rawGroup01479=evSmall014145 := by decide
def evSmall015145 : List (List ℕ) := [[14872642105, 16034903572], [14872642105, 19521687973]]
theorem evSmall015145_eq : codeGroup145 rawGroup01579=evSmall015145 := by decide
def evChunk012145 : List (List ℕ) := evSmall012145 ++ evSmall013145 ++ evSmall014145 ++ evSmall015145
theorem evChunk012145_eq : ((data58.gs.drop 12).take 4).flatMap codeGroup145=evChunk012145 := by
 change [rawGroup01279,rawGroup01379,rawGroup01479,rawGroup01579].flatMap codeGroup145=evChunk012145
 unfold evChunk012145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall012145_eq,evSmall013145_eq,evSmall014145_eq,evSmall015145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk012145_eq
end RHE.CP49.PackedLocal10737
