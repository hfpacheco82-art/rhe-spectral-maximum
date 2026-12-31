import TreeQuotientCodeRep162462EvChunk000145
import TreeQuotientCodeRep162462EvChunk004145
import TreeQuotientCodeRep162462EvChunk008145
import TreeQuotientCodeRep162462EvChunk012145
import TreeQuotientCodeRep162462EvChunk016145
import TreeQuotientCodeRep162462EvBundle000146
import TreeQuotientCodeRep162462EvBundle001146
import TreeQuotientCodeRep162462EvBundle002146
import TreeQuotientCodeRep162462EvBundle003146
import TreeQuotientCodeRep162462EvBundle004146
import TreeQuotientCodeRep162462EvBundle005146
import TreeQuotientCodeRep162462EvBundle006146
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evTail224145 : List (List ℕ) := []
theorem evTail224145_eq : (data58.gs.drop 224).flatMap codeGroup145=evTail224145 := by decide
def evTail220145 : List (List ℕ) := evChunk220145 ++ evTail224145
theorem evTail220145_eq : (data58.gs.drop 220).flatMap codeGroup145=evTail220145 := flatMapTailStep83 _ _ 220 4 _ _ evChunk220145_eq evTail224145_eq
def evTail216145 : List (List ℕ) := evChunk216145 ++ evTail220145
theorem evTail216145_eq : (data58.gs.drop 216).flatMap codeGroup145=evTail216145 := flatMapTailStep83 _ _ 216 4 _ _ evChunk216145_eq evTail220145_eq
def evTail212145 : List (List ℕ) := evChunk212145 ++ evTail216145
theorem evTail212145_eq : (data58.gs.drop 212).flatMap codeGroup145=evTail212145 := flatMapTailStep83 _ _ 212 4 _ _ evChunk212145_eq evTail216145_eq
def evTail208145 : List (List ℕ) := evChunk208145 ++ evTail212145
theorem evTail208145_eq : (data58.gs.drop 208).flatMap codeGroup145=evTail208145 := flatMapTailStep83 _ _ 208 4 _ _ evChunk208145_eq evTail212145_eq
def evTail204145 : List (List ℕ) := evChunk204145 ++ evTail208145
theorem evTail204145_eq : (data58.gs.drop 204).flatMap codeGroup145=evTail204145 := flatMapTailStep83 _ _ 204 4 _ _ evChunk204145_eq evTail208145_eq
def evTail200145 : List (List ℕ) := evChunk200145 ++ evTail204145
theorem evTail200145_eq : (data58.gs.drop 200).flatMap codeGroup145=evTail200145 := flatMapTailStep83 _ _ 200 4 _ _ evChunk200145_eq evTail204145_eq
def evTail196145 : List (List ℕ) := evChunk196145 ++ evTail200145
theorem evTail196145_eq : (data58.gs.drop 196).flatMap codeGroup145=evTail196145 := flatMapTailStep83 _ _ 196 4 _ _ evChunk196145_eq evTail200145_eq
def evTail192145 : List (List ℕ) := evChunk192145 ++ evTail196145
theorem evTail192145_eq : (data58.gs.drop 192).flatMap codeGroup145=evTail192145 := flatMapTailStep83 _ _ 192 4 _ _ evChunk192145_eq evTail196145_eq
def evTail188145 : List (List ℕ) := evChunk188145 ++ evTail192145
theorem evTail188145_eq : (data58.gs.drop 188).flatMap codeGroup145=evTail188145 := flatMapTailStep83 _ _ 188 4 _ _ evChunk188145_eq evTail192145_eq
def evTail184145 : List (List ℕ) := evChunk184145 ++ evTail188145
theorem evTail184145_eq : (data58.gs.drop 184).flatMap codeGroup145=evTail184145 := flatMapTailStep83 _ _ 184 4 _ _ evChunk184145_eq evTail188145_eq
def evTail180145 : List (List ℕ) := evChunk180145 ++ evTail184145
theorem evTail180145_eq : (data58.gs.drop 180).flatMap codeGroup145=evTail180145 := flatMapTailStep83 _ _ 180 4 _ _ evChunk180145_eq evTail184145_eq
def evTail176145 : List (List ℕ) := evChunk176145 ++ evTail180145
theorem evTail176145_eq : (data58.gs.drop 176).flatMap codeGroup145=evTail176145 := flatMapTailStep83 _ _ 176 4 _ _ evChunk176145_eq evTail180145_eq
def evTail172145 : List (List ℕ) := evChunk172145 ++ evTail176145
theorem evTail172145_eq : (data58.gs.drop 172).flatMap codeGroup145=evTail172145 := flatMapTailStep83 _ _ 172 4 _ _ evChunk172145_eq evTail176145_eq
def evTail168145 : List (List ℕ) := evChunk168145 ++ evTail172145
theorem evTail168145_eq : (data58.gs.drop 168).flatMap codeGroup145=evTail168145 := flatMapTailStep83 _ _ 168 4 _ _ evChunk168145_eq evTail172145_eq
def evTail164145 : List (List ℕ) := evChunk164145 ++ evTail168145
theorem evTail164145_eq : (data58.gs.drop 164).flatMap codeGroup145=evTail164145 := flatMapTailStep83 _ _ 164 4 _ _ evChunk164145_eq evTail168145_eq
def evTail160145 : List (List ℕ) := evChunk160145 ++ evTail164145
theorem evTail160145_eq : (data58.gs.drop 160).flatMap codeGroup145=evTail160145 := flatMapTailStep83 _ _ 160 4 _ _ evChunk160145_eq evTail164145_eq
def evTail156145 : List (List ℕ) := evChunk156145 ++ evTail160145
theorem evTail156145_eq : (data58.gs.drop 156).flatMap codeGroup145=evTail156145 := flatMapTailStep83 _ _ 156 4 _ _ evChunk156145_eq evTail160145_eq
def evTail152145 : List (List ℕ) := evChunk152145 ++ evTail156145
theorem evTail152145_eq : (data58.gs.drop 152).flatMap codeGroup145=evTail152145 := flatMapTailStep83 _ _ 152 4 _ _ evChunk152145_eq evTail156145_eq
def evTail148145 : List (List ℕ) := evChunk148145 ++ evTail152145
theorem evTail148145_eq : (data58.gs.drop 148).flatMap codeGroup145=evTail148145 := flatMapTailStep83 _ _ 148 4 _ _ evChunk148145_eq evTail152145_eq
def evTail144145 : List (List ℕ) := evChunk144145 ++ evTail148145
theorem evTail144145_eq : (data58.gs.drop 144).flatMap codeGroup145=evTail144145 := flatMapTailStep83 _ _ 144 4 _ _ evChunk144145_eq evTail148145_eq
def evTail140145 : List (List ℕ) := evChunk140145 ++ evTail144145
theorem evTail140145_eq : (data58.gs.drop 140).flatMap codeGroup145=evTail140145 := flatMapTailStep83 _ _ 140 4 _ _ evChunk140145_eq evTail144145_eq
def evTail136145 : List (List ℕ) := evChunk136145 ++ evTail140145
theorem evTail136145_eq : (data58.gs.drop 136).flatMap codeGroup145=evTail136145 := flatMapTailStep83 _ _ 136 4 _ _ evChunk136145_eq evTail140145_eq
def evTail132145 : List (List ℕ) := evChunk132145 ++ evTail136145
theorem evTail132145_eq : (data58.gs.drop 132).flatMap codeGroup145=evTail132145 := flatMapTailStep83 _ _ 132 4 _ _ evChunk132145_eq evTail136145_eq
def evTail128145 : List (List ℕ) := evChunk128145 ++ evTail132145
theorem evTail128145_eq : (data58.gs.drop 128).flatMap codeGroup145=evTail128145 := flatMapTailStep83 _ _ 128 4 _ _ evChunk128145_eq evTail132145_eq
def evTail124145 : List (List ℕ) := evChunk124145 ++ evTail128145
theorem evTail124145_eq : (data58.gs.drop 124).flatMap codeGroup145=evTail124145 := flatMapTailStep83 _ _ 124 4 _ _ evChunk124145_eq evTail128145_eq
def evTail120145 : List (List ℕ) := evChunk120145 ++ evTail124145
theorem evTail120145_eq : (data58.gs.drop 120).flatMap codeGroup145=evTail120145 := flatMapTailStep83 _ _ 120 4 _ _ evChunk120145_eq evTail124145_eq
def evTail116145 : List (List ℕ) := evChunk116145 ++ evTail120145
theorem evTail116145_eq : (data58.gs.drop 116).flatMap codeGroup145=evTail116145 := flatMapTailStep83 _ _ 116 4 _ _ evChunk116145_eq evTail120145_eq
def evTail112145 : List (List ℕ) := evChunk112145 ++ evTail116145
theorem evTail112145_eq : (data58.gs.drop 112).flatMap codeGroup145=evTail112145 := flatMapTailStep83 _ _ 112 4 _ _ evChunk112145_eq evTail116145_eq
def evTail108145 : List (List ℕ) := evChunk108145 ++ evTail112145
theorem evTail108145_eq : (data58.gs.drop 108).flatMap codeGroup145=evTail108145 := flatMapTailStep83 _ _ 108 4 _ _ evChunk108145_eq evTail112145_eq
def evTail104145 : List (List ℕ) := evChunk104145 ++ evTail108145
theorem evTail104145_eq : (data58.gs.drop 104).flatMap codeGroup145=evTail104145 := flatMapTailStep83 _ _ 104 4 _ _ evChunk104145_eq evTail108145_eq
def evTail100145 : List (List ℕ) := evChunk100145 ++ evTail104145
theorem evTail100145_eq : (data58.gs.drop 100).flatMap codeGroup145=evTail100145 := flatMapTailStep83 _ _ 100 4 _ _ evChunk100145_eq evTail104145_eq
def evTail096145 : List (List ℕ) := evChunk096145 ++ evTail100145
theorem evTail096145_eq : (data58.gs.drop 96).flatMap codeGroup145=evTail096145 := flatMapTailStep83 _ _ 96 4 _ _ evChunk096145_eq evTail100145_eq
def evTail092145 : List (List ℕ) := evChunk092145 ++ evTail096145
theorem evTail092145_eq : (data58.gs.drop 92).flatMap codeGroup145=evTail092145 := flatMapTailStep83 _ _ 92 4 _ _ evChunk092145_eq evTail096145_eq
def evTail088145 : List (List ℕ) := evChunk088145 ++ evTail092145
theorem evTail088145_eq : (data58.gs.drop 88).flatMap codeGroup145=evTail088145 := flatMapTailStep83 _ _ 88 4 _ _ evChunk088145_eq evTail092145_eq
def evTail084145 : List (List ℕ) := evChunk084145 ++ evTail088145
theorem evTail084145_eq : (data58.gs.drop 84).flatMap codeGroup145=evTail084145 := flatMapTailStep83 _ _ 84 4 _ _ evChunk084145_eq evTail088145_eq
def evTail080145 : List (List ℕ) := evChunk080145 ++ evTail084145
theorem evTail080145_eq : (data58.gs.drop 80).flatMap codeGroup145=evTail080145 := flatMapTailStep83 _ _ 80 4 _ _ evChunk080145_eq evTail084145_eq
def evTail076145 : List (List ℕ) := evChunk076145 ++ evTail080145
theorem evTail076145_eq : (data58.gs.drop 76).flatMap codeGroup145=evTail076145 := flatMapTailStep83 _ _ 76 4 _ _ evChunk076145_eq evTail080145_eq
def evTail072145 : List (List ℕ) := evChunk072145 ++ evTail076145
theorem evTail072145_eq : (data58.gs.drop 72).flatMap codeGroup145=evTail072145 := flatMapTailStep83 _ _ 72 4 _ _ evChunk072145_eq evTail076145_eq
def evTail068145 : List (List ℕ) := evChunk068145 ++ evTail072145
theorem evTail068145_eq : (data58.gs.drop 68).flatMap codeGroup145=evTail068145 := flatMapTailStep83 _ _ 68 4 _ _ evChunk068145_eq evTail072145_eq
def evTail064145 : List (List ℕ) := evChunk064145 ++ evTail068145
theorem evTail064145_eq : (data58.gs.drop 64).flatMap codeGroup145=evTail064145 := flatMapTailStep83 _ _ 64 4 _ _ evChunk064145_eq evTail068145_eq
def evTail060145 : List (List ℕ) := evChunk060145 ++ evTail064145
theorem evTail060145_eq : (data58.gs.drop 60).flatMap codeGroup145=evTail060145 := flatMapTailStep83 _ _ 60 4 _ _ evChunk060145_eq evTail064145_eq
def evTail056145 : List (List ℕ) := evChunk056145 ++ evTail060145
theorem evTail056145_eq : (data58.gs.drop 56).flatMap codeGroup145=evTail056145 := flatMapTailStep83 _ _ 56 4 _ _ evChunk056145_eq evTail060145_eq
def evTail052145 : List (List ℕ) := evChunk052145 ++ evTail056145
theorem evTail052145_eq : (data58.gs.drop 52).flatMap codeGroup145=evTail052145 := flatMapTailStep83 _ _ 52 4 _ _ evChunk052145_eq evTail056145_eq
def evTail048145 : List (List ℕ) := evChunk048145 ++ evTail052145
theorem evTail048145_eq : (data58.gs.drop 48).flatMap codeGroup145=evTail048145 := flatMapTailStep83 _ _ 48 4 _ _ evChunk048145_eq evTail052145_eq
def evTail044145 : List (List ℕ) := evChunk044145 ++ evTail048145
theorem evTail044145_eq : (data58.gs.drop 44).flatMap codeGroup145=evTail044145 := flatMapTailStep83 _ _ 44 4 _ _ evChunk044145_eq evTail048145_eq
def evTail040145 : List (List ℕ) := evChunk040145 ++ evTail044145
theorem evTail040145_eq : (data58.gs.drop 40).flatMap codeGroup145=evTail040145 := flatMapTailStep83 _ _ 40 4 _ _ evChunk040145_eq evTail044145_eq
def evTail036145 : List (List ℕ) := evChunk036145 ++ evTail040145
theorem evTail036145_eq : (data58.gs.drop 36).flatMap codeGroup145=evTail036145 := flatMapTailStep83 _ _ 36 4 _ _ evChunk036145_eq evTail040145_eq
def evTail032145 : List (List ℕ) := evChunk032145 ++ evTail036145
theorem evTail032145_eq : (data58.gs.drop 32).flatMap codeGroup145=evTail032145 := flatMapTailStep83 _ _ 32 4 _ _ evChunk032145_eq evTail036145_eq
def evTail028145 : List (List ℕ) := evChunk028145 ++ evTail032145
theorem evTail028145_eq : (data58.gs.drop 28).flatMap codeGroup145=evTail028145 := flatMapTailStep83 _ _ 28 4 _ _ evChunk028145_eq evTail032145_eq
def evTail024145 : List (List ℕ) := evChunk024145 ++ evTail028145
theorem evTail024145_eq : (data58.gs.drop 24).flatMap codeGroup145=evTail024145 := flatMapTailStep83 _ _ 24 4 _ _ evChunk024145_eq evTail028145_eq
def evTail020145 : List (List ℕ) := evChunk020145 ++ evTail024145
theorem evTail020145_eq : (data58.gs.drop 20).flatMap codeGroup145=evTail020145 := flatMapTailStep83 _ _ 20 4 _ _ evChunk020145_eq evTail024145_eq
def evTail016145 : List (List ℕ) := evChunk016145 ++ evTail020145
theorem evTail016145_eq : (data58.gs.drop 16).flatMap codeGroup145=evTail016145 := flatMapTailStep83 _ _ 16 4 _ _ evChunk016145_eq evTail020145_eq
def evTail012145 : List (List ℕ) := evChunk012145 ++ evTail016145
theorem evTail012145_eq : (data58.gs.drop 12).flatMap codeGroup145=evTail012145 := flatMapTailStep83 _ _ 12 4 _ _ evChunk012145_eq evTail016145_eq
def evTail008145 : List (List ℕ) := evChunk008145 ++ evTail012145
theorem evTail008145_eq : (data58.gs.drop 8).flatMap codeGroup145=evTail008145 := flatMapTailStep83 _ _ 8 4 _ _ evChunk008145_eq evTail012145_eq
def evTail004145 : List (List ℕ) := evChunk004145 ++ evTail008145
theorem evTail004145_eq : (data58.gs.drop 4).flatMap codeGroup145=evTail004145 := flatMapTailStep83 _ _ 4 4 _ _ evChunk004145_eq evTail008145_eq
def evTail000145 : List (List ℕ) := evChunk000145 ++ evTail004145
theorem evTail000145_eq : (data58.gs.drop 0).flatMap codeGroup145=evTail000145 := flatMapTailStep83 _ _ 0 4 _ _ evChunk000145_eq evTail004145_eq
theorem evCodes_eq145 : (data58.gs.flatMap TreeGroupEvidence56.cols).map branchCode61=evTail000145 := by
 rw [List.map_flatMap]
 simpa only [List.drop_zero,codeGroup145] using evTail000145_eq
#print axioms evCodes_eq145
end RHE.CP49.PackedLocal10737
