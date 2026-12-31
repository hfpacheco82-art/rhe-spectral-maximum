import TreeQuotientCodeRep163362BranchFeatureBase147
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall128147 : List (List ℕ) := [[17197165039, 5617597090]]
theorem evSmall128147_eq : codeGroup147 rawGroup12879=evSmall128147 := by decide
def evSmall129147 : List (List ℕ) := [[14786548663, 5617597090]]
theorem evSmall129147_eq : codeGroup147 rawGroup12979=evSmall129147 := by decide
def evSmall130147 : List (List ℕ) := [[12462025729, 5617597090]]
theorem evSmall130147_eq : codeGroup147 rawGroup13079=evSmall130147 := by decide
def evSmall131147 : List (List ℕ) := [[5488456927, 5617597090]]
theorem evSmall131147_eq : codeGroup147 rawGroup13179=evSmall131147 := by decide
def evChunk128147 : List (List ℕ) := evSmall128147 ++ evSmall129147 ++ evSmall130147 ++ evSmall131147
theorem evChunk128147_eq : ((data58.gs.drop 128).take 4).flatMap codeGroup147=evChunk128147 := by
 change [rawGroup12879,rawGroup12979,rawGroup13079,rawGroup13179].flatMap codeGroup147=evChunk128147
 unfold evChunk128147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall128147_eq,evSmall129147_eq,evSmall130147_eq,evSmall131147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk128147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall132147 : List (List ℕ) := [[15948810130, 5617597090]]
theorem evSmall132147_eq : codeGroup147 rawGroup13279=evSmall132147 := by decide
def evSmall133147 : List (List ℕ) := [[26409163333, 5617597090]]
theorem evSmall133147_eq : codeGroup147 rawGroup13379=evSmall133147 := by decide
def evSmall134147 : List (List ℕ) := [[19435594531, 5617597090]]
theorem evSmall134147_eq : codeGroup147 rawGroup13479=evSmall134147 := by decide
def evSmall135147 : List (List ℕ) := [[17111071597, 5617597090]]
theorem evSmall135147_eq : codeGroup147 rawGroup13579=evSmall135147 := by decide
def evChunk132147 : List (List ℕ) := evSmall132147 ++ evSmall133147 ++ evSmall134147 ++ evSmall135147
theorem evChunk132147_eq : ((data58.gs.drop 132).take 4).flatMap codeGroup147=evChunk132147 := by
 change [rawGroup13279,rawGroup13379,rawGroup13479,rawGroup13579].flatMap codeGroup147=evChunk132147
 unfold evChunk132147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall132147_eq,evSmall133147_eq,evSmall134147_eq,evSmall135147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk132147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall136147 : List (List ℕ) := [[15905763409, 16077950293]]
theorem evSmall136147_eq : codeGroup147 rawGroup13679=evSmall136147 := by decide
def evSmall137147 : List (List ℕ) := [[14872642105, 16077950293]]
theorem evSmall137147_eq : codeGroup147 rawGroup13779=evSmall137147 := by decide
def evSmall138147 : List (List ℕ) := [[12548119171, 16077950293]]
theorem evSmall138147_eq : codeGroup147 rawGroup13879=evSmall138147 := by decide
def evSmall139147 : List (List ℕ) := [[5574550369, 16077950293]]
theorem evSmall139147_eq : codeGroup147 rawGroup13979=evSmall139147 := by decide
def evChunk136147 : List (List ℕ) := evSmall136147 ++ evSmall137147 ++ evSmall138147 ++ evSmall139147
theorem evChunk136147_eq : ((data58.gs.drop 136).take 4).flatMap codeGroup147=evChunk136147 := by
 change [rawGroup13679,rawGroup13779,rawGroup13879,rawGroup13979].flatMap codeGroup147=evChunk136147
 unfold evChunk136147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall136147_eq,evSmall137147_eq,evSmall138147_eq,evSmall139147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk136147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall140147 : List (List ℕ) := [[16034903572, 16077950293]]
theorem evSmall140147_eq : codeGroup147 rawGroup14079=evSmall140147 := by decide
def evSmall141147 : List (List ℕ) := [[19521687973, 16077950293]]
theorem evSmall141147_eq : codeGroup147 rawGroup14179=evSmall141147 := by decide
def evSmall142147 : List (List ℕ) := [[14786548663, 16077950293]]
theorem evSmall142147_eq : codeGroup147 rawGroup14279=evSmall142147 := by decide
def evSmall143147 : List (List ℕ) := [[12462025729, 16077950293]]
theorem evSmall143147_eq : codeGroup147 rawGroup14379=evSmall143147 := by decide
def evChunk140147 : List (List ℕ) := evSmall140147 ++ evSmall141147 ++ evSmall142147 ++ evSmall143147
theorem evChunk140147_eq : ((data58.gs.drop 140).take 4).flatMap codeGroup147=evChunk140147 := by
 change [rawGroup14079,rawGroup14179,rawGroup14279,rawGroup14379].flatMap codeGroup147=evChunk140147
 unfold evChunk140147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall140147_eq,evSmall141147_eq,evSmall142147_eq,evSmall143147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk140147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall144147 : List (List ℕ) := [[5488456927, 16077950293]]
