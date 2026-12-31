import TreeQuotientCodeRep163362BranchFeatureBase147
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall064147 : List (List ℕ) := [[5574550369, 14786548663]]
theorem evSmall064147_eq : codeGroup147 rawGroup06479=evSmall064147 := by decide
def evSmall065147 : List (List ℕ) := [[16034903572, 14786548663]]
theorem evSmall065147_eq : codeGroup147 rawGroup06579=evSmall065147 := by decide
def evSmall066147 : List (List ℕ) := [[26495256775, 14786548663]]
theorem evSmall066147_eq : codeGroup147 rawGroup06679=evSmall066147 := by decide
def evSmall067147 : List (List ℕ) := [[19521687973, 14786548663]]
theorem evSmall067147_eq : codeGroup147 rawGroup06779=evSmall067147 := by decide
def evChunk064147 : List (List ℕ) := evSmall064147 ++ evSmall065147 ++ evSmall066147 ++ evSmall067147
theorem evChunk064147_eq : ((data58.gs.drop 64).take 4).flatMap codeGroup147=evChunk064147 := by
 change [rawGroup06479,rawGroup06579,rawGroup06679,rawGroup06779].flatMap codeGroup147=evChunk064147
 unfold evChunk064147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall064147_eq,evSmall065147_eq,evSmall066147_eq,evSmall067147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk064147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall068147 : List (List ℕ) := [[14872642105, 12462025729]]
theorem evSmall068147_eq : codeGroup147 rawGroup06879=evSmall068147 := by decide
def evSmall069147 : List (List ℕ) := [[5574550369, 12462025729]]
theorem evSmall069147_eq : codeGroup147 rawGroup06979=evSmall069147 := by decide
def evSmall070147 : List (List ℕ) := [[16034903572, 12462025729]]
theorem evSmall070147_eq : codeGroup147 rawGroup07079=evSmall070147 := by decide
def evSmall071147 : List (List ℕ) := [[26495256775, 12462025729]]
theorem evSmall071147_eq : codeGroup147 rawGroup07179=evSmall071147 := by decide
def evChunk068147 : List (List ℕ) := evSmall068147 ++ evSmall069147 ++ evSmall070147 ++ evSmall071147
theorem evChunk068147_eq : ((data58.gs.drop 68).take 4).flatMap codeGroup147=evChunk068147 := by
 change [rawGroup06879,rawGroup06979,rawGroup07079,rawGroup07179].flatMap codeGroup147=evChunk068147
 unfold evChunk068147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall068147_eq,evSmall069147_eq,evSmall070147_eq,evSmall071147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk068147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall072147 : List (List ℕ) := [[17197165039, 12462025729]]
theorem evSmall072147_eq : codeGroup147 rawGroup07279=evSmall072147 := by decide
def evSmall073147 : List (List ℕ) := [[14872642105, 5488456927]]
theorem evSmall073147_eq : codeGroup147 rawGroup07379=evSmall073147 := by decide
def evSmall074147 : List (List ℕ) := [[12548119171, 5488456927]]
theorem evSmall074147_eq : codeGroup147 rawGroup07479=evSmall074147 := by decide
def evSmall075147 : List (List ℕ) := [[16034903572, 5488456927]]
theorem evSmall075147_eq : codeGroup147 rawGroup07579=evSmall075147 := by decide
def evChunk072147 : List (List ℕ) := evSmall072147 ++ evSmall073147 ++ evSmall074147 ++ evSmall075147
theorem evChunk072147_eq : ((data58.gs.drop 72).take 4).flatMap codeGroup147=evChunk072147 := by
 change [rawGroup07279,rawGroup07379,rawGroup07479,rawGroup07579].flatMap codeGroup147=evChunk072147
 unfold evChunk072147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall072147_eq,evSmall073147_eq,evSmall074147_eq,evSmall075147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk072147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall076147 : List (List ℕ) := [[19521687973, 5488456927]]
theorem evSmall076147_eq : codeGroup147 rawGroup07679=evSmall076147 := by decide
def evSmall077147 : List (List ℕ) := [[17197165039, 5488456927]]
theorem evSmall077147_eq : codeGroup147 rawGroup07779=evSmall077147 := by decide
def evSmall078147 : List (List ℕ) := [[14872642105, 15948810130]]
theorem evSmall078147_eq : codeGroup147 rawGroup07879=evSmall078147 := by decide
def evSmall079147 : List (List ℕ) := [[12548119171, 15948810130]]
theorem evSmall079147_eq : codeGroup147 rawGroup07979=evSmall079147 := by decide
def evChunk076147 : List (List ℕ) := evSmall076147 ++ evSmall077147 ++ evSmall078147 ++ evSmall079147
theorem evChunk076147_eq : ((data58.gs.drop 76).take 4).flatMap codeGroup147=evChunk076147 := by
 change [rawGroup07679,rawGroup07779,rawGroup07879,rawGroup07979].flatMap codeGroup147=evChunk076147
 unfold evChunk076147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall076147_eq,evSmall077147_eq,evSmall078147_eq,evSmall079147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk076147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall080147 : List (List ℕ) := [[5574550369, 15948810130]]
