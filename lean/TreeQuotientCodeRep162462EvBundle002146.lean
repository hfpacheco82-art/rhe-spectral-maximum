import TreeQuotientCodeRep162462BranchFeatureBase145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall084145 : List (List ℕ) := [[16034903572, 26409163333]]
theorem evSmall084145_eq : codeGroup145 rawGroup08479=evSmall084145 := by decide
def evSmall085145 : List (List ℕ) := [[17197165039, 26409163333]]
theorem evSmall085145_eq : codeGroup145 rawGroup08579=evSmall085145 := by decide
def evSmall086145 : List (List ℕ) := [[14872642105, 19435594531]]
theorem evSmall086145_eq : codeGroup145 rawGroup08679=evSmall086145 := by decide
def evSmall087145 : List (List ℕ) := [[12548119171, 19435594531]]
theorem evSmall087145_eq : codeGroup145 rawGroup08779=evSmall087145 := by decide
def evChunk084145 : List (List ℕ) := evSmall084145 ++ evSmall085145 ++ evSmall086145 ++ evSmall087145
theorem evChunk084145_eq : ((data58.gs.drop 84).take 4).flatMap codeGroup145=evChunk084145 := by
 change [rawGroup08479,rawGroup08579,rawGroup08679,rawGroup08779].flatMap codeGroup145=evChunk084145
 unfold evChunk084145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall084145_eq,evSmall085145_eq,evSmall086145_eq,evSmall087145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk084145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall088145 : List (List ℕ) := [[5574550369, 19435594531]]
theorem evSmall088145_eq : codeGroup145 rawGroup08879=evSmall088145 := by decide
def evSmall089145 : List (List ℕ) := [[16034903572, 19435594531]]
theorem evSmall089145_eq : codeGroup145 rawGroup08979=evSmall089145 := by decide
def evSmall090145 : List (List ℕ) := [[17197165039, 19435594531]]
theorem evSmall090145_eq : codeGroup145 rawGroup09079=evSmall090145 := by decide
def evSmall091145 : List (List ℕ) := [[12548119171, 17111071597]]
theorem evSmall091145_eq : codeGroup145 rawGroup09179=evSmall091145 := by decide
def evChunk088145 : List (List ℕ) := evSmall088145 ++ evSmall089145 ++ evSmall090145 ++ evSmall091145
theorem evChunk088145_eq : ((data58.gs.drop 88).take 4).flatMap codeGroup145=evChunk088145 := by
 change [rawGroup08879,rawGroup08979,rawGroup09079,rawGroup09179].flatMap codeGroup145=evChunk088145
 unfold evChunk088145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall088145_eq,evSmall089145_eq,evSmall090145_eq,evSmall091145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk088145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall092145 : List (List ℕ) := [[5574550369, 17111071597]]
theorem evSmall092145_eq : codeGroup145 rawGroup09279=evSmall092145 := by decide
def evSmall093145 : List (List ℕ) := [[16034903572, 17111071597]]
theorem evSmall093145_eq : codeGroup145 rawGroup09379=evSmall093145 := by decide
def evSmall094145 : List (List ℕ) := [[26495256775, 17111071597]]
theorem evSmall094145_eq : codeGroup145 rawGroup09479=evSmall094145 := by decide
def evSmall095145 : List (List ℕ) := [[19521687973, 17111071597]]
theorem evSmall095145_eq : codeGroup145 rawGroup09579=evSmall095145 := by decide
def evChunk092145 : List (List ℕ) := evSmall092145 ++ evSmall093145 ++ evSmall094145 ++ evSmall095145
theorem evChunk092145_eq : ((data58.gs.drop 92).take 4).flatMap codeGroup145=evChunk092145 := by
 change [rawGroup09279,rawGroup09379,rawGroup09479,rawGroup09579].flatMap codeGroup145=evChunk092145
 unfold evChunk092145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall092145_eq,evSmall093145_eq,evSmall094145_eq,evSmall095145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk092145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall096145 : List (List ℕ) := [[15905763409, 11428904425]]
theorem evSmall096145_eq : codeGroup145 rawGroup09679=evSmall096145 := by decide
def evSmall097145 : List (List ℕ) := [[5574550369, 11428904425]]
theorem evSmall097145_eq : codeGroup145 rawGroup09779=evSmall097145 := by decide
def evSmall098145 : List (List ℕ) := [[16034903572, 11428904425]]
theorem evSmall098145_eq : codeGroup145 rawGroup09879=evSmall098145 := by decide
def evSmall099145 : List (List ℕ) := [[12462025729, 11428904425]]
theorem evSmall099145_eq : codeGroup145 rawGroup09979=evSmall099145 := by decide
def evChunk096145 : List (List ℕ) := evSmall096145 ++ evSmall097145 ++ evSmall098145 ++ evSmall099145
theorem evChunk096145_eq : ((data58.gs.drop 96).take 4).flatMap codeGroup145=evChunk096145 := by
 change [rawGroup09679,rawGroup09779,rawGroup09879,rawGroup09979].flatMap codeGroup145=evChunk096145
 unfold evChunk096145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall096145_eq,evSmall097145_eq,evSmall098145_eq,evSmall099145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk096145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall100145 : List (List ℕ) := [[5488456927, 11428904425]]
