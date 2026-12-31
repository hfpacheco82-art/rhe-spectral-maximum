import TreeQuotientCodeRep163362BranchFeatureBase147
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall032147 : List (List ℕ) := [[15948810130, 11428904425]]
theorem evSmall032147_eq : codeGroup147 rawGroup03279=evSmall032147 := by decide
def evSmall033147 : List (List ℕ) := [[15905763409, 4455335623]]
theorem evSmall033147_eq : codeGroup147 rawGroup03379=evSmall033147 := by decide
def evSmall034147 : List (List ℕ) := [[5488456927, 4455335623]]
theorem evSmall034147_eq : codeGroup147 rawGroup03479=evSmall034147 := by decide
def evSmall035147 : List (List ℕ) := [[15905763409, 14915688826]]
theorem evSmall035147_eq : codeGroup147 rawGroup03579=evSmall035147 := by decide
def evChunk032147 : List (List ℕ) := evSmall032147 ++ evSmall033147 ++ evSmall034147 ++ evSmall035147
theorem evChunk032147_eq : ((data58.gs.drop 32).take 4).flatMap codeGroup147=evChunk032147 := by
 change [rawGroup03279,rawGroup03379,rawGroup03479,rawGroup03579].flatMap codeGroup147=evChunk032147
 unfold evChunk032147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall032147_eq,evSmall033147_eq,evSmall034147_eq,evSmall035147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk032147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall036147 : List (List ℕ) := [[19435594531, 14915688826]]
theorem evSmall036147_eq : codeGroup147 rawGroup03679=evSmall036147 := by decide
def evSmall037147 : List (List ℕ) := [[5574550369, 2130812689]]
theorem evSmall037147_eq : codeGroup147 rawGroup03779=evSmall037147 := by decide
def evSmall038147 : List (List ℕ) := [[17111071597, 12591165892]]
theorem evSmall038147_eq : codeGroup147 rawGroup03879=evSmall038147 := by decide
def evSmall039147 : List (List ℕ) := [[4455335623, 5617597090]]
theorem evSmall039147_eq : codeGroup147 rawGroup03979=evSmall039147 := by decide
def evChunk036147 : List (List ℕ) := evSmall036147 ++ evSmall037147 ++ evSmall038147 ++ evSmall039147
theorem evChunk036147_eq : ((data58.gs.drop 36).take 4).flatMap codeGroup147=evChunk036147 := by
 change [rawGroup03679,rawGroup03779,rawGroup03879,rawGroup03979].flatMap codeGroup147=evChunk036147
 unfold evChunk036147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall036147_eq,evSmall037147_eq,evSmall038147_eq,evSmall039147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk036147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall040147 : List (List ℕ) := [[26495256775, 16077950293]]
theorem evSmall040147_eq : codeGroup147 rawGroup04079=evSmall040147 := by decide
def evSmall041147 : List (List ℕ) := [[2130812689, 16077950293]]
theorem evSmall041147_eq : codeGroup147 rawGroup04179=evSmall041147 := by decide
def evSmall042147 : List (List ℕ) := [[5574550369, 26538303496]]
theorem evSmall042147_eq : codeGroup147 rawGroup04279=evSmall042147 := by decide
def evSmall043147 : List (List ℕ) := [[5574550369, 9104381491]]
theorem evSmall043147_eq : codeGroup147 rawGroup04379=evSmall043147 := by decide
def evChunk040147 : List (List ℕ) := evSmall040147 ++ evSmall041147 ++ evSmall042147 ++ evSmall043147
theorem evChunk040147_eq : ((data58.gs.drop 40).take 4).flatMap codeGroup147=evChunk040147 := by
 change [rawGroup04079,rawGroup04179,rawGroup04279,rawGroup04379].flatMap codeGroup147=evChunk040147
 unfold evChunk040147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall040147_eq,evSmall041147_eq,evSmall042147_eq,evSmall043147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk040147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall044147 : List (List ℕ) := [[16077950293, 9104381491]]
theorem evSmall044147_eq : codeGroup147 rawGroup04479=evSmall044147 := by decide
def evSmall045147 : List (List ℕ) := [[14872642105, 19564734694]]
theorem evSmall045147_eq : codeGroup147 rawGroup04579=evSmall045147 := by decide
def evSmall046147 : List (List ℕ) := [[17111071597, 19564734694]]
theorem evSmall046147_eq : codeGroup147 rawGroup04679=evSmall046147 := by decide
def evSmall047147 : List (List ℕ) := [[5574550369, 6779858557]]
theorem evSmall047147_eq : codeGroup147 rawGroup04779=evSmall047147 := by decide
def evChunk044147 : List (List ℕ) := evSmall044147 ++ evSmall045147 ++ evSmall046147 ++ evSmall047147
theorem evChunk044147_eq : ((data58.gs.drop 44).take 4).flatMap codeGroup147=evChunk044147 := by
 change [rawGroup04479,rawGroup04579,rawGroup04679,rawGroup04779].flatMap codeGroup147=evChunk044147
 unfold evChunk044147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall044147_eq,evSmall045147_eq,evSmall046147_eq,evSmall047147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk044147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall048147 : List (List ℕ) := [[5574550369, 17240211760]]
