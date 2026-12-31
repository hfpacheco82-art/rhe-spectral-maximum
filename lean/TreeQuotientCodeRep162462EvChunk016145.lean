import TreeQuotientCodeRep162462BranchFeatureBase145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall016145 : List (List ℕ) := [[19521687973, 12462025729], [12462025729, 9104381491]]
theorem evSmall016145_eq : codeGroup145 rawGroup01679=evSmall016145 := by decide
def evSmall017145 : List (List ℕ) := [[26495256775, 5488456927], [5488456927, 23051519095]]
theorem evSmall017145_eq : codeGroup145 rawGroup01779=evSmall017145 := by decide
def evSmall018145 : List (List ℕ) := [[12548119171, 11428904425], [11428904425, 2130812689]]
theorem evSmall018145_eq : codeGroup145 rawGroup01879=evSmall018145 := by decide
def evSmall019145 : List (List ℕ) := [[12548119171, 12462025729], [12462025729, 2130812689]]
theorem evSmall019145_eq : codeGroup145 rawGroup01979=evSmall019145 := by decide
def evChunk016145 : List (List ℕ) := evSmall016145 ++ evSmall017145 ++ evSmall018145 ++ evSmall019145
theorem evChunk016145_eq : ((data58.gs.drop 16).take 4).flatMap codeGroup145=evChunk016145 := by
 change [rawGroup01679,rawGroup01779,rawGroup01879,rawGroup01979].flatMap codeGroup145=evChunk016145
 unfold evChunk016145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall016145_eq,evSmall017145_eq,evSmall018145_eq,evSmall019145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk016145_eq
end RHE.CP49.PackedLocal10737
