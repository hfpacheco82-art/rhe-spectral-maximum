import TreeQuotientCodeRep163362BranchFeatureBase147
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall096147 : List (List ℕ) := [[12548119171, 17111071597]]
theorem evSmall096147_eq : codeGroup147 rawGroup09679=evSmall096147 := by decide
def evSmall097147 : List (List ℕ) := [[5574550369, 17111071597]]
theorem evSmall097147_eq : codeGroup147 rawGroup09779=evSmall097147 := by decide
def evSmall098147 : List (List ℕ) := [[16034903572, 17111071597]]
theorem evSmall098147_eq : codeGroup147 rawGroup09879=evSmall098147 := by decide
def evSmall099147 : List (List ℕ) := [[26495256775, 17111071597]]
theorem evSmall099147_eq : codeGroup147 rawGroup09979=evSmall099147 := by decide
def evChunk096147 : List (List ℕ) := evSmall096147 ++ evSmall097147 ++ evSmall098147 ++ evSmall099147
theorem evChunk096147_eq : ((data58.gs.drop 96).take 4).flatMap codeGroup147=evChunk096147 := by
 change [rawGroup09679,rawGroup09779,rawGroup09879,rawGroup09979].flatMap codeGroup147=evChunk096147
 unfold evChunk096147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall096147_eq,evSmall097147_eq,evSmall098147_eq,evSmall099147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk096147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall100147 : List (List ℕ) := [[19521687973, 17111071597]]
theorem evSmall100147_eq : codeGroup147 rawGroup10079=evSmall100147 := by decide
def evSmall101147 : List (List ℕ) := [[16034903572, 4455335623]]
theorem evSmall101147_eq : codeGroup147 rawGroup10179=evSmall101147 := by decide
def evSmall102147 : List (List ℕ) := [[19521687973, 4455335623]]
theorem evSmall102147_eq : codeGroup147 rawGroup10279=evSmall102147 := by decide
def evSmall103147 : List (List ℕ) := [[12462025729, 4455335623]]
theorem evSmall103147_eq : codeGroup147 rawGroup10379=evSmall103147 := by decide
def evChunk100147 : List (List ℕ) := evSmall100147 ++ evSmall101147 ++ evSmall102147 ++ evSmall103147
theorem evChunk100147_eq : ((data58.gs.drop 100).take 4).flatMap codeGroup147=evChunk100147 := by
 change [rawGroup10079,rawGroup10179,rawGroup10279,rawGroup10379].flatMap codeGroup147=evChunk100147
 unfold evChunk100147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall100147_eq,evSmall101147_eq,evSmall102147_eq,evSmall103147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk100147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall104147 : List (List ℕ) := [[15948810130, 4455335623]]
theorem evSmall104147_eq : codeGroup147 rawGroup10479=evSmall104147 := by decide
def evSmall105147 : List (List ℕ) := [[26409163333, 4455335623]]
theorem evSmall105147_eq : codeGroup147 rawGroup10579=evSmall105147 := by decide
def evSmall106147 : List (List ℕ) := [[19435594531, 4455335623]]
theorem evSmall106147_eq : codeGroup147 rawGroup10679=evSmall106147 := by decide
def evSmall107147 : List (List ℕ) := [[5488456927, 14915688826]]
theorem evSmall107147_eq : codeGroup147 rawGroup10779=evSmall107147 := by decide
def evChunk104147 : List (List ℕ) := evSmall104147 ++ evSmall105147 ++ evSmall106147 ++ evSmall107147
theorem evChunk104147_eq : ((data58.gs.drop 104).take 4).flatMap codeGroup147=evChunk104147 := by
 change [rawGroup10479,rawGroup10579,rawGroup10679,rawGroup10779].flatMap codeGroup147=evChunk104147
 unfold evChunk104147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall104147_eq,evSmall105147_eq,evSmall106147_eq,evSmall107147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk104147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall108147 : List (List ℕ) := [[15948810130, 14915688826]]
theorem evSmall108147_eq : codeGroup147 rawGroup10879=evSmall108147 := by decide
def evSmall109147 : List (List ℕ) := [[15905763409, 2130812689]]
theorem evSmall109147_eq : codeGroup147 rawGroup10979=evSmall109147 := by decide
def evSmall110147 : List (List ℕ) := [[16034903572, 2130812689]]
theorem evSmall110147_eq : codeGroup147 rawGroup11079=evSmall110147 := by decide
def evSmall111147 : List (List ℕ) := [[14786548663, 2130812689]]
theorem evSmall111147_eq : codeGroup147 rawGroup11179=evSmall111147 := by decide
def evChunk108147 : List (List ℕ) := evSmall108147 ++ evSmall109147 ++ evSmall110147 ++ evSmall111147
theorem evChunk108147_eq : ((data58.gs.drop 108).take 4).flatMap codeGroup147=evChunk108147 := by
 change [rawGroup10879,rawGroup10979,rawGroup11079,rawGroup11179].flatMap codeGroup147=evChunk108147
 unfold evChunk108147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall108147_eq,evSmall109147_eq,evSmall110147_eq,evSmall111147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk108147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall112147 : List (List ℕ) := [[5488456927, 2130812689]]
