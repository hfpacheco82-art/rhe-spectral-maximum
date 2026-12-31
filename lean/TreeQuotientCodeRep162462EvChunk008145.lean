import TreeQuotientCodeRep162462BranchFeatureBase145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall008145 : List (List ℕ) := [[12548119171, 19521687973], [19521687973, 2130812689], [19521687973, 12591165892], [12548119171, 9104381491], [12548119171, 19564734694], [12462025729, 19564734694], [19435594531, 19564734694], [2130812689, 19564734694]]
theorem evSmall008145_eq : codeGroup145 rawGroup00879=evSmall008145 := by decide
def evSmall009145 : List (List ℕ) := [[12548119171, 14915688826], [4455335623, 12591165892], [11428904425, 5617597090], [4455335623, 5617597090], [14872642105, 16077950293]]
theorem evSmall009145_eq : codeGroup145 rawGroup00979=evSmall009145 := by decide
def evSmall010145 : List (List ℕ) := [[16164043735, 12462025729], [16164043735, 5488456927], [16164043735, 15948810130], [26495256775, 12591165892]]
theorem evSmall010145_eq : codeGroup145 rawGroup01079=evSmall010145 := by decide
def evSmall011145 : List (List ℕ) := [[11428904425, 12591165892], [12591165892, 12591165892], [12591165892, 13753427359]]
theorem evSmall011145_eq : codeGroup145 rawGroup01179=evSmall011145 := by decide
def evChunk008145 : List (List ℕ) := evSmall008145 ++ evSmall009145 ++ evSmall010145 ++ evSmall011145
theorem evChunk008145_eq : ((data58.gs.drop 8).take 4).flatMap codeGroup145=evChunk008145 := by
 change [rawGroup00879,rawGroup00979,rawGroup01079,rawGroup01179].flatMap codeGroup145=evChunk008145
 unfold evChunk008145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall008145_eq,evSmall009145_eq,evSmall010145_eq,evSmall011145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk008145_eq
end RHE.CP49.PackedLocal10737
