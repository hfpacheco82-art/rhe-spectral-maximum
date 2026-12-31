import TreeQuotientCodeRep162462BranchFeatureBase145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall148145 : List (List ℕ) := [[14786548663, 5617597090]]
theorem evSmall148145_eq : codeGroup145 rawGroup14879=evSmall148145 := by decide
def evSmall149145 : List (List ℕ) := [[12462025729, 5617597090]]
theorem evSmall149145_eq : codeGroup145 rawGroup14979=evSmall149145 := by decide
def evSmall150145 : List (List ℕ) := [[5488456927, 5617597090]]
theorem evSmall150145_eq : codeGroup145 rawGroup15079=evSmall150145 := by decide
def evSmall151145 : List (List ℕ) := [[15948810130, 5617597090]]
theorem evSmall151145_eq : codeGroup145 rawGroup15179=evSmall151145 := by decide
def evChunk148145 : List (List ℕ) := evSmall148145 ++ evSmall149145 ++ evSmall150145 ++ evSmall151145
theorem evChunk148145_eq : ((data58.gs.drop 148).take 4).flatMap codeGroup145=evChunk148145 := by
 change [rawGroup14879,rawGroup14979,rawGroup15079,rawGroup15179].flatMap codeGroup145=evChunk148145
 unfold evChunk148145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall148145_eq,evSmall149145_eq,evSmall150145_eq,evSmall151145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk148145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall152145 : List (List ℕ) := [[26409163333, 5617597090]]
theorem evSmall152145_eq : codeGroup145 rawGroup15279=evSmall152145 := by decide
def evSmall153145 : List (List ℕ) := [[19435594531, 5617597090]]
theorem evSmall153145_eq : codeGroup145 rawGroup15379=evSmall153145 := by decide
def evSmall154145 : List (List ℕ) := [[17111071597, 5617597090]]
theorem evSmall154145_eq : codeGroup145 rawGroup15479=evSmall154145 := by decide
def evSmall155145 : List (List ℕ) := [[2130812689, 5617597090]]
theorem evSmall155145_eq : codeGroup145 rawGroup15579=evSmall155145 := by decide
def evChunk152145 : List (List ℕ) := evSmall152145 ++ evSmall153145 ++ evSmall154145 ++ evSmall155145
theorem evChunk152145_eq : ((data58.gs.drop 152).take 4).flatMap codeGroup145=evChunk152145 := by
 change [rawGroup15279,rawGroup15379,rawGroup15479,rawGroup15579].flatMap codeGroup145=evChunk152145
 unfold evChunk152145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall152145_eq,evSmall153145_eq,evSmall154145_eq,evSmall155145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk152145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall156145 : List (List ℕ) := [[12591165892, 5617597090]]
theorem evSmall156145_eq : codeGroup145 rawGroup15679=evSmall156145 := by decide
def evSmall157145 : List (List ℕ) := [[15905763409, 16077950293]]
theorem evSmall157145_eq : codeGroup145 rawGroup15779=evSmall157145 := by decide
def evSmall158145 : List (List ℕ) := [[12548119171, 16077950293]]
theorem evSmall158145_eq : codeGroup145 rawGroup15879=evSmall158145 := by decide
def evSmall159145 : List (List ℕ) := [[5574550369, 16077950293]]
theorem evSmall159145_eq : codeGroup145 rawGroup15979=evSmall159145 := by decide
def evChunk156145 : List (List ℕ) := evSmall156145 ++ evSmall157145 ++ evSmall158145 ++ evSmall159145
theorem evChunk156145_eq : ((data58.gs.drop 156).take 4).flatMap codeGroup145=evChunk156145 := by
 change [rawGroup15679,rawGroup15779,rawGroup15879,rawGroup15979].flatMap codeGroup145=evChunk156145
 unfold evChunk156145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall156145_eq,evSmall157145_eq,evSmall158145_eq,evSmall159145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk156145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall160145 : List (List ℕ) := [[16034903572, 16077950293]]
theorem evSmall160145_eq : codeGroup145 rawGroup16079=evSmall160145 := by decide
def evSmall161145 : List (List ℕ) := [[14786548663, 16077950293]]
theorem evSmall161145_eq : codeGroup145 rawGroup16179=evSmall161145 := by decide
def evSmall162145 : List (List ℕ) := [[12462025729, 16077950293]]
theorem evSmall162145_eq : codeGroup145 rawGroup16279=evSmall162145 := by decide
def evSmall163145 : List (List ℕ) := [[5488456927, 16077950293]]
theorem evSmall163145_eq : codeGroup145 rawGroup16379=evSmall163145 := by decide
def evChunk160145 : List (List ℕ) := evSmall160145 ++ evSmall161145 ++ evSmall162145 ++ evSmall163145
theorem evChunk160145_eq : ((data58.gs.drop 160).take 4).flatMap codeGroup145=evChunk160145 := by
 change [rawGroup16079,rawGroup16179,rawGroup16279,rawGroup16379].flatMap codeGroup145=evChunk160145
 unfold evChunk160145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall160145_eq,evSmall161145_eq,evSmall162145_eq,evSmall163145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk160145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall164145 : List (List ℕ) := [[15948810130, 16077950293]]