theorem evSmall100145_eq : codeGroup145 rawGroup10079=evSmall100145 := by decide
def evSmall101145 : List (List ℕ) := [[15948810130, 11428904425]]
theorem evSmall101145_eq : codeGroup145 rawGroup10179=evSmall101145 := by decide
def evSmall102145 : List (List ℕ) := [[26409163333, 11428904425]]
theorem evSmall102145_eq : codeGroup145 rawGroup10279=evSmall102145 := by decide
def evSmall103145 : List (List ℕ) := [[19435594531, 11428904425]]
theorem evSmall103145_eq : codeGroup145 rawGroup10379=evSmall103145 := by decide
def evChunk100145 : List (List ℕ) := evSmall100145 ++ evSmall101145 ++ evSmall102145 ++ evSmall103145
theorem evChunk100145_eq : ((data58.gs.drop 100).take 4).flatMap codeGroup145=evChunk100145 := by
 change [rawGroup10079,rawGroup10179,rawGroup10279,rawGroup10379].flatMap codeGroup145=evChunk100145
 unfold evChunk100145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall100145_eq,evSmall101145_eq,evSmall102145_eq,evSmall103145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk100145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall104145 : List (List ℕ) := [[15905763409, 4455335623]]
theorem evSmall104145_eq : codeGroup145 rawGroup10479=evSmall104145 := by decide
def evSmall105145 : List (List ℕ) := [[12548119171, 4455335623]]
theorem evSmall105145_eq : codeGroup145 rawGroup10579=evSmall105145 := by decide
def evSmall106145 : List (List ℕ) := [[16034903572, 4455335623]]
theorem evSmall106145_eq : codeGroup145 rawGroup10679=evSmall106145 := by decide
def evSmall107145 : List (List ℕ) := [[12462025729, 4455335623]]
theorem evSmall107145_eq : codeGroup145 rawGroup10779=evSmall107145 := by decide
def evChunk104145 : List (List ℕ) := evSmall104145 ++ evSmall105145 ++ evSmall106145 ++ evSmall107145
theorem evChunk104145_eq : ((data58.gs.drop 104).take 4).flatMap codeGroup145=evChunk104145 := by
 change [rawGroup10479,rawGroup10579,rawGroup10679,rawGroup10779].flatMap codeGroup145=evChunk104145
 unfold evChunk104145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall104145_eq,evSmall105145_eq,evSmall106145_eq,evSmall107145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk104145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall108145 : List (List ℕ) := [[5488456927, 4455335623]]
theorem evSmall108145_eq : codeGroup145 rawGroup10879=evSmall108145 := by decide
def evSmall109145 : List (List ℕ) := [[15948810130, 4455335623]]
theorem evSmall109145_eq : codeGroup145 rawGroup10979=evSmall109145 := by decide
def evSmall110145 : List (List ℕ) := [[26409163333, 4455335623]]
theorem evSmall110145_eq : codeGroup145 rawGroup11079=evSmall110145 := by decide
def evSmall111145 : List (List ℕ) := [[19435594531, 4455335623]]
theorem evSmall111145_eq : codeGroup145 rawGroup11179=evSmall111145 := by decide
def evChunk108145 : List (List ℕ) := evSmall108145 ++ evSmall109145 ++ evSmall110145 ++ evSmall111145
theorem evChunk108145_eq : ((data58.gs.drop 108).take 4).flatMap codeGroup145=evChunk108145 := by
 change [rawGroup10879,rawGroup10979,rawGroup11079,rawGroup11179].flatMap codeGroup145=evChunk108145
 unfold evChunk108145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall108145_eq,evSmall109145_eq,evSmall110145_eq,evSmall111145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk108145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall112145 : List (List ℕ) := [[15905763409, 14915688826]]
theorem evSmall112145_eq : codeGroup145 rawGroup11279=evSmall112145 := by decide
def evSmall113145 : List (List ℕ) := [[12462025729, 14915688826]]
theorem evSmall113145_eq : codeGroup145 rawGroup11379=evSmall113145 := by decide
def evSmall114145 : List (List ℕ) := [[5488456927, 14915688826]]
theorem evSmall114145_eq : codeGroup145 rawGroup11479=evSmall114145 := by decide
def evSmall115145 : List (List ℕ) := [[15948810130, 14915688826]]
theorem evSmall115145_eq : codeGroup145 rawGroup11579=evSmall115145 := by decide
def evChunk112145 : List (List ℕ) := evSmall112145 ++ evSmall113145 ++ evSmall114145 ++ evSmall115145
theorem evChunk112145_eq : ((data58.gs.drop 112).take 4).flatMap codeGroup145=evChunk112145 := by
 change [rawGroup11279,rawGroup11379,rawGroup11479,rawGroup11579].flatMap codeGroup145=evChunk112145
 unfold evChunk112145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall112145_eq,evSmall113145_eq,evSmall114145_eq,evSmall115145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk112145_eq
end RHE.CP49.PackedLocal10737
