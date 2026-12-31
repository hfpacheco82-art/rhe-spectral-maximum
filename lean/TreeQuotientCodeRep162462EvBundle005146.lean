import TreeQuotientCodeRep162462BranchFeatureBase145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall180145 : List (List ℕ) := [[5574550369, 19564734694]]
theorem evSmall180145_eq : codeGroup145 rawGroup18079=evSmall180145 := by decide
def evSmall181145 : List (List ℕ) := [[14786548663, 19564734694]]
theorem evSmall181145_eq : codeGroup145 rawGroup18179=evSmall181145 := by decide
def evSmall182145 : List (List ℕ) := [[5488456927, 19564734694]]
theorem evSmall182145_eq : codeGroup145 rawGroup18279=evSmall182145 := by decide
def evSmall183145 : List (List ℕ) := [[15948810130, 19564734694]]
theorem evSmall183145_eq : codeGroup145 rawGroup18379=evSmall183145 := by decide
def evChunk180145 : List (List ℕ) := evSmall180145 ++ evSmall181145 ++ evSmall182145 ++ evSmall183145
theorem evChunk180145_eq : ((data58.gs.drop 180).take 4).flatMap codeGroup145=evChunk180145 := by
 change [rawGroup18079,rawGroup18179,rawGroup18279,rawGroup18379].flatMap codeGroup145=evChunk180145
 unfold evChunk180145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall180145_eq,evSmall181145_eq,evSmall182145_eq,evSmall183145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk180145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall184145 : List (List ℕ) := [[26409163333, 19564734694]]
theorem evSmall184145_eq : codeGroup145 rawGroup18479=evSmall184145 := by decide
def evSmall185145 : List (List ℕ) := [[17111071597, 19564734694]]
theorem evSmall185145_eq : codeGroup145 rawGroup18579=evSmall185145 := by decide
def evSmall186145 : List (List ℕ) := [[15905763409, 13753427359]]
theorem evSmall186145_eq : codeGroup145 rawGroup18679=evSmall186145 := by decide
def evSmall187145 : List (List ℕ) := [[5574550369, 13753427359]]
theorem evSmall187145_eq : codeGroup145 rawGroup18779=evSmall187145 := by decide
def evChunk184145 : List (List ℕ) := evSmall184145 ++ evSmall185145 ++ evSmall186145 ++ evSmall187145
theorem evChunk184145_eq : ((data58.gs.drop 184).take 4).flatMap codeGroup145=evChunk184145 := by
 change [rawGroup18479,rawGroup18579,rawGroup18679,rawGroup18779].flatMap codeGroup145=evChunk184145
 unfold evChunk184145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall184145_eq,evSmall185145_eq,evSmall186145_eq,evSmall187145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk184145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall188145 : List (List ℕ) := [[16034903572, 13753427359]]
theorem evSmall188145_eq : codeGroup145 rawGroup18879=evSmall188145 := by decide
def evSmall189145 : List (List ℕ) := [[12462025729, 13753427359]]
theorem evSmall189145_eq : codeGroup145 rawGroup18979=evSmall189145 := by decide
def evSmall190145 : List (List ℕ) := [[5488456927, 13753427359]]
theorem evSmall190145_eq : codeGroup145 rawGroup19079=evSmall190145 := by decide
def evSmall191145 : List (List ℕ) := [[15948810130, 13753427359]]
theorem evSmall191145_eq : codeGroup145 rawGroup19179=evSmall191145 := by decide
def evChunk188145 : List (List ℕ) := evSmall188145 ++ evSmall189145 ++ evSmall190145 ++ evSmall191145
theorem evChunk188145_eq : ((data58.gs.drop 188).take 4).flatMap codeGroup145=evChunk188145 := by
 change [rawGroup18879,rawGroup18979,rawGroup19079,rawGroup19179].flatMap codeGroup145=evChunk188145
 unfold evChunk188145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall188145_eq,evSmall189145_eq,evSmall190145_eq,evSmall191145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk188145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall192145 : List (List ℕ) := [[26409163333, 13753427359]]
theorem evSmall192145_eq : codeGroup145 rawGroup19279=evSmall192145 := by decide
def evSmall193145 : List (List ℕ) := [[19435594531, 13753427359]]
theorem evSmall193145_eq : codeGroup145 rawGroup19379=evSmall193145 := by decide
def evSmall194145 : List (List ℕ) := [[15905763409, 6779858557]]
theorem evSmall194145_eq : codeGroup145 rawGroup19479=evSmall194145 := by decide
def evSmall195145 : List (List ℕ) := [[12548119171, 6779858557]]
theorem evSmall195145_eq : codeGroup145 rawGroup19579=evSmall195145 := by decide
def evChunk192145 : List (List ℕ) := evSmall192145 ++ evSmall193145 ++ evSmall194145 ++ evSmall195145
theorem evChunk192145_eq : ((data58.gs.drop 192).take 4).flatMap codeGroup145=evChunk192145 := by
 change [rawGroup19279,rawGroup19379,rawGroup19479,rawGroup19579].flatMap codeGroup145=evChunk192145
 unfold evChunk192145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall192145_eq,evSmall193145_eq,evSmall194145_eq,evSmall195145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk192145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall196145 : List (List ℕ) := [[16034903572, 6779858557]]
