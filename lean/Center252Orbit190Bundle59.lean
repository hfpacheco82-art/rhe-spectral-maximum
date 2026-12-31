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
def lag252_00_104_07_0651M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_104_07_0651N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_104_07_0651W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_19049Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_19049Wit0 : DirectWitness28 := .norm [-36, -36, -42, -40, -19, -10, -8, -26, -27, -25, -36, 11, 5, 7, 0, 3]
def orb252_19049Wit1 : DirectWitness28 := .norm [-39, -38, -42, -40, -22, -14, -8, -23, -22, -24, -35, 3, 4, 4, 5, 5]
def orb252_19049Wit2 : DirectWitness28 := .norm [99, 97, 126, 120, 40, 17, 3, 82, 80, 87, 114, -31, -31, -35, -21, -34]
def orb252_19049Wit3 : DirectWitness28 := .norm [-25, -24, -39, -37, -3, 3, 7, -29, -34, -33, -40, 13, 14, 12, 19, 17]
def orb252_19049RepPart000 : Array RejectRep49 := #[(tritMat28 5 4 581130480,orb252_19049Wit0),(tritMat28 5 4 581071440,orb252_19049Wit1),(tritMat28 5 4 1355971440,orb252_19049Wit0),(tritMat28 5 4 1355794320,orb252_19049Wit1),(tritMat28 5 4 581123920,orb252_19049Wit0),(tritMat28 5 4 581064880,orb252_19049Wit2),(tritMat28 5 4 576340960,orb252_19049Wit1),(tritMat28 5 4 1355964880,orb252_19049Wit0),(tritMat28 5 4 1355787760,orb252_19049Wit2),(tritMat28 5 4 1341616000,orb252_19049Wit1),(tritMat28 5 4 1700168079,orb252_19049Wit2),(tritMat28 5 4 1700286159,orb252_19049Wit2),(tritMat28 5 4 1700109039,orb252_19049Wit2),(tritMat28 5 4 1685937279,orb252_19049Wit3),(tritMat28 5 4 1700338639,orb252_19049Wit2),(tritMat28 5 4 1700161519,orb252_19049Wit2),(tritMat28 5 4 1685989759,orb252_19049Wit3),(tritMat28 5 4 1700279599,orb252_19049Wit2),(tritMat28 5 4 1685930719,orb252_19049Wit3),(tritMat28 5 4 1695555679,orb252_19049Wit3),(tritMat28 5 4 1695378559,orb252_19049Wit3),(tritMat28 5 4 1681206799,orb252_19049Wit3)]
def orb252_19049Reps : Array RejectRep49 := orb252_19049RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_19049P000E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb252_19049P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_19049P000ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb252_19049P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_19049P000 : CornerPerm35 11 11 5 4 := ⟨orb252_19049P000E,orb252_19049P000F,orb252_19049P000ER,orb252_19049P000FR,by decide,by decide,by decide,by decide⟩
def orb252_19049P001E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb252_19049P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_19049P001ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb252_19049P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_19049P001 : CornerPerm35 11 11 5 4 := ⟨orb252_19049P001E,orb252_19049P001F,orb252_19049P001ER,orb252_19049P001FR,by decide,by decide,by decide,by decide⟩
def orb252_19049Perms : Array (CornerPerm35 11 11 5 4) := #[orb252_19049P000,orb252_19049P001]
def orb252_19049Index : Array (ℕ×ℕ×ℕ) := #[(447201013,10,0),(447207493,10,1),(447207600,0,0),(533281333,11,0),(533300773,11,1),(533301040,2,0),(576321493,12,0),(576327973,13,0),(576328080,1,0),(576340933,13,1),(576341200,3,0),(576347413,12,1),(576347520,1,1),(576347680,3,1),(1566245173,14,0),(1566420133,14,1),(1609285333,15,0),(1609291813,16,0),(1609291920,4,0),(1609460293,16,1),(1609466773,15,1),(1609466880,4,1),(1695365653,17,0),(1695385093,19,0),(1695385360,7,0),(1695540613,19,1),(1695560053,17,1),(1695560320,7,1),(1738412293,18,0),(1738412400,5,0),(1738425253,20,0),(1738425520,8,0),(1738431733,21,0),(1738431840,6,0),(1738432000,9,0),(1738580773,21,1),(1738587253,20,1),(1738587360,6,1),(1738600213,18,1),(1738600480,9,1),(1738606800,5,1),(1738606960,8,1)]
def orb252_19049Lookup := rejectOrbitPred49 orb252_19049Reps orb252_19049Perms (orbitArrayLookup35 orb252_19049Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_19049Pruned : DeadTree30 := (.node ⟨[2, 1],[2, 1, 0, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-5⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ .leaf .leaf))) (.node ⟨[1],[0, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 1],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[2, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-6⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[2, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-7⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 1, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-3⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-1⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-12⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-9⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-7⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-10⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-12⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-14⟩ .leaf .leaf))) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-7⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-3⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-5⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-9⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-7⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-14⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-13⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-15⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-5⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-3⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-9⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-12⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-14⟩ .leaf .leaf) .leaf))))) (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-12⟩ (.node ⟨[2, 1],[0, 1, 1, 0],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-14⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-14⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-7⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-5⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-9⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-13⟩ .leaf .leaf))) (.node ⟨[2, 1],[0, 1, 0, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-15⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 1, 0, 1],[1, 2],-13⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 1, 1, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[0, 1, 0, 1],[1, 2],-16⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-8⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-4⟩ (.node ⟨[2, 1],[0, 1, 1, 0],[1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-6⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-10⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-6⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-15⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-14⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-10⟩ (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-8⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-14⟩ (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-8⟩ (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-13⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-6⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-10⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-13⟩ .leaf .leaf))) (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-14⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-8⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-12⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-15⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-7⟩ (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-14⟩ (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-9⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[2, 0, 1, 0],[1, 2],-9⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-9⟩ (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-15⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-11⟩ .leaf .leaf)) (.node ⟨[2, 1],[2, 1, 0, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[2, 0, 1, 0],[1, 2],-11⟩ .leaf .leaf) .leaf)))))) (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-10⟩ (.node ⟨[2, 2, 1],[0, 1, 1, 0],[1, 1, 2],-24⟩ (.node ⟨[2, 2, 1],[0, 1, 0, 1],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[0, 0, 1, 1],[1, 1, 2],-22⟩ (.node ⟨[2, 2, 1],[0, 0, 1, 1],[1, 1, 2],-14⟩ (.node ⟨[2, 1],[2, 1, 1, 0],[1, 2],-15⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[0, 0, 1, 1],[1, 1, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[0, 1, 0, 1],[1, 1, 2],-16⟩ (.node ⟨[2, 2, 1],[0, 0, 1, 1],[1, 1, 2],-24⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[0, 1, 0, 1],[1, 1, 2],-18⟩ .leaf .leaf))) (.node ⟨[2, 2, 1],[0, 1, 1, 0],[1, 1, 2],-18⟩ (.node ⟨[2, 2, 1],[0, 1, 0, 1],[1, 1, 2],-24⟩ (.node ⟨[2, 2, 1],[0, 1, 0, 1],[1, 1, 2],-22⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[0, 1, 1, 0],[1, 1, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[0, 1, 1, 0],[1, 1, 2],-22⟩ (.node ⟨[2, 2, 1],[0, 1, 1, 0],[1, 1, 2],-20⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-13⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-8⟩ (.node ⟨[2, 2, 1],[0, 1, 1, 1],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[0, 1, 1, 1],[1, 1, 2],-18⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-6⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-12⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-10⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-18⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-17⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-20⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-8⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-6⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-16⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 1],[1, 1, 2],-15⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-18⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-13⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-12⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-17⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-20⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 0, 1, 1],[1, 1, 2],-8⟩ .leaf .leaf))) (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-12⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 1],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 1],[1, 1, 2],-18⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 0, 1, 1],[1, 1, 2],-23⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-15⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-14⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-14⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-19⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-18⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-23⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-17⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-16⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-14⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-22⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-21⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-24⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-17⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-16⟩ .leaf .leaf) .leaf))))) (.node ⟨[2, 2, 1],[2, 1, 0, 1],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 1],[1, 1, 2],-17⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-9⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 1],[1, 1, 2],-19⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-22⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-21⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-24⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 1, 1, 1],[1, 1, 2],-24⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 1],[1, 1, 2],-22⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-7⟩ .leaf .leaf))) (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-13⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-11⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-17⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[2, 0, 0, 1],[1, 1, 2],-11⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 1],[1, 1, 2],-9⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2, 1],[2, 0, 1, 0],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[2, 0, 1, 0],[1, 1, 2],-11⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 1],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 1],[1, 1, 2],-19⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[2, 0, 1, 0],[1, 1, 2],-9⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[2, 0, 1, 0],[1, 1, 2],-19⟩ (.node ⟨[2, 2, 1],[2, 0, 1, 0],[1, 1, 2],-17⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1],[2, 1, 0, 0],[1, 1, 2],-19⟩ (.node ⟨[2, 2, 1],[2, 1, 0, 0],[1, 1, 2],-13⟩ (.node ⟨[2, 2, 1],[2, 0, 1, 1],[1, 1, 2],-19⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[2, 1, 0, 0],[1, 1, 2],-17⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[2, 1, 0, 1],[1, 1, 2],-15⟩ (.node ⟨[2, 2, 1],[2, 1, 0, 0],[1, 1, 2],-23⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 2, 2, 1],[2, 0, 0, 1],[4, 1, 1, 2],-17⟩ (.node ⟨[1, 2, 2, 1],[1, 1, 0, 1],[4, 1, 1, 2],-22⟩ (.node ⟨[1, 2, 2, 1],[1, 0, 1, 1],[4, 1, 1, 2],-18⟩ (.node ⟨[2, 2, 1],[2, 1, 1, 0],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[2, 1, 1, 0],[1, 1, 2],-15⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[2, 1, 1, 1],[1, 1, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 2, 2, 1],[1, 0, 1, 1],[4, 1, 1, 2],-26⟩ (.node ⟨[1, 2, 2, 1],[1, 0, 1, 1],[4, 1, 1, 2],-20⟩ .leaf .leaf) (.node ⟨[1, 2, 2, 1],[1, 0, 1, 1],[4, 1, 1, 2],-28⟩ .leaf .leaf))) (.node ⟨[1, 2, 2, 1],[1, 1, 1, 0],[4, 1, 1, 2],-24⟩ (.node ⟨[1, 2, 2, 1],[1, 1, 0, 1],[4, 1, 1, 2],-26⟩ (.node ⟨[1, 2, 2, 1],[1, 1, 0, 1],[4, 1, 1, 2],-24⟩ .leaf .leaf) (.node ⟨[1, 2, 2, 1],[1, 1, 1, 0],[4, 1, 1, 2],-22⟩ .leaf .leaf)) (.node ⟨[1, 2, 2, 1],[1, 1, 1, 1],[4, 1, 1, 2],-24⟩ (.node ⟨[1, 2, 2, 1],[1, 1, 1, 0],[4, 1, 1, 2],-26⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 2, 2, 1],[2, 0, 1, 0],[4, 1, 1, 2],-29⟩ (.node ⟨[1, 2, 2, 1],[2, 0, 1, 0],[4, 1, 1, 2],-17⟩ (.node ⟨[1, 2, 2, 1],[2, 0, 0, 1],[4, 1, 1, 2],-25⟩ (.node ⟨[1, 2, 2, 1],[2, 0, 0, 1],[4, 1, 1, 2],-21⟩ .leaf .leaf) (.node ⟨[1, 2, 2, 1],[2, 0, 0, 1],[4, 1, 1, 2],-29⟩ .leaf .leaf)) (.node ⟨[1, 2, 2, 1],[2, 0, 1, 0],[4, 1, 1, 2],-25⟩ (.node ⟨[1, 2, 2, 1],[2, 0, 1, 0],[4, 1, 1, 2],-21⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 2, 2, 1],[2, 1, 0, 0],[4, 1, 1, 2],-27⟩ (.node ⟨[1, 2, 2, 1],[2, 0, 1, 1],[4, 1, 1, 2],-27⟩ (.node ⟨[1, 2, 2, 1],[2, 0, 1, 1],[4, 1, 1, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 2, 2, 1],[2, 1, 0, 0],[4, 1, 1, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 2, 2, 1],[2, 1, 1, 0],[4, 1, 1, 2],-25⟩ (.node ⟨[1, 2, 2, 1],[2, 1, 0, 1],[4, 1, 1, 2],-25⟩ .leaf .leaf) .leaf)))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_19049PrunePred := deadLocalPrune49 orb252_19049Cat 4 orb252_19049Pruned
theorem orb252_19049PrChunk0000 : ((orb252_19049Pruned.members.drop 0).take 25).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrChunk0025 : ((orb252_19049Pruned.members.drop 25).take 25).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrChunk0050 : ((orb252_19049Pruned.members.drop 50).take 25).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrChunk0075 : ((orb252_19049Pruned.members.drop 75).take 25).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrChunk0100 : ((orb252_19049Pruned.members.drop 100).take 25).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrChunk0125 : ((orb252_19049Pruned.members.drop 125).take 25).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrChunk0150 : ((orb252_19049Pruned.members.drop 150).take 25).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrChunk0175 : ((orb252_19049Pruned.members.drop 175).take 25).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrChunk0200 : ((orb252_19049Pruned.members.drop 200).take 25).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrChunk0225 : ((orb252_19049Pruned.members.drop 225).take 6).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrTail0231 : (orb252_19049Pruned.members.drop 231).all orb252_19049PrunePred=true := by decide
theorem orb252_19049PrTail0225 : (orb252_19049Pruned.members.drop 225).all orb252_19049PrunePred=true := allTailStep23 _ _ 225 6 orb252_19049PrChunk0225 orb252_19049PrTail0231
theorem orb252_19049PrTail0200 : (orb252_19049Pruned.members.drop 200).all orb252_19049PrunePred=true := allTailStep23 _ _ 200 25 orb252_19049PrChunk0200 orb252_19049PrTail0225
theorem orb252_19049PrTail0175 : (orb252_19049Pruned.members.drop 175).all orb252_19049PrunePred=true := allTailStep23 _ _ 175 25 orb252_19049PrChunk0175 orb252_19049PrTail0200
theorem orb252_19049PrTail0150 : (orb252_19049Pruned.members.drop 150).all orb252_19049PrunePred=true := allTailStep23 _ _ 150 25 orb252_19049PrChunk0150 orb252_19049PrTail0175
theorem orb252_19049PrTail0125 : (orb252_19049Pruned.members.drop 125).all orb252_19049PrunePred=true := allTailStep23 _ _ 125 25 orb252_19049PrChunk0125 orb252_19049PrTail0150
theorem orb252_19049PrTail0100 : (orb252_19049Pruned.members.drop 100).all orb252_19049PrunePred=true := allTailStep23 _ _ 100 25 orb252_19049PrChunk0100 orb252_19049PrTail0125
theorem orb252_19049PrTail0075 : (orb252_19049Pruned.members.drop 75).all orb252_19049PrunePred=true := allTailStep23 _ _ 75 25 orb252_19049PrChunk0075 orb252_19049PrTail0100
theorem orb252_19049PrTail0050 : (orb252_19049Pruned.members.drop 50).all orb252_19049PrunePred=true := allTailStep23 _ _ 50 25 orb252_19049PrChunk0050 orb252_19049PrTail0075
theorem orb252_19049PrTail0025 : (orb252_19049Pruned.members.drop 25).all orb252_19049PrunePred=true := allTailStep23 _ _ 25 25 orb252_19049PrChunk0025 orb252_19049PrTail0050
theorem orb252_19049PrTail0000 : (orb252_19049Pruned.members.drop 0).all orb252_19049PrunePred=true := allTailStep23 _ _ 0 25 orb252_19049PrChunk0000 orb252_19049PrTail0025
theorem orb252_19049PruneOk : orb252_19049Pruned.members.all (orb252_19049PrunePred)=true := allTailZero23 _ _ orb252_19049PrTail0000
#print axioms orb252_19049PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_19049Coverage : fastCornerIndex30 orb252_19049Cat 4 orb252_19049Lookup orb252_19049Pruned [2, 1, 2, 2, 1] [2, 1, 1, 1] [1, 4, 1, 1, 2] (-23) []=true := by decide
 theorem orb252_19049Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) → orb252_19049Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) orb252_19049Lookup orb252_19049Cat 4 orb252_19049Pruned orb252_19049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_19049Coverage
#print axioms orb252_19049Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_19049Wit0000 : ((orb252_19049Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0651W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 581130480,orb252_19049Wit0),(tritMat28 5 4 581071440,orb252_19049Wit1),(tritMat28 5 4 1355971440,orb252_19049Wit0),(tritMat28 5 4 1355794320,orb252_19049Wit1),(tritMat28 5 4 581123920,orb252_19049Wit0),(tritMat28 5 4 581064880,orb252_19049Wit2),(tritMat28 5 4 576340960,orb252_19049Wit1),(tritMat28 5 4 1355964880,orb252_19049Wit0),(tritMat28 5 4 1355787760,orb252_19049Wit2),(tritMat28 5 4 1341616000,orb252_19049Wit1),(tritMat28 5 4 1700168079,orb252_19049Wit2),(tritMat28 5 4 1700286159,orb252_19049Wit2)]
 change L.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0651W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_19049Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_19049Wit0012 : ((orb252_19049Reps.toList.drop 12).take 10).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0651W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1700109039,orb252_19049Wit2),(tritMat28 5 4 1685937279,orb252_19049Wit3),(tritMat28 5 4 1700338639,orb252_19049Wit2),(tritMat28 5 4 1700161519,orb252_19049Wit2),(tritMat28 5 4 1685989759,orb252_19049Wit3),(tritMat28 5 4 1700279599,orb252_19049Wit2),(tritMat28 5 4 1685930719,orb252_19049Wit3),(tritMat28 5 4 1695555679,orb252_19049Wit3),(tritMat28 5 4 1695378559,orb252_19049Wit3),(tritMat28 5 4 1681206799,orb252_19049Wit3)]
 change L.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0651W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
 have h9 : ((L.drop 9).take 1).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
 have htail10 : (L.drop 10).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailStep23 _ _ 9 1 h9 htail10
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0651W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_19049Wit0012
end RHE.CP49
