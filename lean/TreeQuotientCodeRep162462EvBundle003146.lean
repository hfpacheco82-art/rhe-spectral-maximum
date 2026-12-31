import TreeQuotientCodeRep162462BranchFeatureBase145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall116145 : List (List ℕ) := [[15905763409, 2130812689]]
theorem evSmall116145_eq : codeGroup145 rawGroup11679=evSmall116145 := by decide
def evSmall117145 : List (List ℕ) := [[14872642105, 2130812689]]
theorem evSmall117145_eq : codeGroup145 rawGroup11779=evSmall117145 := by decide
def evSmall118145 : List (List ℕ) := [[12548119171, 2130812689]]
theorem evSmall118145_eq : codeGroup145 rawGroup11879=evSmall118145 := by decide
def evSmall119145 : List (List ℕ) := [[5574550369, 2130812689]]
theorem evSmall119145_eq : codeGroup145 rawGroup11979=evSmall119145 := by decide
def evChunk116145 : List (List ℕ) := evSmall116145 ++ evSmall117145 ++ evSmall118145 ++ evSmall119145
theorem evChunk116145_eq : ((data58.gs.drop 116).take 4).flatMap codeGroup145=evChunk116145 := by
 change [rawGroup11679,rawGroup11779,rawGroup11879,rawGroup11979].flatMap codeGroup145=evChunk116145
 unfold evChunk116145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall116145_eq,evSmall117145_eq,evSmall118145_eq,evSmall119145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk116145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall120145 : List (List ℕ) := [[16034903572, 2130812689]]
theorem evSmall120145_eq : codeGroup145 rawGroup12079=evSmall120145 := by decide
def evSmall121145 : List (List ℕ) := [[17197165039, 2130812689]]
theorem evSmall121145_eq : codeGroup145 rawGroup12179=evSmall121145 := by decide
def evSmall122145 : List (List ℕ) := [[14786548663, 2130812689]]
theorem evSmall122145_eq : codeGroup145 rawGroup12279=evSmall122145 := by decide
def evSmall123145 : List (List ℕ) := [[15948810130, 2130812689]]
theorem evSmall123145_eq : codeGroup145 rawGroup12379=evSmall123145 := by decide
def evChunk120145 : List (List ℕ) := evSmall120145 ++ evSmall121145 ++ evSmall122145 ++ evSmall123145
theorem evChunk120145_eq : ((data58.gs.drop 120).take 4).flatMap codeGroup145=evChunk120145 := by
 change [rawGroup12079,rawGroup12179,rawGroup12279,rawGroup12379].flatMap codeGroup145=evChunk120145
 unfold evChunk120145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall120145_eq,evSmall121145_eq,evSmall122145_eq,evSmall123145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk120145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall124145 : List (List ℕ) := [[26409163333, 2130812689]]
theorem evSmall124145_eq : codeGroup145 rawGroup12479=evSmall124145 := by decide
def evSmall125145 : List (List ℕ) := [[19435594531, 2130812689]]
theorem evSmall125145_eq : codeGroup145 rawGroup12579=evSmall125145 := by decide
def evSmall126145 : List (List ℕ) := [[17111071597, 2130812689]]
theorem evSmall126145_eq : codeGroup145 rawGroup12679=evSmall126145 := by decide
def evSmall127145 : List (List ℕ) := [[15905763409, 12591165892]]
theorem evSmall127145_eq : codeGroup145 rawGroup12779=evSmall127145 := by decide
def evChunk124145 : List (List ℕ) := evSmall124145 ++ evSmall125145 ++ evSmall126145 ++ evSmall127145
theorem evChunk124145_eq : ((data58.gs.drop 124).take 4).flatMap codeGroup145=evChunk124145 := by
 change [rawGroup12479,rawGroup12579,rawGroup12679,rawGroup12779].flatMap codeGroup145=evChunk124145
 unfold evChunk124145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall124145_eq,evSmall125145_eq,evSmall126145_eq,evSmall127145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk124145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall128145 : List (List ℕ) := [[14872642105, 12591165892]]
theorem evSmall128145_eq : codeGroup145 rawGroup12879=evSmall128145 := by decide
def evSmall129145 : List (List ℕ) := [[12548119171, 12591165892]]
theorem evSmall129145_eq : codeGroup145 rawGroup12979=evSmall129145 := by decide
def evSmall130145 : List (List ℕ) := [[5574550369, 12591165892]]
theorem evSmall130145_eq : codeGroup145 rawGroup13079=evSmall130145 := by decide
def evSmall131145 : List (List ℕ) := [[16034903572, 12591165892]]
theorem evSmall131145_eq : codeGroup145 rawGroup13179=evSmall131145 := by decide
def evChunk128145 : List (List ℕ) := evSmall128145 ++ evSmall129145 ++ evSmall130145 ++ evSmall131145
theorem evChunk128145_eq : ((data58.gs.drop 128).take 4).flatMap codeGroup145=evChunk128145 := by
 change [rawGroup12879,rawGroup12979,rawGroup13079,rawGroup13179].flatMap codeGroup145=evChunk128145
 unfold evChunk128145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall128145_eq,evSmall129145_eq,evSmall130145_eq,evSmall131145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk128145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall132145 : List (List ℕ) := [[17197165039, 12591165892]]
