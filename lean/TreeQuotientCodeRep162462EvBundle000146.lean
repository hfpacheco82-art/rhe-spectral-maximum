import TreeQuotientCodeRep162462BranchFeatureBase145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall020145 : List (List ℕ) := [[5574550369, 5488456927], [5488456927, 2130812689]]
theorem evSmall020145_eq : codeGroup145 rawGroup02079=evSmall020145 := by decide
def evSmall021145 : List (List ℕ) := [[5617597090, 5617597090], [5617597090, 6779858557]]
theorem evSmall021145_eq : codeGroup145 rawGroup02179=evSmall021145 := by decide
def evSmall022145 : List (List ℕ) := [[12548119171, 13753427359], [2130812689, 13753427359]]
theorem evSmall022145_eq : codeGroup145 rawGroup02279=evSmall022145 := by decide
def evSmall023145 : List (List ℕ) := [[5574550369, 6779858557], [2130812689, 6779858557]]
theorem evSmall023145_eq : codeGroup145 rawGroup02379=evSmall023145 := by decide
def evChunk020145 : List (List ℕ) := evSmall020145 ++ evSmall021145 ++ evSmall022145 ++ evSmall023145
theorem evChunk020145_eq : ((data58.gs.drop 20).take 4).flatMap codeGroup145=evChunk020145 := by
 change [rawGroup02079,rawGroup02179,rawGroup02279,rawGroup02379].flatMap codeGroup145=evChunk020145
 unfold evChunk020145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall020145_eq,evSmall021145_eq,evSmall022145_eq,evSmall023145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk020145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall024145 : List (List ℕ) := [[5617597090, 13753427359], [12591165892, 6779858557]]
theorem evSmall024145_eq : codeGroup145 rawGroup02479=evSmall024145 := by decide
def evSmall025145 : List (List ℕ) := [[15905763409, 14872642105]]
theorem evSmall025145_eq : codeGroup145 rawGroup02579=evSmall025145 := by decide
def evSmall026145 : List (List ℕ) := [[16034903572, 26495256775]]
theorem evSmall026145_eq : codeGroup145 rawGroup02679=evSmall026145 := by decide
def evSmall027145 : List (List ℕ) := [[16034903572, 19521687973]]
theorem evSmall027145_eq : codeGroup145 rawGroup02779=evSmall027145 := by decide
def evChunk024145 : List (List ℕ) := evSmall024145 ++ evSmall025145 ++ evSmall026145 ++ evSmall027145
theorem evChunk024145_eq : ((data58.gs.drop 24).take 4).flatMap codeGroup145=evChunk024145 := by
 change [rawGroup02479,rawGroup02579,rawGroup02679,rawGroup02779].flatMap codeGroup145=evChunk024145
 unfold evChunk024145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall024145_eq,evSmall025145_eq,evSmall026145_eq,evSmall027145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk024145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall028145 : List (List ℕ) := [[15905763409, 17197165039]]
theorem evSmall028145_eq : codeGroup145 rawGroup02879=evSmall028145 := by decide
def evSmall029145 : List (List ℕ) := [[16034903572, 17197165039]]
theorem evSmall029145_eq : codeGroup145 rawGroup02979=evSmall029145 := by decide
def evSmall030145 : List (List ℕ) := [[19521687973, 26409163333]]
theorem evSmall030145_eq : codeGroup145 rawGroup03079=evSmall030145 := by decide
def evSmall031145 : List (List ℕ) := [[5574550369, 4455335623]]
theorem evSmall031145_eq : codeGroup145 rawGroup03179=evSmall031145 := by decide
def evChunk028145 : List (List ℕ) := evSmall028145 ++ evSmall029145 ++ evSmall030145 ++ evSmall031145
theorem evChunk028145_eq : ((data58.gs.drop 28).take 4).flatMap codeGroup145=evChunk028145 := by
 change [rawGroup02879,rawGroup02979,rawGroup03079,rawGroup03179].flatMap codeGroup145=evChunk028145
 unfold evChunk028145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall028145_eq,evSmall029145_eq,evSmall030145_eq,evSmall031145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk028145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall032145 : List (List ℕ) := [[4455335623, 2130812689]]
theorem evSmall032145_eq : codeGroup145 rawGroup03279=evSmall032145 := by decide
def evSmall033145 : List (List ℕ) := [[2130812689, 2130812689]]
theorem evSmall033145_eq : codeGroup145 rawGroup03379=evSmall033145 := by decide
def evSmall034145 : List (List ℕ) := [[15905763409, 23051519095]]
theorem evSmall034145_eq : codeGroup145 rawGroup03479=evSmall034145 := by decide
def evSmall035145 : List (List ℕ) := [[17111071597, 23051519095]]
theorem evSmall035145_eq : codeGroup145 rawGroup03579=evSmall035145 := by decide
def evChunk032145 : List (List ℕ) := evSmall032145 ++ evSmall033145 ++ evSmall034145 ++ evSmall035145
theorem evChunk032145_eq : ((data58.gs.drop 32).take 4).flatMap codeGroup145=evChunk032145 := by
 change [rawGroup03279,rawGroup03379,rawGroup03479,rawGroup03579].flatMap codeGroup145=evChunk032145
 unfold evChunk032145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall032145_eq,evSmall033145_eq,evSmall034145_eq,evSmall035145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk032145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall036145 : List (List ℕ) := [[19521687973, 5617597090]]
