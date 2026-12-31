import TreeQuotientCodeRep163362EvBundle000148
import TreeQuotientCodeRep163362EvBundle001148
import TreeQuotientCodeRep163362EvBundle002148
import TreeQuotientCodeRep163362EvBundle003148
import TreeQuotientCodeRep163362EvBundle004148
import TreeQuotientCodeRep163362EvBundle005148
import TreeQuotientCodeRep163362EvBundle006148
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evTail201147 : List (List ℕ) := []
theorem evTail201147_eq : (data58.gs.drop 201).flatMap codeGroup147=evTail201147 := by decide
def evTail200147 : List (List ℕ) := evChunk200147 ++ evTail201147
theorem evTail200147_eq : (data58.gs.drop 200).flatMap codeGroup147=evTail200147 := flatMapTailStep83 _ _ 200 1 _ _ evChunk200147_eq evTail201147_eq
def evTail196147 : List (List ℕ) := evChunk196147 ++ evTail200147
theorem evTail196147_eq : (data58.gs.drop 196).flatMap codeGroup147=evTail196147 := flatMapTailStep83 _ _ 196 4 _ _ evChunk196147_eq evTail200147_eq
def evTail192147 : List (List ℕ) := evChunk192147 ++ evTail196147
theorem evTail192147_eq : (data58.gs.drop 192).flatMap codeGroup147=evTail192147 := flatMapTailStep83 _ _ 192 4 _ _ evChunk192147_eq evTail196147_eq
def evTail188147 : List (List ℕ) := evChunk188147 ++ evTail192147
theorem evTail188147_eq : (data58.gs.drop 188).flatMap codeGroup147=evTail188147 := flatMapTailStep83 _ _ 188 4 _ _ evChunk188147_eq evTail192147_eq
def evTail184147 : List (List ℕ) := evChunk184147 ++ evTail188147
theorem evTail184147_eq : (data58.gs.drop 184).flatMap codeGroup147=evTail184147 := flatMapTailStep83 _ _ 184 4 _ _ evChunk184147_eq evTail188147_eq
def evTail180147 : List (List ℕ) := evChunk180147 ++ evTail184147
theorem evTail180147_eq : (data58.gs.drop 180).flatMap codeGroup147=evTail180147 := flatMapTailStep83 _ _ 180 4 _ _ evChunk180147_eq evTail184147_eq
def evTail176147 : List (List ℕ) := evChunk176147 ++ evTail180147
theorem evTail176147_eq : (data58.gs.drop 176).flatMap codeGroup147=evTail176147 := flatMapTailStep83 _ _ 176 4 _ _ evChunk176147_eq evTail180147_eq
def evTail172147 : List (List ℕ) := evChunk172147 ++ evTail176147
theorem evTail172147_eq : (data58.gs.drop 172).flatMap codeGroup147=evTail172147 := flatMapTailStep83 _ _ 172 4 _ _ evChunk172147_eq evTail176147_eq
def evTail168147 : List (List ℕ) := evChunk168147 ++ evTail172147
theorem evTail168147_eq : (data58.gs.drop 168).flatMap codeGroup147=evTail168147 := flatMapTailStep83 _ _ 168 4 _ _ evChunk168147_eq evTail172147_eq
def evTail164147 : List (List ℕ) := evChunk164147 ++ evTail168147
theorem evTail164147_eq : (data58.gs.drop 164).flatMap codeGroup147=evTail164147 := flatMapTailStep83 _ _ 164 4 _ _ evChunk164147_eq evTail168147_eq
def evTail160147 : List (List ℕ) := evChunk160147 ++ evTail164147
theorem evTail160147_eq : (data58.gs.drop 160).flatMap codeGroup147=evTail160147 := flatMapTailStep83 _ _ 160 4 _ _ evChunk160147_eq evTail164147_eq
def evTail156147 : List (List ℕ) := evChunk156147 ++ evTail160147
theorem evTail156147_eq : (data58.gs.drop 156).flatMap codeGroup147=evTail156147 := flatMapTailStep83 _ _ 156 4 _ _ evChunk156147_eq evTail160147_eq
def evTail152147 : List (List ℕ) := evChunk152147 ++ evTail156147
theorem evTail152147_eq : (data58.gs.drop 152).flatMap codeGroup147=evTail152147 := flatMapTailStep83 _ _ 152 4 _ _ evChunk152147_eq evTail156147_eq
def evTail148147 : List (List ℕ) := evChunk148147 ++ evTail152147
theorem evTail148147_eq : (data58.gs.drop 148).flatMap codeGroup147=evTail148147 := flatMapTailStep83 _ _ 148 4 _ _ evChunk148147_eq evTail152147_eq
def evTail144147 : List (List ℕ) := evChunk144147 ++ evTail148147
theorem evTail144147_eq : (data58.gs.drop 144).flatMap codeGroup147=evTail144147 := flatMapTailStep83 _ _ 144 4 _ _ evChunk144147_eq evTail148147_eq
def evTail140147 : List (List ℕ) := evChunk140147 ++ evTail144147
theorem evTail140147_eq : (data58.gs.drop 140).flatMap codeGroup147=evTail140147 := flatMapTailStep83 _ _ 140 4 _ _ evChunk140147_eq evTail144147_eq
def evTail136147 : List (List ℕ) := evChunk136147 ++ evTail140147
theorem evTail136147_eq : (data58.gs.drop 136).flatMap codeGroup147=evTail136147 := flatMapTailStep83 _ _ 136 4 _ _ evChunk136147_eq evTail140147_eq
def evTail132147 : List (List ℕ) := evChunk132147 ++ evTail136147
theorem evTail132147_eq : (data58.gs.drop 132).flatMap codeGroup147=evTail132147 := flatMapTailStep83 _ _ 132 4 _ _ evChunk132147_eq evTail136147_eq
def evTail128147 : List (List ℕ) := evChunk128147 ++ evTail132147
theorem evTail128147_eq : (data58.gs.drop 128).flatMap codeGroup147=evTail128147 := flatMapTailStep83 _ _ 128 4 _ _ evChunk128147_eq evTail132147_eq
def evTail124147 : List (List ℕ) := evChunk124147 ++ evTail128147
theorem evTail124147_eq : (data58.gs.drop 124).flatMap codeGroup147=evTail124147 := flatMapTailStep83 _ _ 124 4 _ _ evChunk124147_eq evTail128147_eq
def evTail120147 : List (List ℕ) := evChunk120147 ++ evTail124147
theorem evTail120147_eq : (data58.gs.drop 120).flatMap codeGroup147=evTail120147 := flatMapTailStep83 _ _ 120 4 _ _ evChunk120147_eq evTail124147_eq
def evTail116147 : List (List ℕ) := evChunk116147 ++ evTail120147
theorem evTail116147_eq : (data58.gs.drop 116).flatMap codeGroup147=evTail116147 := flatMapTailStep83 _ _ 116 4 _ _ evChunk116147_eq evTail120147_eq
def evTail112147 : List (List ℕ) := evChunk112147 ++ evTail116147
theorem evTail112147_eq : (data58.gs.drop 112).flatMap codeGroup147=evTail112147 := flatMapTailStep83 _ _ 112 4 _ _ evChunk112147_eq evTail116147_eq
def evTail108147 : List (List ℕ) := evChunk108147 ++ evTail112147
theorem evTail108147_eq : (data58.gs.drop 108).flatMap codeGroup147=evTail108147 := flatMapTailStep83 _ _ 108 4 _ _ evChunk108147_eq evTail112147_eq
def evTail104147 : List (List ℕ) := evChunk104147 ++ evTail108147
theorem evTail104147_eq : (data58.gs.drop 104).flatMap codeGroup147=evTail104147 := flatMapTailStep83 _ _ 104 4 _ _ evChunk104147_eq evTail108147_eq
def evTail100147 : List (List ℕ) := evChunk100147 ++ evTail104147
theorem evTail100147_eq : (data58.gs.drop 100).flatMap codeGroup147=evTail100147 := flatMapTailStep83 _ _ 100 4 _ _ evChunk100147_eq evTail104147_eq
def evTail096147 : List (List ℕ) := evChunk096147 ++ evTail100147
theorem evTail096147_eq : (data58.gs.drop 96).flatMap codeGroup147=evTail096147 := flatMapTailStep83 _ _ 96 4 _ _ evChunk096147_eq evTail100147_eq
def evTail092147 : List (List ℕ) := evChunk092147 ++ evTail096147
theorem evTail092147_eq : (data58.gs.drop 92).flatMap codeGroup147=evTail092147 := flatMapTailStep83 _ _ 92 4 _ _ evChunk092147_eq evTail096147_eq
def evTail088147 : List (List ℕ) := evChunk088147 ++ evTail092147
theorem evTail088147_eq : (data58.gs.drop 88).flatMap codeGroup147=evTail088147 := flatMapTailStep83 _ _ 88 4 _ _ evChunk088147_eq evTail092147_eq
def evTail084147 : List (List ℕ) := evChunk084147 ++ evTail088147
theorem evTail084147_eq : (data58.gs.drop 84).flatMap codeGroup147=evTail084147 := flatMapTailStep83 _ _ 84 4 _ _ evChunk084147_eq evTail088147_eq
def evTail080147 : List (List ℕ) := evChunk080147 ++ evTail084147
theorem evTail080147_eq : (data58.gs.drop 80).flatMap codeGroup147=evTail080147 := flatMapTailStep83 _ _ 80 4 _ _ evChunk080147_eq evTail084147_eq
def evTail076147 : List (List ℕ) := evChunk076147 ++ evTail080147
theorem evTail076147_eq : (data58.gs.drop 76).flatMap codeGroup147=evTail076147 := flatMapTailStep83 _ _ 76 4 _ _ evChunk076147_eq evTail080147_eq
def evTail072147 : List (List ℕ) := evChunk072147 ++ evTail076147
theorem evTail072147_eq : (data58.gs.drop 72).flatMap codeGroup147=evTail072147 := flatMapTailStep83 _ _ 72 4 _ _ evChunk072147_eq evTail076147_eq
def evTail068147 : List (List ℕ) := evChunk068147 ++ evTail072147
theorem evTail068147_eq : (data58.gs.drop 68).flatMap codeGroup147=evTail068147 := flatMapTailStep83 _ _ 68 4 _ _ evChunk068147_eq evTail072147_eq
def evTail064147 : List (List ℕ) := evChunk064147 ++ evTail068147
theorem evTail064147_eq : (data58.gs.drop 64).flatMap codeGroup147=evTail064147 := flatMapTailStep83 _ _ 64 4 _ _ evChunk064147_eq evTail068147_eq
def evTail060147 : List (List ℕ) := evChunk060147 ++ evTail064147
theorem evTail060147_eq : (data58.gs.drop 60).flatMap codeGroup147=evTail060147 := flatMapTailStep83 _ _ 60 4 _ _ evChunk060147_eq evTail064147_eq
def evTail056147 : List (List ℕ) := evChunk056147 ++ evTail060147
theorem evTail056147_eq : (data58.gs.drop 56).flatMap codeGroup147=evTail056147 := flatMapTailStep83 _ _ 56 4 _ _ evChunk056147_eq evTail060147_eq
def evTail052147 : List (List ℕ) := evChunk052147 ++ evTail056147
theorem evTail052147_eq : (data58.gs.drop 52).flatMap codeGroup147=evTail052147 := flatMapTailStep83 _ _ 52 4 _ _ evChunk052147_eq evTail056147_eq
def evTail048147 : List (List ℕ) := evChunk048147 ++ evTail052147
theorem evTail048147_eq : (data58.gs.drop 48).flatMap codeGroup147=evTail048147 := flatMapTailStep83 _ _ 48 4 _ _ evChunk048147_eq evTail052147_eq
def evTail044147 : List (List ℕ) := evChunk044147 ++ evTail048147
theorem evTail044147_eq : (data58.gs.drop 44).flatMap codeGroup147=evTail044147 := flatMapTailStep83 _ _ 44 4 _ _ evChunk044147_eq evTail048147_eq
def evTail040147 : List (List ℕ) := evChunk040147 ++ evTail044147
theorem evTail040147_eq : (data58.gs.drop 40).flatMap codeGroup147=evTail040147 := flatMapTailStep83 _ _ 40 4 _ _ evChunk040147_eq evTail044147_eq
def evTail036147 : List (List ℕ) := evChunk036147 ++ evTail040147
theorem evTail036147_eq : (data58.gs.drop 36).flatMap codeGroup147=evTail036147 := flatMapTailStep83 _ _ 36 4 _ _ evChunk036147_eq evTail040147_eq
def evTail032147 : List (List ℕ) := evChunk032147 ++ evTail036147
theorem evTail032147_eq : (data58.gs.drop 32).flatMap codeGroup147=evTail032147 := flatMapTailStep83 _ _ 32 4 _ _ evChunk032147_eq evTail036147_eq
def evTail028147 : List (List ℕ) := evChunk028147 ++ evTail032147
theorem evTail028147_eq : (data58.gs.drop 28).flatMap codeGroup147=evTail028147 := flatMapTailStep83 _ _ 28 4 _ _ evChunk028147_eq evTail032147_eq
def evTail024147 : List (List ℕ) := evChunk024147 ++ evTail028147
theorem evTail024147_eq : (data58.gs.drop 24).flatMap codeGroup147=evTail024147 := flatMapTailStep83 _ _ 24 4 _ _ evChunk024147_eq evTail028147_eq
def evTail020147 : List (List ℕ) := evChunk020147 ++ evTail024147
theorem evTail020147_eq : (data58.gs.drop 20).flatMap codeGroup147=evTail020147 := flatMapTailStep83 _ _ 20 4 _ _ evChunk020147_eq evTail024147_eq
def evTail016147 : List (List ℕ) := evChunk016147 ++ evTail020147
theorem evTail016147_eq : (data58.gs.drop 16).flatMap codeGroup147=evTail016147 := flatMapTailStep83 _ _ 16 4 _ _ evChunk016147_eq evTail020147_eq
def evTail012147 : List (List ℕ) := evChunk012147 ++ evTail016147
theorem evTail012147_eq : (data58.gs.drop 12).flatMap codeGroup147=evTail012147 := flatMapTailStep83 _ _ 12 4 _ _ evChunk012147_eq evTail016147_eq
def evTail008147 : List (List ℕ) := evChunk008147 ++ evTail012147
theorem evTail008147_eq : (data58.gs.drop 8).flatMap codeGroup147=evTail008147 := flatMapTailStep83 _ _ 8 4 _ _ evChunk008147_eq evTail012147_eq
def evTail004147 : List (List ℕ) := evChunk004147 ++ evTail008147
theorem evTail004147_eq : (data58.gs.drop 4).flatMap codeGroup147=evTail004147 := flatMapTailStep83 _ _ 4 4 _ _ evChunk004147_eq evTail008147_eq
def evTail000147 : List (List ℕ) := evChunk000147 ++ evTail004147
theorem evTail000147_eq : (data58.gs.drop 0).flatMap codeGroup147=evTail000147 := flatMapTailStep83 _ _ 0 4 _ _ evChunk000147_eq evTail004147_eq
theorem evCodes_eq147 : (data58.gs.flatMap TreeGroupEvidence56.cols).map branchCode61=evTail000147 := by
 rw [List.map_flatMap]
 simpa only [List.drop_zero,codeGroup147] using evTail000147_eq
#print axioms evCodes_eq147
end RHE.CP49.PackedLocal2263