theorem evSmall048147_eq : codeGroup147 rawGroup04879=evSmall048147 := by decide
def evSmall049147 : List (List ℕ) := [[19435594531, 17240211760]]
theorem evSmall049147_eq : codeGroup147 rawGroup04979=evSmall049147 := by decide
def evSmall050147 : List (List ℕ) := [[14915688826, 15991856851]]
theorem evSmall050147_eq : codeGroup147 rawGroup05079=evSmall050147 := by decide
def evSmall051147 : List (List ℕ) := [[12591165892, 15991856851]]
theorem evSmall051147_eq : codeGroup147 rawGroup05179=evSmall051147 := by decide
def evChunk048147 : List (List ℕ) := evSmall048147 ++ evSmall049147 ++ evSmall050147 ++ evSmall051147
theorem evChunk048147_eq : ((data58.gs.drop 48).take 4).flatMap codeGroup147=evChunk048147 := by
 change [rawGroup04879,rawGroup04979,rawGroup05079,rawGroup05179].flatMap codeGroup147=evChunk048147
 unfold evChunk048147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall048147_eq,evSmall049147_eq,evSmall050147_eq,evSmall051147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk048147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall052147 : List (List ℕ) := [[19564734694, 15991856851]]
theorem evSmall052147_eq : codeGroup147 rawGroup05279=evSmall052147 := by decide
def evSmall053147 : List (List ℕ) := [[6779858557, 15991856851]]
theorem evSmall053147_eq : codeGroup147 rawGroup05379=evSmall053147 := by decide
def evSmall054147 : List (List ℕ) := [[14872642105, 5574550369]]
theorem evSmall054147_eq : codeGroup147 rawGroup05479=evSmall054147 := by decide
def evSmall055147 : List (List ℕ) := [[12548119171, 5574550369]]
theorem evSmall055147_eq : codeGroup147 rawGroup05579=evSmall055147 := by decide
def evChunk052147 : List (List ℕ) := evSmall052147 ++ evSmall053147 ++ evSmall054147 ++ evSmall055147
theorem evChunk052147_eq : ((data58.gs.drop 52).take 4).flatMap codeGroup147=evChunk052147 := by
 change [rawGroup05279,rawGroup05379,rawGroup05479,rawGroup05579].flatMap codeGroup147=evChunk052147
 unfold evChunk052147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall052147_eq,evSmall053147_eq,evSmall054147_eq,evSmall055147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk052147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall056147 : List (List ℕ) := [[5574550369, 5574550369]]
theorem evSmall056147_eq : codeGroup147 rawGroup05679=evSmall056147 := by decide
def evSmall057147 : List (List ℕ) := [[15905763409, 16034903572]]
theorem evSmall057147_eq : codeGroup147 rawGroup05779=evSmall057147 := by decide
def evSmall058147 : List (List ℕ) := [[5574550369, 16034903572]]
theorem evSmall058147_eq : codeGroup147 rawGroup05879=evSmall058147 := by decide
def evSmall059147 : List (List ℕ) := [[16034903572, 16034903572]]
theorem evSmall059147_eq : codeGroup147 rawGroup05979=evSmall059147 := by decide
def evChunk056147 : List (List ℕ) := evSmall056147 ++ evSmall057147 ++ evSmall058147 ++ evSmall059147
theorem evChunk056147_eq : ((data58.gs.drop 56).take 4).flatMap codeGroup147=evChunk056147 := by
 change [rawGroup05679,rawGroup05779,rawGroup05879,rawGroup05979].flatMap codeGroup147=evChunk056147
 unfold evChunk056147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall056147_eq,evSmall057147_eq,evSmall058147_eq,evSmall059147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk056147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall060147 : List (List ℕ) := [[15905763409, 26495256775]]
theorem evSmall060147_eq : codeGroup147 rawGroup06079=evSmall060147 := by decide
def evSmall061147 : List (List ℕ) := [[5574550369, 19521687973]]
theorem evSmall061147_eq : codeGroup147 rawGroup06179=evSmall061147 := by decide
def evSmall062147 : List (List ℕ) := [[15905763409, 17197165039]]
theorem evSmall062147_eq : codeGroup147 rawGroup06279=evSmall062147 := by decide
def evSmall063147 : List (List ℕ) := [[12548119171, 14786548663]]
theorem evSmall063147_eq : codeGroup147 rawGroup06379=evSmall063147 := by decide
def evChunk060147 : List (List ℕ) := evSmall060147 ++ evSmall061147 ++ evSmall062147 ++ evSmall063147
theorem evChunk060147_eq : ((data58.gs.drop 60).take 4).flatMap codeGroup147=evChunk060147 := by
 change [rawGroup06079,rawGroup06179,rawGroup06279,rawGroup06379].flatMap codeGroup147=evChunk060147
 unfold evChunk060147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall060147_eq,evSmall061147_eq,evSmall062147_eq,evSmall063147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk060147_eq
end RHE.CP49.PackedLocal2263