theorem evSmall036145_eq : codeGroup145 rawGroup03679=evSmall036145 := by decide
def evSmall037145 : List (List ℕ) := [[17197165039, 16077950293]]
theorem evSmall037145_eq : codeGroup145 rawGroup03779=evSmall037145 := by decide
def evSmall038145 : List (List ℕ) := [[15905763409, 9104381491]]
theorem evSmall038145_eq : codeGroup145 rawGroup03879=evSmall038145 := by decide
def evSmall039145 : List (List ℕ) := [[14786548663, 9104381491]]
theorem evSmall039145_eq : codeGroup145 rawGroup03979=evSmall039145 := by decide
def evChunk036145 : List (List ℕ) := evSmall036145 ++ evSmall037145 ++ evSmall038145 ++ evSmall039145
theorem evChunk036145_eq : ((data58.gs.drop 36).take 4).flatMap codeGroup145=evChunk036145 := by
 change [rawGroup03679,rawGroup03779,rawGroup03879,rawGroup03979].flatMap codeGroup145=evChunk036145
 unfold evChunk036145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall036145_eq,evSmall037145_eq,evSmall038145_eq,evSmall039145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk036145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall040145 : List (List ℕ) := [[5574550369, 17240211760]]
theorem evSmall040145_eq : codeGroup145 rawGroup04079=evSmall040145 := by decide
def evSmall041145 : List (List ℕ) := [[26495256775, 15991856851]]
theorem evSmall041145_eq : codeGroup145 rawGroup04179=evSmall041145 := by decide
def evSmall042145 : List (List ℕ) := [[19521687973, 15991856851]]
theorem evSmall042145_eq : codeGroup145 rawGroup04279=evSmall042145 := by decide
def evSmall043145 : List (List ℕ) := [[2130812689, 16120997014]]
theorem evSmall043145_eq : codeGroup145 rawGroup04379=evSmall043145 := by decide
def evChunk040145 : List (List ℕ) := evSmall040145 ++ evSmall041145 ++ evSmall042145 ++ evSmall043145
theorem evChunk040145_eq : ((data58.gs.drop 40).take 4).flatMap codeGroup145=evChunk040145 := by
 change [rawGroup04079,rawGroup04179,rawGroup04279,rawGroup04379].flatMap codeGroup145=evChunk040145
 unfold evChunk040145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall040145_eq,evSmall041145_eq,evSmall042145_eq,evSmall043145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk040145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall044145 : List (List ℕ) := [[14872642105, 12548119171]]
theorem evSmall044145_eq : codeGroup145 rawGroup04479=evSmall044145 := by decide
def evSmall045145 : List (List ℕ) := [[12548119171, 12548119171]]
theorem evSmall045145_eq : codeGroup145 rawGroup04579=evSmall045145 := by decide
def evSmall046145 : List (List ℕ) := [[14872642105, 5574550369]]
theorem evSmall046145_eq : codeGroup145 rawGroup04679=evSmall046145 := by decide
def evSmall047145 : List (List ℕ) := [[12548119171, 5574550369]]
theorem evSmall047145_eq : codeGroup145 rawGroup04779=evSmall047145 := by decide
def evChunk044145 : List (List ℕ) := evSmall044145 ++ evSmall045145 ++ evSmall046145 ++ evSmall047145
theorem evChunk044145_eq : ((data58.gs.drop 44).take 4).flatMap codeGroup145=evChunk044145 := by
 change [rawGroup04479,rawGroup04579,rawGroup04679,rawGroup04779].flatMap codeGroup145=evChunk044145
 unfold evChunk044145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall044145_eq,evSmall045145_eq,evSmall046145_eq,evSmall047145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk044145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall048145 : List (List ℕ) := [[5574550369, 5574550369]]
theorem evSmall048145_eq : codeGroup145 rawGroup04879=evSmall048145 := by decide
def evSmall049145 : List (List ℕ) := [[15905763409, 16034903572]]
theorem evSmall049145_eq : codeGroup145 rawGroup04979=evSmall049145 := by decide
def evSmall050145 : List (List ℕ) := [[12548119171, 16034903572]]
theorem evSmall050145_eq : codeGroup145 rawGroup05079=evSmall050145 := by decide
def evSmall051145 : List (List ℕ) := [[5574550369, 16034903572]]
theorem evSmall051145_eq : codeGroup145 rawGroup05179=evSmall051145 := by decide
def evChunk048145 : List (List ℕ) := evSmall048145 ++ evSmall049145 ++ evSmall050145 ++ evSmall051145
theorem evChunk048145_eq : ((data58.gs.drop 48).take 4).flatMap codeGroup145=evChunk048145 := by
 change [rawGroup04879,rawGroup04979,rawGroup05079,rawGroup05179].flatMap codeGroup145=evChunk048145
 unfold evChunk048145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall048145_eq,evSmall049145_eq,evSmall050145_eq,evSmall051145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk048145_eq
end RHE.CP49.PackedLocal10737
