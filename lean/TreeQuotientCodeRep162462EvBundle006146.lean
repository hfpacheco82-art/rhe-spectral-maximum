import TreeQuotientCodeRep162462BranchFeatureBase145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall212145 : List (List ℕ) := [[4455335623, 15991856851]]
theorem evSmall212145_eq : codeGroup145 rawGroup21279=evSmall212145 := by decide
def evSmall213145 : List (List ℕ) := [[2130812689, 15991856851]]
theorem evSmall213145_eq : codeGroup145 rawGroup21379=evSmall213145 := by decide
def evSmall214145 : List (List ℕ) := [[12591165892, 15991856851]]
theorem evSmall214145_eq : codeGroup145 rawGroup21479=evSmall214145 := by decide
def evSmall215145 : List (List ℕ) := [[5617597090, 15991856851]]
theorem evSmall215145_eq : codeGroup145 rawGroup21579=evSmall215145 := by decide
def evChunk212145 : List (List ℕ) := evSmall212145 ++ evSmall213145 ++ evSmall214145 ++ evSmall215145
theorem evChunk212145_eq : ((data58.gs.drop 212).take 4).flatMap codeGroup145=evChunk212145 := by
 change [rawGroup21279,rawGroup21379,rawGroup21479,rawGroup21579].flatMap codeGroup145=evChunk212145
 unfold evChunk212145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall212145_eq,evSmall213145_eq,evSmall214145_eq,evSmall215145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk212145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall216145 : List (List ℕ) := [[16077950293, 15991856851]]
theorem evSmall216145_eq : codeGroup145 rawGroup21679=evSmall216145 := by decide
def evSmall217145 : List (List ℕ) := [[13753427359, 15991856851]]
theorem evSmall217145_eq : codeGroup145 rawGroup21779=evSmall217145 := by decide
def evSmall218145 : List (List ℕ) := [[6779858557, 15991856851]]
theorem evSmall218145_eq : codeGroup145 rawGroup21879=evSmall218145 := by decide
def evSmall219145 : List (List ℕ) := [[14786548663, 16120997014]]
theorem evSmall219145_eq : codeGroup145 rawGroup21979=evSmall219145 := by decide
def evChunk216145 : List (List ℕ) := evSmall216145 ++ evSmall217145 ++ evSmall218145 ++ evSmall219145
theorem evChunk216145_eq : ((data58.gs.drop 216).take 4).flatMap codeGroup145=evChunk216145 := by
 change [rawGroup21679,rawGroup21779,rawGroup21879,rawGroup21979].flatMap codeGroup145=evChunk216145
 unfold evChunk216145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall216145_eq,evSmall217145_eq,evSmall218145_eq,evSmall219145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk216145_eq
end RHE.CP49.PackedLocal10737

namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall220145 : List (List ℕ) := [[12462025729, 16120997014]]
theorem evSmall220145_eq : codeGroup145 rawGroup22079=evSmall220145 := by decide
def evSmall221145 : List (List ℕ) := [[5488456927, 16120997014]]
theorem evSmall221145_eq : codeGroup145 rawGroup22179=evSmall221145 := by decide
def evSmall222145 : List (List ℕ) := [[15948810130, 16120997014]]
theorem evSmall222145_eq : codeGroup145 rawGroup22279=evSmall222145 := by decide
def evSmall223145 : List (List ℕ) := [[17111071597, 16120997014]]
theorem evSmall223145_eq : codeGroup145 rawGroup22379=evSmall223145 := by decide
def evChunk220145 : List (List ℕ) := evSmall220145 ++ evSmall221145 ++ evSmall222145 ++ evSmall223145
theorem evChunk220145_eq : ((data58.gs.drop 220).take 4).flatMap codeGroup145=evChunk220145 := by
 change [rawGroup22079,rawGroup22179,rawGroup22279,rawGroup22379].flatMap codeGroup145=evChunk220145
 unfold evChunk220145
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall220145_eq,evSmall221145_eq,evSmall222145_eq,evSmall223145_eq,List.append_nil,List.append_assoc]
#print axioms evChunk220145_eq
end RHE.CP49.PackedLocal10737