theorem evSmall196145_eq : codeGroup145 rawGroup19679=evSmall196145 := by decide
def evSmall197145 : List (List ℕ) := [[12462025729, 6779858557]]
theorem evSmall197145_eq : codeGroup145 rawGroup19779=evSmall197145 := by decide
def evSmall198145 : List (List ℕ) := [[5488456927, 6779858557]]
theorem evSmall198145_eq : codeGroup145 rawGroup19879=evSmall198145 := by decide
def evSmall199145 : List (List ℕ) := [[15948810130, 6779858557]]
theorem evSmall199145_eq : codeGroup145 rawGroup19979=evSmall199145 := by decide
def evChunk196145 : List (List ℕ) := evSmall196145 ++ evSmall197145 ++ evSmall198145 ++ evSmall199145
theorem evChunk196145_eq : ((data58.gs.drop 196).take 4).flatMap codeGroup145=evChunk196145 := by
 change [rawGroup19679,rawGroup19779,rawGroup19879,rawGroup19979].flatMap codeGroup145=evChunk196145
 unfold evChunk196145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall196145_eq,evSmall197145_eq,evSmall198145_eq,evSmall199145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk196145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall200145 : List (List ℕ) := [[26409163333, 6779858557]]
theorem evSmall200145_eq : codeGroup145 rawGroup20079=evSmall200145 := by decide
def evSmall201145 : List (List ℕ) := [[19435594531, 6779858557]]
theorem evSmall201145_eq : codeGroup145 rawGroup20179=evSmall201145 := by decide
def evSmall202145 : List (List ℕ) := [[15905763409, 17240211760]]
theorem evSmall202145_eq : codeGroup145 rawGroup20279=evSmall202145 := by decide
def evSmall203145 : List (List ℕ) := [[12462025729, 17240211760]]
theorem evSmall203145_eq : codeGroup145 rawGroup20379=evSmall203145 := by decide
def evChunk200145 : List (List ℕ) := evSmall200145 ++ evSmall201145 ++ evSmall202145 ++ evSmall203145
theorem evChunk200145_eq : ((data58.gs.drop 200).take 4).flatMap codeGroup145=evChunk200145 := by
 change [rawGroup20079,rawGroup20179,rawGroup20279,rawGroup20379].flatMap codeGroup145=evChunk200145
 unfold evChunk200145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall200145_eq,evSmall201145_eq,evSmall202145_eq,evSmall203145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk200145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall204145 : List (List ℕ) := [[5488456927, 17240211760]]
theorem evSmall204145_eq : codeGroup145 rawGroup20479=evSmall204145 := by decide
def evSmall205145 : List (List ℕ) := [[15948810130, 17240211760]]
theorem evSmall205145_eq : codeGroup145 rawGroup20579=evSmall205145 := by decide
def evSmall206145 : List (List ℕ) := [[14872642105, 15991856851]]
theorem evSmall206145_eq : codeGroup145 rawGroup20679=evSmall206145 := by decide
def evSmall207145 : List (List ℕ) := [[12548119171, 15991856851]]
theorem evSmall207145_eq : codeGroup145 rawGroup20779=evSmall207145 := by decide
def evChunk204145 : List (List ℕ) := evSmall204145 ++ evSmall205145 ++ evSmall206145 ++ evSmall207145
theorem evChunk204145_eq : ((data58.gs.drop 204).take 4).flatMap codeGroup145=evChunk204145 := by
 change [rawGroup20479,rawGroup20579,rawGroup20679,rawGroup20779].flatMap codeGroup145=evChunk204145
 unfold evChunk204145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall204145_eq,evSmall205145_eq,evSmall206145_eq,evSmall207145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk204145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall208145 : List (List ℕ) := [[5574550369, 15991856851]]
theorem evSmall208145_eq : codeGroup145 rawGroup20879=evSmall208145 := by decide
def evSmall209145 : List (List ℕ) := [[16034903572, 15991856851]]
theorem evSmall209145_eq : codeGroup145 rawGroup20979=evSmall209145 := by decide
def evSmall210145 : List (List ℕ) := [[17197165039, 15991856851]]
theorem evSmall210145_eq : codeGroup145 rawGroup21079=evSmall210145 := by decide
def evSmall211145 : List (List ℕ) := [[11428904425, 15991856851]]
theorem evSmall211145_eq : codeGroup145 rawGroup21179=evSmall211145 := by decide
def evChunk208145 : List (List ℕ) := evSmall208145 ++ evSmall209145 ++ evSmall210145 ++ evSmall211145
theorem evChunk208145_eq : ((data58.gs.drop 208).take 4).flatMap codeGroup145=evChunk208145 := by
 change [rawGroup20879,rawGroup20979,rawGroup21079,rawGroup21179].flatMap codeGroup145=evChunk208145
 unfold evChunk208145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall208145_eq,evSmall209145_eq,evSmall210145_eq,evSmall211145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk208145_eq
end RHE.CP49.PackedLocal10737
