import TreeQuotientCodeRep163362BranchFeatureBase147
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall192147 : List (List ℕ) := [[26538303496, 15991856851]]
theorem evSmall192147_eq : codeGroup147 rawGroup19279=evSmall192147 := by decide
def evSmall193147 : List (List ℕ) := [[9104381491, 15991856851]]
theorem evSmall193147_eq : codeGroup147 rawGroup19379=evSmall193147 := by decide
def evSmall194147 : List (List ℕ) := [[14786548663, 16120997014]]
theorem evSmall194147_eq : codeGroup147 rawGroup19479=evSmall194147 := by decide
def evSmall195147 : List (List ℕ) := [[12462025729, 16120997014]]
theorem evSmall195147_eq : codeGroup147 rawGroup19579=evSmall195147 := by decide
def evChunk192147 : List (List ℕ) := evSmall192147 ++ evSmall193147 ++ evSmall194147 ++ evSmall195147
theorem evChunk192147_eq : ((data58.gs.drop 192).take 4).flatMap codeGroup147=evChunk192147 := by
 change [rawGroup19279,rawGroup19379,rawGroup19479,rawGroup19579].flatMap codeGroup147=evChunk192147
 unfold evChunk192147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall192147_eq,evSmall193147_eq,evSmall194147_eq,evSmall195147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk192147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall196147 : List (List ℕ) := [[5488456927, 16120997014]]
theorem evSmall196147_eq : codeGroup147 rawGroup19679=evSmall196147 := by decide
def evSmall197147 : List (List ℕ) := [[15948810130, 16120997014]]
theorem evSmall197147_eq : codeGroup147 rawGroup19779=evSmall197147 := by decide
def evSmall198147 : List (List ℕ) := [[26409163333, 16120997014]]
theorem evSmall198147_eq : codeGroup147 rawGroup19879=evSmall198147 := by decide
def evSmall199147 : List (List ℕ) := [[19435594531, 16120997014]]
theorem evSmall199147_eq : codeGroup147 rawGroup19979=evSmall199147 := by decide
def evChunk196147 : List (List ℕ) := evSmall196147 ++ evSmall197147 ++ evSmall198147 ++ evSmall199147
theorem evChunk196147_eq : ((data58.gs.drop 196).take 4).flatMap codeGroup147=evChunk196147 := by
 change [rawGroup19679,rawGroup19779,rawGroup19879,rawGroup19979].flatMap codeGroup147=evChunk196147
 unfold evChunk196147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall196147_eq,evSmall197147_eq,evSmall198147_eq,evSmall199147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk196147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall200147 : List (List ℕ) := [[17111071597, 16120997014]]
theorem evSmall200147_eq : codeGroup147 rawGroup20079=evSmall200147 := by decide
def evChunk200147 : List (List ℕ) := evSmall200147
theorem evChunk200147_eq : ((data58.gs.drop 200).take 1).flatMap codeGroup147=evChunk200147 := by
 change [rawGroup20079].flatMap codeGroup147=evChunk200147
 unfold evChunk200147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall200147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk200147_eq
end RHE.CP49.PackedLocal2263