theorem evSmall144147_eq : codeGroup147 rawGroup14479=evSmall144147 := by decide
def evSmall145147 : List (List ℕ) := [[15948810130, 16077950293]]
theorem evSmall145147_eq : codeGroup147 rawGroup14579=evSmall145147 := by decide
def evSmall146147 : List (List ℕ) := [[26409163333, 16077950293]]
theorem evSmall146147_eq : codeGroup147 rawGroup14679=evSmall146147 := by decide
def evSmall147147 : List (List ℕ) := [[19435594531, 16077950293]]
theorem evSmall147147_eq : codeGroup147 rawGroup14779=evSmall147147 := by decide
def evChunk144147 : List (List ℕ) := evSmall144147 ++ evSmall145147 ++ evSmall146147 ++ evSmall147147
theorem evChunk144147_eq : ((data58.gs.drop 144).take 4).flatMap codeGroup147=evChunk144147 := by
 change [rawGroup14479,rawGroup14579,rawGroup14679,rawGroup14779].flatMap codeGroup147=evChunk144147
 unfold evChunk144147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall144147_eq,evSmall145147_eq,evSmall146147_eq,evSmall147147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk144147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall148147 : List (List ℕ) := [[17111071597, 16077950293]]
theorem evSmall148147_eq : codeGroup147 rawGroup14879=evSmall148147 := by decide
def evSmall149147 : List (List ℕ) := [[5617597090, 16077950293]]
theorem evSmall149147_eq : codeGroup147 rawGroup14979=evSmall149147 := by decide
def evSmall150147 : List (List ℕ) := [[15905763409, 26538303496]]
theorem evSmall150147_eq : codeGroup147 rawGroup15079=evSmall150147 := by decide
def evSmall151147 : List (List ℕ) := [[16034903572, 26538303496]]
theorem evSmall151147_eq : codeGroup147 rawGroup15179=evSmall151147 := by decide
def evChunk148147 : List (List ℕ) := evSmall148147 ++ evSmall149147 ++ evSmall150147 ++ evSmall151147
theorem evChunk148147_eq : ((data58.gs.drop 148).take 4).flatMap codeGroup147=evChunk148147 := by
 change [rawGroup14879,rawGroup14979,rawGroup15079,rawGroup15179].flatMap codeGroup147=evChunk148147
 unfold evChunk148147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall148147_eq,evSmall149147_eq,evSmall150147_eq,evSmall151147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk148147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall152147 : List (List ℕ) := [[14786548663, 26538303496]]
theorem evSmall152147_eq : codeGroup147 rawGroup15279=evSmall152147 := by decide
def evSmall153147 : List (List ℕ) := [[12462025729, 26538303496]]
theorem evSmall153147_eq : codeGroup147 rawGroup15379=evSmall153147 := by decide
def evSmall154147 : List (List ℕ) := [[15948810130, 26538303496]]
theorem evSmall154147_eq : codeGroup147 rawGroup15479=evSmall154147 := by decide
def evSmall155147 : List (List ℕ) := [[19435594531, 26538303496]]
theorem evSmall155147_eq : codeGroup147 rawGroup15579=evSmall155147 := by decide
def evChunk152147 : List (List ℕ) := evSmall152147 ++ evSmall153147 ++ evSmall154147 ++ evSmall155147
theorem evChunk152147_eq : ((data58.gs.drop 152).take 4).flatMap codeGroup147=evChunk152147 := by
 change [rawGroup15279,rawGroup15379,rawGroup15479,rawGroup15579].flatMap codeGroup147=evChunk152147
 unfold evChunk152147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall152147_eq,evSmall153147_eq,evSmall154147_eq,evSmall155147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk152147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall156147 : List (List ℕ) := [[17111071597, 26538303496]]
theorem evSmall156147_eq : codeGroup147 rawGroup15679=evSmall156147 := by decide
def evSmall157147 : List (List ℕ) := [[15905763409, 9104381491]]
theorem evSmall157147_eq : codeGroup147 rawGroup15779=evSmall157147 := by decide
def evSmall158147 : List (List ℕ) := [[14872642105, 9104381491]]
theorem evSmall158147_eq : codeGroup147 rawGroup15879=evSmall158147 := by decide
def evSmall159147 : List (List ℕ) := [[16034903572, 9104381491]]
theorem evSmall159147_eq : codeGroup147 rawGroup15979=evSmall159147 := by decide
def evChunk156147 : List (List ℕ) := evSmall156147 ++ evSmall157147 ++ evSmall158147 ++ evSmall159147
theorem evChunk156147_eq : ((data58.gs.drop 156).take 4).flatMap codeGroup147=evChunk156147 := by
 change [rawGroup15679,rawGroup15779,rawGroup15879,rawGroup15979].flatMap codeGroup147=evChunk156147
 unfold evChunk156147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall156147_eq,evSmall157147_eq,evSmall158147_eq,evSmall159147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk156147_eq
end RHE.CP49.PackedLocal2263