theorem evSmall164145_eq : codeGroup145 rawGroup16479=evSmall164145 := by decide
def evSmall165145 : List (List ℕ) := [[26409163333, 16077950293]]
theorem evSmall165145_eq : codeGroup145 rawGroup16579=evSmall165145 := by decide
def evSmall166145 : List (List ℕ) := [[19435594531, 16077950293]]
theorem evSmall166145_eq : codeGroup145 rawGroup16679=evSmall166145 := by decide
def evSmall167145 : List (List ℕ) := [[17111071597, 16077950293]]
theorem evSmall167145_eq : codeGroup145 rawGroup16779=evSmall167145 := by decide
def evChunk164145 : List (List ℕ) := evSmall164145 ++ evSmall165145 ++ evSmall166145 ++ evSmall167145
theorem evChunk164145_eq : ((data58.gs.drop 164).take 4).flatMap codeGroup145=evChunk164145 := by
 change [rawGroup16479,rawGroup16579,rawGroup16679,rawGroup16779].flatMap codeGroup145=evChunk164145
 unfold evChunk164145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall164145_eq,evSmall165145_eq,evSmall166145_eq,evSmall167145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk164145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall168145 : List (List ℕ) := [[2130812689, 16077950293]]
theorem evSmall168145_eq : codeGroup145 rawGroup16879=evSmall168145 := by decide
def evSmall169145 : List (List ℕ) := [[12591165892, 16077950293]]
theorem evSmall169145_eq : codeGroup145 rawGroup16979=evSmall169145 := by decide
def evSmall170145 : List (List ℕ) := [[5617597090, 16077950293]]
theorem evSmall170145_eq : codeGroup145 rawGroup17079=evSmall170145 := by decide
def evSmall171145 : List (List ℕ) := [[15905763409, 26538303496]]
theorem evSmall171145_eq : codeGroup145 rawGroup17179=evSmall171145 := by decide
def evChunk168145 : List (List ℕ) := evSmall168145 ++ evSmall169145 ++ evSmall170145 ++ evSmall171145
theorem evChunk168145_eq : ((data58.gs.drop 168).take 4).flatMap codeGroup145=evChunk168145 := by
 change [rawGroup16879,rawGroup16979,rawGroup17079,rawGroup17179].flatMap codeGroup145=evChunk168145
 unfold evChunk168145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall168145_eq,evSmall169145_eq,evSmall170145_eq,evSmall171145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk168145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall172145 : List (List ℕ) := [[12548119171, 26538303496]]
theorem evSmall172145_eq : codeGroup145 rawGroup17279=evSmall172145 := by decide
def evSmall173145 : List (List ℕ) := [[14786548663, 26538303496]]
theorem evSmall173145_eq : codeGroup145 rawGroup17379=evSmall173145 := by decide
def evSmall174145 : List (List ℕ) := [[12462025729, 26538303496]]
theorem evSmall174145_eq : codeGroup145 rawGroup17479=evSmall174145 := by decide
def evSmall175145 : List (List ℕ) := [[15948810130, 26538303496]]
theorem evSmall175145_eq : codeGroup145 rawGroup17579=evSmall175145 := by decide
def evChunk172145 : List (List ℕ) := evSmall172145 ++ evSmall173145 ++ evSmall174145 ++ evSmall175145
theorem evChunk172145_eq : ((data58.gs.drop 172).take 4).flatMap codeGroup145=evChunk172145 := by
 change [rawGroup17279,rawGroup17379,rawGroup17479,rawGroup17579].flatMap codeGroup145=evChunk172145
 unfold evChunk172145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall172145_eq,evSmall173145_eq,evSmall174145_eq,evSmall175145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk172145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall176145 : List (List ℕ) := [[19435594531, 26538303496]]
theorem evSmall176145_eq : codeGroup145 rawGroup17679=evSmall176145 := by decide
def evSmall177145 : List (List ℕ) := [[17111071597, 26538303496]]
theorem evSmall177145_eq : codeGroup145 rawGroup17779=evSmall177145 := by decide
def evSmall178145 : List (List ℕ) := [[5488456927, 9104381491]]
theorem evSmall178145_eq : codeGroup145 rawGroup17879=evSmall178145 := by decide
def evSmall179145 : List (List ℕ) := [[15905763409, 19564734694]]
theorem evSmall179145_eq : codeGroup145 rawGroup17979=evSmall179145 := by decide
def evChunk176145 : List (List ℕ) := evSmall176145 ++ evSmall177145 ++ evSmall178145 ++ evSmall179145
theorem evChunk176145_eq : ((data58.gs.drop 176).take 4).flatMap codeGroup145=evChunk176145 := by
 change [rawGroup17679,rawGroup17779,rawGroup17879,rawGroup17979].flatMap codeGroup145=evChunk176145
 unfold evChunk176145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall176145_eq,evSmall177145_eq,evSmall178145_eq,evSmall179145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk176145_eq
end RHE.CP49.PackedLocal10737
