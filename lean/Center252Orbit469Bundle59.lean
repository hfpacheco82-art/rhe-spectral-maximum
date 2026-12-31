import CenterTritCode28
import CenterCornerPred44
import Center252Data0051
import CenterOrbitReject49
import CenterPrunedDead49
import CenterSplitTail23
import CenterCornerPruned49
import CenterOrbitFastWitness49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_152_07_0051M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_152_07_0051N : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_152_07_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def orb252_46949Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_46949Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_46949Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_46949RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 19933402,orb252_46949Wit0),(tritMat28 4 4 19745320,orb252_46949Wit1),(tritMat28 4 4 19863400,orb252_46949Wit1),(tritMat28 4 4 19757721,orb252_46949Wit0),(tritMat28 4 4 19874361,orb252_46949Wit0),(tritMat28 4 4 19920288,orb252_46949Wit1),(tritMat28 4 4 19921746,orb252_46949Wit1)]
def orb252_46949Reps : Array RejectRep49 := orb252_46949RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46949P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46949P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46949P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46949P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46949P000 : CornerPerm35 11 11 4 4 := ⟨orb252_46949P000E,orb252_46949P000F,orb252_46949P000ER,orb252_46949P000FR,by decide,by decide,by decide,by decide⟩
def orb252_46949P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46949P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46949P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46949P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46949P001 : CornerPerm35 11 11 4 4 := ⟨orb252_46949P001E,orb252_46949P001F,orb252_46949P001ER,orb252_46949P001FR,by decide,by decide,by decide,by decide⟩
def orb252_46949Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_46949P000,orb252_46949P001]
def orb252_46949Index : Array (ℕ×ℕ×ℕ) := #[(7152574,6,0),(7156867,3,0),(7165696,5,0),(7169827,4,0),(19749694,6,1),(19753987,3,1),(19924654,0,0),(19926760,1,0),(20812576,5,1),(20816707,4,1),(20974414,0,1),(20989480,2,0),(21501400,1,1),(21514360,2,1)]
def orb252_46949Lookup := rejectOrbitPred49 orb252_46949Reps orb252_46949Perms (orbitArrayLookup35 orb252_46949Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46949Pruned : DeadTree30 := (.node ⟨[1],[1, 0, 1, 0],[4],-15⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-10⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-16⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-16⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-13⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-12⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-10⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 0, 1],[4],-14⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 0],[4],-13⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-12⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-10⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 0],[4],-14⟩ .leaf .leaf))) (.node ⟨[1],[0, 1, 0, 0],[4],-14⟩ (.node ⟨[1],[0, 0, 1, 1],[4],-15⟩ (.node ⟨[1],[0, 0, 1, 1],[4],-14⟩ (.node ⟨[1],[0, 0, 1, 1],[4],-12⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 1],[4],-16⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[4],-8⟩ (.node ⟨[1],[0, 1, 0, 0],[4],-15⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 0],[4],-9⟩ .leaf .leaf)))) (.node ⟨[1],[1, 0, 0, 1],[4],-13⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-15⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-13⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-12⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[4],-14⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 1],[4],-11⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-10⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 1],[4],-12⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 1, 0],[4],-11⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-16⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-15⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[4],-10⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 0],[4],-13⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-12⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 1, 0],[4],-14⟩ .leaf .leaf))))) (.node ⟨[2, 1],[0, 1, 1, 1],[1, 4],-19⟩ (.node ⟨[1],[2, 0, 0, 0],[4],-15⟩ (.node ⟨[1],[1, 1, 0, 0],[4],-14⟩ (.node ⟨[1],[1, 0, 1, 1],[4],-14⟩ (.node ⟨[1],[1, 0, 1, 1],[4],-13⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 1],[4],-16⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 0, 0],[4],-11⟩ (.node ⟨[1],[2, 0, 0, 0],[4],-9⟩ (.node ⟨[1],[1, 1, 0, 0],[4],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 0, 0],[4],-13⟩ .leaf .leaf))) (.node ⟨[1],[2, 0, 1, 0],[4],-13⟩ (.node ⟨[1],[2, 0, 0, 1],[4],-15⟩ (.node ⟨[1],[2, 0, 0, 1],[4],-13⟩ (.node ⟨[1],[2, 0, 0, 1],[4],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 1, 0],[4],-11⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 1, 1],[4],-15⟩ (.node ⟨[1],[2, 0, 1, 0],[4],-15⟩ .leaf .leaf) (.node ⟨[1],[2, 1, 0, 0],[4],-15⟩ .leaf .leaf)))) (.node ⟨[2, 1],[2, 0, 1, 0],[1, 4],-19⟩ (.node ⟨[2, 1],[1, 1, 1, 0],[1, 4],-21⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 4],-17⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 4],-13⟩ (.node ⟨[2, 1],[0, 1, 1, 1],[1, 4],-23⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 4],-21⟩ .leaf .leaf)) (.node ⟨[2, 1],[2, 0, 0, 1],[1, 4],-19⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 4],-11⟩ (.node ⟨[2, 1],[1, 1, 1, 1],[1, 4],-21⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[2, 0, 1, 0],[1, 4],-11⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[2, 0, 1, 1],[2, 1, 4],-15⟩ (.node ⟨[2, 1],[2, 1, 1, 1],[1, 4],-23⟩ (.node ⟨[2, 1],[2, 1, 0, 0],[1, 4],-23⟩ (.node ⟨[2, 1],[2, 0, 1, 1],[1, 4],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1, 2, 1],[1, 1, 1, 1],[2, 1, 4],-25⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[2, 1, 0, 1],[2, 1, 4],-27⟩ (.node ⟨[1, 2, 1],[2, 0, 1, 1],[2, 1, 4],-31⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[2, 1, 1, 0],[2, 1, 4],-27⟩ .leaf .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46949PrunePred := deadLocalPrune49 orb252_46949Cat 4 orb252_46949Pruned
theorem orb252_46949PrChunk0000 : ((orb252_46949Pruned.members.drop 0).take 25).all orb252_46949PrunePred=true := by decide
theorem orb252_46949PrChunk0025 : ((orb252_46949Pruned.members.drop 25).take 25).all orb252_46949PrunePred=true := by decide
theorem orb252_46949PrChunk0050 : ((orb252_46949Pruned.members.drop 50).take 25).all orb252_46949PrunePred=true := by decide
theorem orb252_46949PrTail0075 : (orb252_46949Pruned.members.drop 75).all orb252_46949PrunePred=true := by decide
theorem orb252_46949PrTail0050 : (orb252_46949Pruned.members.drop 50).all orb252_46949PrunePred=true := allTailStep23 _ _ 50 25 orb252_46949PrChunk0050 orb252_46949PrTail0075
theorem orb252_46949PrTail0025 : (orb252_46949Pruned.members.drop 25).all orb252_46949PrunePred=true := allTailStep23 _ _ 25 25 orb252_46949PrChunk0025 orb252_46949PrTail0050
theorem orb252_46949PrTail0000 : (orb252_46949Pruned.members.drop 0).all orb252_46949PrunePred=true := allTailStep23 _ _ 0 25 orb252_46949PrChunk0000 orb252_46949PrTail0025
theorem orb252_46949PruneOk : orb252_46949Pruned.members.all (orb252_46949PrunePred)=true := allTailZero23 _ _ orb252_46949PrTail0000
#print axioms orb252_46949PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46949Coverage : fastCornerIndex30 orb252_46949Cat 4 orb252_46949Lookup orb252_46949Pruned [1, 1, 2, 1] [2, 1, 1, 1] [2, 2, 1, 4] (-23) []=true := by decide
 theorem orb252_46949Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) → orb252_46949Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) orb252_46949Lookup orb252_46949Cat 4 orb252_46949Pruned orb252_46949PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_46949Coverage
#print axioms orb252_46949Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46949Wit0000 : ((orb252_46949Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 19933402,orb252_46949Wit0),(tritMat28 4 4 19745320,orb252_46949Wit1),(tritMat28 4 4 19863400,orb252_46949Wit1),(tritMat28 4 4 19757721,orb252_46949Wit0),(tritMat28 4 4 19874361,orb252_46949Wit0),(tritMat28 4 4 19920288,orb252_46949Wit1),(tritMat28 4 4 19921746,orb252_46949Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0051W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0051W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0051W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0051W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0051W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0051W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_46949Wit0000
end RHE.CP49
