import TreeQuotientCodeRep162462BranchFeatureBase145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall052145 : List (List ℕ) := [[16034903572, 16034903572]]
theorem evSmall052145_eq : codeGroup145 rawGroup05279=evSmall052145 := by decide
def evSmall053145 : List (List ℕ) := [[15905763409, 26495256775]]
theorem evSmall053145_eq : codeGroup145 rawGroup05379=evSmall053145 := by decide
def evSmall054145 : List (List ℕ) := [[12548119171, 26495256775]]
theorem evSmall054145_eq : codeGroup145 rawGroup05479=evSmall054145 := by decide
def evSmall055145 : List (List ℕ) := [[15905763409, 19521687973]]
theorem evSmall055145_eq : codeGroup145 rawGroup05579=evSmall055145 := by decide
def evChunk052145 : List (List ℕ) := evSmall052145 ++ evSmall053145 ++ evSmall054145 ++ evSmall055145
theorem evChunk052145_eq : ((data58.gs.drop 52).take 4).flatMap codeGroup145=evChunk052145 := by
 change [rawGroup05279,rawGroup05379,rawGroup05479,rawGroup05579].flatMap codeGroup145=evChunk052145
 unfold evChunk052145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall052145_eq,evSmall053145_eq,evSmall054145_eq,evSmall055145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk052145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall056145 : List (List ℕ) := [[5574550369, 19521687973]]
theorem evSmall056145_eq : codeGroup145 rawGroup05679=evSmall056145 := by decide
def evSmall057145 : List (List ℕ) := [[12548119171, 17197165039]]
theorem evSmall057145_eq : codeGroup145 rawGroup05779=evSmall057145 := by decide
def evSmall058145 : List (List ℕ) := [[5574550369, 17197165039]]
theorem evSmall058145_eq : codeGroup145 rawGroup05879=evSmall058145 := by decide
def evSmall059145 : List (List ℕ) := [[12548119171, 14786548663]]
theorem evSmall059145_eq : codeGroup145 rawGroup05979=evSmall059145 := by decide
def evChunk056145 : List (List ℕ) := evSmall056145 ++ evSmall057145 ++ evSmall058145 ++ evSmall059145
theorem evChunk056145_eq : ((data58.gs.drop 56).take 4).flatMap codeGroup145=evChunk056145 := by
 change [rawGroup05679,rawGroup05779,rawGroup05879,rawGroup05979].flatMap codeGroup145=evChunk056145
 unfold evChunk056145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall056145_eq,evSmall057145_eq,evSmall058145_eq,evSmall059145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk056145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall060145 : List (List ℕ) := [[5574550369, 14786548663]]
theorem evSmall060145_eq : codeGroup145 rawGroup06079=evSmall060145 := by decide
def evSmall061145 : List (List ℕ) := [[16034903572, 14786548663]]
theorem evSmall061145_eq : codeGroup145 rawGroup06179=evSmall061145 := by decide
def evSmall062145 : List (List ℕ) := [[26495256775, 14786548663]]
theorem evSmall062145_eq : codeGroup145 rawGroup06279=evSmall062145 := by decide
def evSmall063145 : List (List ℕ) := [[19521687973, 14786548663]]
theorem evSmall063145_eq : codeGroup145 rawGroup06379=evSmall063145 := by decide
def evChunk060145 : List (List ℕ) := evSmall060145 ++ evSmall061145 ++ evSmall062145 ++ evSmall063145
theorem evChunk060145_eq : ((data58.gs.drop 60).take 4).flatMap codeGroup145=evChunk060145 := by
 change [rawGroup06079,rawGroup06179,rawGroup06279,rawGroup06379].flatMap codeGroup145=evChunk060145
 unfold evChunk060145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall060145_eq,evSmall061145_eq,evSmall062145_eq,evSmall063145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk060145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall064145 : List (List ℕ) := [[14872642105, 12462025729]]
theorem evSmall064145_eq : codeGroup145 rawGroup06479=evSmall064145 := by decide
def evSmall065145 : List (List ℕ) := [[5574550369, 12462025729]]
theorem evSmall065145_eq : codeGroup145 rawGroup06579=evSmall065145 := by decide
def evSmall066145 : List (List ℕ) := [[16034903572, 12462025729]]
theorem evSmall066145_eq : codeGroup145 rawGroup06679=evSmall066145 := by decide
def evSmall067145 : List (List ℕ) := [[26495256775, 12462025729]]
theorem evSmall067145_eq : codeGroup145 rawGroup06779=evSmall067145 := by decide
def evChunk064145 : List (List ℕ) := evSmall064145 ++ evSmall065145 ++ evSmall066145 ++ evSmall067145
theorem evChunk064145_eq : ((data58.gs.drop 64).take 4).flatMap codeGroup145=evChunk064145 := by
 change [rawGroup06479,rawGroup06579,rawGroup06679,rawGroup06779].flatMap codeGroup145=evChunk064145
 unfold evChunk064145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall064145_eq,evSmall065145_eq,evSmall066145_eq,evSmall067145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk064145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall068145 : List (List ℕ) := [[17197165039, 12462025729]]