theorem evSmall080147_eq : codeGroup147 rawGroup08079=evSmall080147 := by decide
def evSmall081147 : List (List ℕ) := [[16034903572, 15948810130]]
theorem evSmall081147_eq : codeGroup147 rawGroup08179=evSmall081147 := by decide
def evSmall082147 : List (List ℕ) := [[26495256775, 15948810130]]
theorem evSmall082147_eq : codeGroup147 rawGroup08279=evSmall082147 := by decide
def evSmall083147 : List (List ℕ) := [[19521687973, 15948810130]]
theorem evSmall083147_eq : codeGroup147 rawGroup08379=evSmall083147 := by decide
def evChunk080147 : List (List ℕ) := evSmall080147 ++ evSmall081147 ++ evSmall082147 ++ evSmall083147
theorem evChunk080147_eq : ((data58.gs.drop 80).take 4).flatMap codeGroup147=evChunk080147 := by
 change [rawGroup08079,rawGroup08179,rawGroup08279,rawGroup08379].flatMap codeGroup147=evChunk080147
 unfold evChunk080147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall080147_eq,evSmall081147_eq,evSmall082147_eq,evSmall083147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk080147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall084147 : List (List ℕ) := [[17197165039, 15948810130]]
theorem evSmall084147_eq : codeGroup147 rawGroup08479=evSmall084147 := by decide
def evSmall085147 : List (List ℕ) := [[14872642105, 26409163333]]
theorem evSmall085147_eq : codeGroup147 rawGroup08579=evSmall085147 := by decide
def evSmall086147 : List (List ℕ) := [[12548119171, 26409163333]]
theorem evSmall086147_eq : codeGroup147 rawGroup08679=evSmall086147 := by decide
def evSmall087147 : List (List ℕ) := [[5574550369, 26409163333]]
theorem evSmall087147_eq : codeGroup147 rawGroup08779=evSmall087147 := by decide
def evChunk084147 : List (List ℕ) := evSmall084147 ++ evSmall085147 ++ evSmall086147 ++ evSmall087147
theorem evChunk084147_eq : ((data58.gs.drop 84).take 4).flatMap codeGroup147=evChunk084147 := by
 change [rawGroup08479,rawGroup08579,rawGroup08679,rawGroup08779].flatMap codeGroup147=evChunk084147
 unfold evChunk084147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall084147_eq,evSmall085147_eq,evSmall086147_eq,evSmall087147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk084147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall088147 : List (List ℕ) := [[16034903572, 26409163333]]
theorem evSmall088147_eq : codeGroup147 rawGroup08879=evSmall088147 := by decide
def evSmall089147 : List (List ℕ) := [[19521687973, 26409163333]]
theorem evSmall089147_eq : codeGroup147 rawGroup08979=evSmall089147 := by decide
def evSmall090147 : List (List ℕ) := [[17197165039, 26409163333]]
theorem evSmall090147_eq : codeGroup147 rawGroup09079=evSmall090147 := by decide
def evSmall091147 : List (List ℕ) := [[14872642105, 19435594531]]
theorem evSmall091147_eq : codeGroup147 rawGroup09179=evSmall091147 := by decide
def evChunk088147 : List (List ℕ) := evSmall088147 ++ evSmall089147 ++ evSmall090147 ++ evSmall091147
theorem evChunk088147_eq : ((data58.gs.drop 88).take 4).flatMap codeGroup147=evChunk088147 := by
 change [rawGroup08879,rawGroup08979,rawGroup09079,rawGroup09179].flatMap codeGroup147=evChunk088147
 unfold evChunk088147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall088147_eq,evSmall089147_eq,evSmall090147_eq,evSmall091147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk088147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall092147 : List (List ℕ) := [[5574550369, 19435594531]]
theorem evSmall092147_eq : codeGroup147 rawGroup09279=evSmall092147 := by decide
def evSmall093147 : List (List ℕ) := [[16034903572, 19435594531]]
theorem evSmall093147_eq : codeGroup147 rawGroup09379=evSmall093147 := by decide
def evSmall094147 : List (List ℕ) := [[26495256775, 19435594531]]
theorem evSmall094147_eq : codeGroup147 rawGroup09479=evSmall094147 := by decide
def evSmall095147 : List (List ℕ) := [[17197165039, 19435594531]]
theorem evSmall095147_eq : codeGroup147 rawGroup09579=evSmall095147 := by decide
def evChunk092147 : List (List ℕ) := evSmall092147 ++ evSmall093147 ++ evSmall094147 ++ evSmall095147
theorem evChunk092147_eq : ((data58.gs.drop 92).take 4).flatMap codeGroup147=evChunk092147 := by
 change [rawGroup09279,rawGroup09379,rawGroup09479,rawGroup09579].flatMap codeGroup147=evChunk092147
 unfold evChunk092147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall092147_eq,evSmall093147_eq,evSmall094147_eq,evSmall095147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk092147_eq
end RHE.CP49.PackedLocal2263
