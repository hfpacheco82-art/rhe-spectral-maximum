import TreeQuotientCodeRep163362BranchFeatureBase147
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall160147 : List (List ℕ) := [[14786548663, 9104381491]]
theorem evSmall160147_eq : codeGroup147 rawGroup16079=evSmall160147 := by decide
def evSmall161147 : List (List ℕ) := [[5488456927, 9104381491]]
theorem evSmall161147_eq : codeGroup147 rawGroup16179=evSmall161147 := by decide
def evSmall162147 : List (List ℕ) := [[15948810130, 9104381491]]
theorem evSmall162147_eq : codeGroup147 rawGroup16279=evSmall162147 := by decide
def evSmall163147 : List (List ℕ) := [[26409163333, 9104381491]]
theorem evSmall163147_eq : codeGroup147 rawGroup16379=evSmall163147 := by decide
def evChunk160147 : List (List ℕ) := evSmall160147 ++ evSmall161147 ++ evSmall162147 ++ evSmall163147
theorem evChunk160147_eq : ((data58.gs.drop 160).take 4).flatMap codeGroup147=evChunk160147 := by
 change [rawGroup16079,rawGroup16179,rawGroup16279,rawGroup16379].flatMap codeGroup147=evChunk160147
 unfold evChunk160147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall160147_eq,evSmall161147_eq,evSmall162147_eq,evSmall163147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk160147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall164147 : List (List ℕ) := [[17111071597, 9104381491]]
theorem evSmall164147_eq : codeGroup147 rawGroup16479=evSmall164147 := by decide
def evSmall165147 : List (List ℕ) := [[15905763409, 19564734694]]
theorem evSmall165147_eq : codeGroup147 rawGroup16579=evSmall165147 := by decide
def evSmall166147 : List (List ℕ) := [[5574550369, 19564734694]]
theorem evSmall166147_eq : codeGroup147 rawGroup16679=evSmall166147 := by decide
def evSmall167147 : List (List ℕ) := [[14786548663, 19564734694]]
theorem evSmall167147_eq : codeGroup147 rawGroup16779=evSmall167147 := by decide
def evChunk164147 : List (List ℕ) := evSmall164147 ++ evSmall165147 ++ evSmall166147 ++ evSmall167147
theorem evChunk164147_eq : ((data58.gs.drop 164).take 4).flatMap codeGroup147=evChunk164147 := by
 change [rawGroup16479,rawGroup16579,rawGroup16679,rawGroup16779].flatMap codeGroup147=evChunk164147
 unfold evChunk164147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall164147_eq,evSmall165147_eq,evSmall166147_eq,evSmall167147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk164147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall168147 : List (List ℕ) := [[5488456927, 19564734694]]
theorem evSmall168147_eq : codeGroup147 rawGroup16879=evSmall168147 := by decide
def evSmall169147 : List (List ℕ) := [[15948810130, 19564734694]]
theorem evSmall169147_eq : codeGroup147 rawGroup16979=evSmall169147 := by decide
def evSmall170147 : List (List ℕ) := [[26409163333, 19564734694]]
theorem evSmall170147_eq : codeGroup147 rawGroup17079=evSmall170147 := by decide
def evSmall171147 : List (List ℕ) := [[15905763409, 6779858557]]
theorem evSmall171147_eq : codeGroup147 rawGroup17179=evSmall171147 := by decide
def evChunk168147 : List (List ℕ) := evSmall168147 ++ evSmall169147 ++ evSmall170147 ++ evSmall171147
theorem evChunk168147_eq : ((data58.gs.drop 168).take 4).flatMap codeGroup147=evChunk168147 := by
 change [rawGroup16879,rawGroup16979,rawGroup17079,rawGroup17179].flatMap codeGroup147=evChunk168147
 unfold evChunk168147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall168147_eq,evSmall169147_eq,evSmall170147_eq,evSmall171147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk168147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall172147 : List (List ℕ) := [[12462025729, 6779858557]]
theorem evSmall172147_eq : codeGroup147 rawGroup17279=evSmall172147 := by decide
def evSmall173147 : List (List ℕ) := [[5488456927, 6779858557]]
theorem evSmall173147_eq : codeGroup147 rawGroup17379=evSmall173147 := by decide
def evSmall174147 : List (List ℕ) := [[15948810130, 6779858557]]
theorem evSmall174147_eq : codeGroup147 rawGroup17479=evSmall174147 := by decide
def evSmall175147 : List (List ℕ) := [[26409163333, 6779858557]]
theorem evSmall175147_eq : codeGroup147 rawGroup17579=evSmall175147 := by decide
def evChunk172147 : List (List ℕ) := evSmall172147 ++ evSmall173147 ++ evSmall174147 ++ evSmall175147
theorem evChunk172147_eq : ((data58.gs.drop 172).take 4).flatMap codeGroup147=evChunk172147 := by
 change [rawGroup17279,rawGroup17379,rawGroup17479,rawGroup17579].flatMap codeGroup147=evChunk172147
 unfold evChunk172147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall172147_eq,evSmall173147_eq,evSmall174147_eq,evSmall175147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk172147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall176147 : List (List ℕ) := [[19435594531, 6779858557]]