theorem evSmall068145_eq : codeGroup145 rawGroup06879=evSmall068145 := by decide
def evSmall069145 : List (List ℕ) := [[14872642105, 5488456927]]
theorem evSmall069145_eq : codeGroup145 rawGroup06979=evSmall069145 := by decide
def evSmall070145 : List (List ℕ) := [[12548119171, 5488456927]]
theorem evSmall070145_eq : codeGroup145 rawGroup07079=evSmall070145 := by decide
def evSmall071145 : List (List ℕ) := [[16034903572, 5488456927]]
theorem evSmall071145_eq : codeGroup145 rawGroup07179=evSmall071145 := by decide
def evChunk068145 : List (List ℕ) := evSmall068145 ++ evSmall069145 ++ evSmall070145 ++ evSmall071145
theorem evChunk068145_eq : ((data58.gs.drop 68).take 4).flatMap codeGroup145=evChunk068145 := by
 change [rawGroup06879,rawGroup06979,rawGroup07079,rawGroup07179].flatMap codeGroup145=evChunk068145
 unfold evChunk068145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall068145_eq,evSmall069145_eq,evSmall070145_eq,evSmall071145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk068145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall072145 : List (List ℕ) := [[19521687973, 5488456927]]
theorem evSmall072145_eq : codeGroup145 rawGroup07279=evSmall072145 := by decide
def evSmall073145 : List (List ℕ) := [[17197165039, 5488456927]]
theorem evSmall073145_eq : codeGroup145 rawGroup07379=evSmall073145 := by decide
def evSmall074145 : List (List ℕ) := [[14872642105, 15948810130]]
theorem evSmall074145_eq : codeGroup145 rawGroup07479=evSmall074145 := by decide
def evSmall075145 : List (List ℕ) := [[12548119171, 15948810130]]
theorem evSmall075145_eq : codeGroup145 rawGroup07579=evSmall075145 := by decide
def evChunk072145 : List (List ℕ) := evSmall072145 ++ evSmall073145 ++ evSmall074145 ++ evSmall075145
theorem evChunk072145_eq : ((data58.gs.drop 72).take 4).flatMap codeGroup145=evChunk072145 := by
 change [rawGroup07279,rawGroup07379,rawGroup07479,rawGroup07579].flatMap codeGroup145=evChunk072145
 unfold evChunk072145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall072145_eq,evSmall073145_eq,evSmall074145_eq,evSmall075145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk072145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall076145 : List (List ℕ) := [[5574550369, 15948810130]]
theorem evSmall076145_eq : codeGroup145 rawGroup07679=evSmall076145 := by decide
def evSmall077145 : List (List ℕ) := [[16034903572, 15948810130]]
theorem evSmall077145_eq : codeGroup145 rawGroup07779=evSmall077145 := by decide
def evSmall078145 : List (List ℕ) := [[26495256775, 15948810130]]
theorem evSmall078145_eq : codeGroup145 rawGroup07879=evSmall078145 := by decide
def evSmall079145 : List (List ℕ) := [[19521687973, 15948810130]]
theorem evSmall079145_eq : codeGroup145 rawGroup07979=evSmall079145 := by decide
def evChunk076145 : List (List ℕ) := evSmall076145 ++ evSmall077145 ++ evSmall078145 ++ evSmall079145
theorem evChunk076145_eq : ((data58.gs.drop 76).take 4).flatMap codeGroup145=evChunk076145 := by
 change [rawGroup07679,rawGroup07779,rawGroup07879,rawGroup07979].flatMap codeGroup145=evChunk076145
 unfold evChunk076145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall076145_eq,evSmall077145_eq,evSmall078145_eq,evSmall079145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk076145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall080145 : List (List ℕ) := [[17197165039, 15948810130]]
theorem evSmall080145_eq : codeGroup145 rawGroup08079=evSmall080145 := by decide
def evSmall081145 : List (List ℕ) := [[14872642105, 26409163333]]
theorem evSmall081145_eq : codeGroup145 rawGroup08179=evSmall081145 := by decide
def evSmall082145 : List (List ℕ) := [[12548119171, 26409163333]]
theorem evSmall082145_eq : codeGroup145 rawGroup08279=evSmall082145 := by decide
def evSmall083145 : List (List ℕ) := [[5574550369, 26409163333]]
theorem evSmall083145_eq : codeGroup145 rawGroup08379=evSmall083145 := by decide
def evChunk080145 : List (List ℕ) := evSmall080145 ++ evSmall081145 ++ evSmall082145 ++ evSmall083145
theorem evChunk080145_eq : ((data58.gs.drop 80).take 4).flatMap codeGroup145=evChunk080145 := by
 change [rawGroup08079,rawGroup08179,rawGroup08279,rawGroup08379].flatMap codeGroup145=evChunk080145
 unfold evChunk080145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall080145_eq,evSmall081145_eq,evSmall082145_eq,evSmall083145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk080145_eq
end RHE.CP49.PackedLocal10737