theorem evSmall112147_eq : codeGroup147 rawGroup11279=evSmall112147 := by decide
def evSmall113147 : List (List ℕ) := [[15948810130, 2130812689]]
theorem evSmall113147_eq : codeGroup147 rawGroup11379=evSmall113147 := by decide
def evSmall114147 : List (List ℕ) := [[26409163333, 2130812689]]
theorem evSmall114147_eq : codeGroup147 rawGroup11479=evSmall114147 := by decide
def evSmall115147 : List (List ℕ) := [[17111071597, 2130812689]]
theorem evSmall115147_eq : codeGroup147 rawGroup11579=evSmall115147 := by decide
def evChunk112147 : List (List ℕ) := evSmall112147 ++ evSmall113147 ++ evSmall114147 ++ evSmall115147
theorem evChunk112147_eq : ((data58.gs.drop 112).take 4).flatMap codeGroup147=evChunk112147 := by
 change [rawGroup11279,rawGroup11379,rawGroup11479,rawGroup11579].flatMap codeGroup147=evChunk112147
 unfold evChunk112147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall112147_eq,evSmall113147_eq,evSmall114147_eq,evSmall115147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk112147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall116147 : List (List ℕ) := [[15905763409, 12591165892]]
theorem evSmall116147_eq : codeGroup147 rawGroup11679=evSmall116147 := by decide
def evSmall117147 : List (List ℕ) := [[5574550369, 12591165892]]
theorem evSmall117147_eq : codeGroup147 rawGroup11779=evSmall117147 := by decide
def evSmall118147 : List (List ℕ) := [[14786548663, 12591165892]]
theorem evSmall118147_eq : codeGroup147 rawGroup11879=evSmall118147 := by decide
def evSmall119147 : List (List ℕ) := [[5488456927, 12591165892]]
theorem evSmall119147_eq : codeGroup147 rawGroup11979=evSmall119147 := by decide
def evChunk116147 : List (List ℕ) := evSmall116147 ++ evSmall117147 ++ evSmall118147 ++ evSmall119147
theorem evChunk116147_eq : ((data58.gs.drop 116).take 4).flatMap codeGroup147=evChunk116147 := by
 change [rawGroup11679,rawGroup11779,rawGroup11879,rawGroup11979].flatMap codeGroup147=evChunk116147
 unfold evChunk116147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall116147_eq,evSmall117147_eq,evSmall118147_eq,evSmall119147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk116147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall120147 : List (List ℕ) := [[15948810130, 12591165892]]
theorem evSmall120147_eq : codeGroup147 rawGroup12079=evSmall120147 := by decide
def evSmall121147 : List (List ℕ) := [[26409163333, 12591165892]]
theorem evSmall121147_eq : codeGroup147 rawGroup12179=evSmall121147 := by decide
def evSmall122147 : List (List ℕ) := [[15905763409, 5617597090]]
theorem evSmall122147_eq : codeGroup147 rawGroup12279=evSmall122147 := by decide
def evSmall123147 : List (List ℕ) := [[14872642105, 5617597090]]
theorem evSmall123147_eq : codeGroup147 rawGroup12379=evSmall123147 := by decide
def evChunk120147 : List (List ℕ) := evSmall120147 ++ evSmall121147 ++ evSmall122147 ++ evSmall123147
theorem evChunk120147_eq : ((data58.gs.drop 120).take 4).flatMap codeGroup147=evChunk120147 := by
 change [rawGroup12079,rawGroup12179,rawGroup12279,rawGroup12379].flatMap codeGroup147=evChunk120147
 unfold evChunk120147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall120147_eq,evSmall121147_eq,evSmall122147_eq,evSmall123147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk120147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall124147 : List (List ℕ) := [[12548119171, 5617597090]]
theorem evSmall124147_eq : codeGroup147 rawGroup12479=evSmall124147 := by decide
def evSmall125147 : List (List ℕ) := [[5574550369, 5617597090]]
theorem evSmall125147_eq : codeGroup147 rawGroup12579=evSmall125147 := by decide
def evSmall126147 : List (List ℕ) := [[16034903572, 5617597090]]
theorem evSmall126147_eq : codeGroup147 rawGroup12679=evSmall126147 := by decide
def evSmall127147 : List (List ℕ) := [[19521687973, 5617597090]]
theorem evSmall127147_eq : codeGroup147 rawGroup12779=evSmall127147 := by decide
def evChunk124147 : List (List ℕ) := evSmall124147 ++ evSmall125147 ++ evSmall126147 ++ evSmall127147
theorem evChunk124147_eq : ((data58.gs.drop 124).take 4).flatMap codeGroup147=evChunk124147 := by
 change [rawGroup12479,rawGroup12579,rawGroup12679,rawGroup12779].flatMap codeGroup147=evChunk124147
 unfold evChunk124147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall124147_eq,evSmall125147_eq,evSmall126147_eq,evSmall127147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk124147_eq
end RHE.CP49.PackedLocal2263