theorem evSmall176147_eq : codeGroup147 rawGroup17679=evSmall176147 := by decide
def evSmall177147 : List (List ℕ) := [[15905763409, 17240211760]]
theorem evSmall177147_eq : codeGroup147 rawGroup17779=evSmall177147 := by decide
def evSmall178147 : List (List ℕ) := [[12462025729, 17240211760]]
theorem evSmall178147_eq : codeGroup147 rawGroup17879=evSmall178147 := by decide
def evSmall179147 : List (List ℕ) := [[5488456927, 17240211760]]
theorem evSmall179147_eq : codeGroup147 rawGroup17979=evSmall179147 := by decide
def evChunk176147 : List (List ℕ) := evSmall176147 ++ evSmall177147 ++ evSmall178147 ++ evSmall179147
theorem evChunk176147_eq : ((data58.gs.drop 176).take 4).flatMap codeGroup147=evChunk176147 := by
 change [rawGroup17679,rawGroup17779,rawGroup17879,rawGroup17979].flatMap codeGroup147=evChunk176147
 unfold evChunk176147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall176147_eq,evSmall177147_eq,evSmall178147_eq,evSmall179147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk176147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall180147 : List (List ℕ) := [[15948810130, 17240211760]]
theorem evSmall180147_eq : codeGroup147 rawGroup18079=evSmall180147 := by decide
def evSmall181147 : List (List ℕ) := [[14872642105, 15991856851]]
theorem evSmall181147_eq : codeGroup147 rawGroup18179=evSmall181147 := by decide
def evSmall182147 : List (List ℕ) := [[12548119171, 15991856851]]
theorem evSmall182147_eq : codeGroup147 rawGroup18279=evSmall182147 := by decide
def evSmall183147 : List (List ℕ) := [[5574550369, 15991856851]]
theorem evSmall183147_eq : codeGroup147 rawGroup18379=evSmall183147 := by decide
def evChunk180147 : List (List ℕ) := evSmall180147 ++ evSmall181147 ++ evSmall182147 ++ evSmall183147
theorem evChunk180147_eq : ((data58.gs.drop 180).take 4).flatMap codeGroup147=evChunk180147 := by
 change [rawGroup18079,rawGroup18179,rawGroup18279,rawGroup18379].flatMap codeGroup147=evChunk180147
 unfold evChunk180147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall180147_eq,evSmall181147_eq,evSmall182147_eq,evSmall183147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk180147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall184147 : List (List ℕ) := [[16034903572, 15991856851]]
theorem evSmall184147_eq : codeGroup147 rawGroup18479=evSmall184147 := by decide
def evSmall185147 : List (List ℕ) := [[26495256775, 15991856851]]
theorem evSmall185147_eq : codeGroup147 rawGroup18579=evSmall185147 := by decide
def evSmall186147 : List (List ℕ) := [[19521687973, 15991856851]]
theorem evSmall186147_eq : codeGroup147 rawGroup18679=evSmall186147 := by decide
def evSmall187147 : List (List ℕ) := [[17197165039, 15991856851]]
theorem evSmall187147_eq : codeGroup147 rawGroup18779=evSmall187147 := by decide
def evChunk184147 : List (List ℕ) := evSmall184147 ++ evSmall185147 ++ evSmall186147 ++ evSmall187147
theorem evChunk184147_eq : ((data58.gs.drop 184).take 4).flatMap codeGroup147=evChunk184147 := by
 change [rawGroup18479,rawGroup18579,rawGroup18679,rawGroup18779].flatMap codeGroup147=evChunk184147
 unfold evChunk184147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall184147_eq,evSmall185147_eq,evSmall186147_eq,evSmall187147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk184147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall188147 : List (List ℕ) := [[4455335623, 15991856851]]
theorem evSmall188147_eq : codeGroup147 rawGroup18879=evSmall188147 := by decide
def evSmall189147 : List (List ℕ) := [[2130812689, 15991856851]]
theorem evSmall189147_eq : codeGroup147 rawGroup18979=evSmall189147 := by decide
def evSmall190147 : List (List ℕ) := [[5617597090, 15991856851]]
theorem evSmall190147_eq : codeGroup147 rawGroup19079=evSmall190147 := by decide
def evSmall191147 : List (List ℕ) := [[16077950293, 15991856851]]
theorem evSmall191147_eq : codeGroup147 rawGroup19179=evSmall191147 := by decide
def evChunk188147 : List (List ℕ) := evSmall188147 ++ evSmall189147 ++ evSmall190147 ++ evSmall191147
theorem evChunk188147_eq : ((data58.gs.drop 188).take 4).flatMap codeGroup147=evChunk188147 := by
 change [rawGroup18879,rawGroup18979,rawGroup19079,rawGroup19179].flatMap codeGroup147=evChunk188147
 unfold evChunk188147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall188147_eq,evSmall189147_eq,evSmall190147_eq,evSmall191147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk188147_eq
end RHE.CP49.PackedLocal2263