theorem evSmall132145_eq : codeGroup145 rawGroup13279=evSmall132145 := by decide
def evSmall133145 : List (List ℕ) := [[14786548663, 12591165892]]
theorem evSmall133145_eq : codeGroup145 rawGroup13379=evSmall133145 := by decide
def evSmall134145 : List (List ℕ) := [[12462025729, 12591165892]]
theorem evSmall134145_eq : codeGroup145 rawGroup13479=evSmall134145 := by decide
def evSmall135145 : List (List ℕ) := [[5488456927, 12591165892]]
theorem evSmall135145_eq : codeGroup145 rawGroup13579=evSmall135145 := by decide
def evChunk132145 : List (List ℕ) := evSmall132145 ++ evSmall133145 ++ evSmall134145 ++ evSmall135145
theorem evChunk132145_eq : ((data58.gs.drop 132).take 4).flatMap codeGroup145=evChunk132145 := by
 change [rawGroup13279,rawGroup13379,rawGroup13479,rawGroup13579].flatMap codeGroup145=evChunk132145
 unfold evChunk132145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall132145_eq,evSmall133145_eq,evSmall134145_eq,evSmall135145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk132145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall136145 : List (List ℕ) := [[15948810130, 12591165892]]
theorem evSmall136145_eq : codeGroup145 rawGroup13679=evSmall136145 := by decide
def evSmall137145 : List (List ℕ) := [[26409163333, 12591165892]]
theorem evSmall137145_eq : codeGroup145 rawGroup13779=evSmall137145 := by decide
def evSmall138145 : List (List ℕ) := [[19435594531, 12591165892]]
theorem evSmall138145_eq : codeGroup145 rawGroup13879=evSmall138145 := by decide
def evSmall139145 : List (List ℕ) := [[17111071597, 12591165892]]
theorem evSmall139145_eq : codeGroup145 rawGroup13979=evSmall139145 := by decide
def evChunk136145 : List (List ℕ) := evSmall136145 ++ evSmall137145 ++ evSmall138145 ++ evSmall139145
theorem evChunk136145_eq : ((data58.gs.drop 136).take 4).flatMap codeGroup145=evChunk136145 := by
 change [rawGroup13679,rawGroup13779,rawGroup13879,rawGroup13979].flatMap codeGroup145=evChunk136145
 unfold evChunk136145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall136145_eq,evSmall137145_eq,evSmall138145_eq,evSmall139145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk136145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall140145 : List (List ℕ) := [[2130812689, 12591165892]]
theorem evSmall140145_eq : codeGroup145 rawGroup14079=evSmall140145 := by decide
def evSmall141145 : List (List ℕ) := [[12462025729, 23051519095]]
theorem evSmall141145_eq : codeGroup145 rawGroup14179=evSmall141145 := by decide
def evSmall142145 : List (List ℕ) := [[15905763409, 5617597090]]
theorem evSmall142145_eq : codeGroup145 rawGroup14279=evSmall142145 := by decide
def evSmall143145 : List (List ℕ) := [[14872642105, 5617597090]]
theorem evSmall143145_eq : codeGroup145 rawGroup14379=evSmall143145 := by decide
def evChunk140145 : List (List ℕ) := evSmall140145 ++ evSmall141145 ++ evSmall142145 ++ evSmall143145
theorem evChunk140145_eq : ((data58.gs.drop 140).take 4).flatMap codeGroup145=evChunk140145 := by
 change [rawGroup14079,rawGroup14179,rawGroup14279,rawGroup14379].flatMap codeGroup145=evChunk140145
 unfold evChunk140145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall140145_eq,evSmall141145_eq,evSmall142145_eq,evSmall143145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk140145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall144145 : List (List ℕ) := [[12548119171, 5617597090]]
theorem evSmall144145_eq : codeGroup145 rawGroup14479=evSmall144145 := by decide
def evSmall145145 : List (List ℕ) := [[5574550369, 5617597090]]
theorem evSmall145145_eq : codeGroup145 rawGroup14579=evSmall145145 := by decide
def evSmall146145 : List (List ℕ) := [[16034903572, 5617597090]]
theorem evSmall146145_eq : codeGroup145 rawGroup14679=evSmall146145 := by decide
def evSmall147145 : List (List ℕ) := [[17197165039, 5617597090]]
theorem evSmall147145_eq : codeGroup145 rawGroup14779=evSmall147145 := by decide
def evChunk144145 : List (List ℕ) := evSmall144145 ++ evSmall145145 ++ evSmall146145 ++ evSmall147145
theorem evChunk144145_eq : ((data58.gs.drop 144).take 4).flatMap codeGroup145=evChunk144145 := by
 change [rawGroup14479,rawGroup14579,rawGroup14679,rawGroup14779].flatMap codeGroup145=evChunk144145
 unfold evChunk144145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall144145_eq,evSmall145145_eq,evSmall146145_eq,evSmall147145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk144145_eq
end RHE.CP49.PackedLocal10737
