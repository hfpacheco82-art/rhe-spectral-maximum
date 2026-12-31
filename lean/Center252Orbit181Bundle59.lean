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
def lag252_00_104_07_0351M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_104_07_0351N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_104_07_0351W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb252_18149Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_18149Wit0 : DirectWitness28 := .norm [-39, -38, -42, -40, -22, -14, -8, -23, -22, -24, -35, 3, 4, 4, 5, 5]
def orb252_18149Wit1 : DirectWitness28 := .norm [99, 97, 126, 120, 40, 17, 3, 82, 80, 87, 114, -31, -31, -35, -21, -34]
def orb252_18149Wit2 : DirectWitness28 := .norm [-25, -24, -39, -37, -3, 3, 7, -29, -34, -33, -40, 13, 14, 12, 19, 17]
def orb252_18149RepPart000 : Array RejectRep49 := #[(tritMat28 5 4 581129920,orb252_18149Wit0),(tritMat28 5 4 581071600,orb252_18149Wit0),(tritMat28 5 4 576347680,orb252_18149Wit0),(tritMat28 5 4 1355969440,orb252_18149Wit0),(tritMat28 5 4 1355794480,orb252_18149Wit0),(tritMat28 5 4 1341622720,orb252_18149Wit0),(tritMat28 5 4 580598560,orb252_18149Wit0),(tritMat28 5 4 575816320,orb252_18149Wit0),(tritMat28 5 4 1355438080,orb252_18149Wit0),(tritMat28 5 4 1341091360,orb252_18149Wit0),(tritMat28 5 4 1700167519,orb252_18149Wit1),(tritMat28 5 4 1685995759,orb252_18149Wit2),(tritMat28 5 4 1700284159,orb252_18149Wit1),(tritMat28 5 4 1700109199,orb252_18149Wit1),(tritMat28 5 4 1685937439,orb252_18149Wit2),(tritMat28 5 4 1695560239,orb252_18149Wit2),(tritMat28 5 4 1695385279,orb252_18149Wit2),(tritMat28 5 4 1681213519,orb252_18149Wit2),(tritMat28 5 4 1699811119,orb252_18149Wit2),(tritMat28 5 4 1699636159,orb252_18149Wit2),(tritMat28 5 4 1685464399,orb252_18149Wit2),(tritMat28 5 4 1695028879,orb252_18149Wit2)]
def orb252_18149Reps : Array RejectRep49 := orb252_18149RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_18149P000E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb252_18149P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_18149P000ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb252_18149P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_18149P000 : CornerPerm35 11 11 5 4 := ⟨orb252_18149P000E,orb252_18149P000F,orb252_18149P000ER,orb252_18149P000FR,by decide,by decide,by decide,by decide⟩
def orb252_18149P001E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb252_18149P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_18149P001ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 2, 1, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 2, 1, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb252_18149P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_18149P001 : CornerPerm35 11 11 5 4 := ⟨orb252_18149P001E,orb252_18149P001F,orb252_18149P001ER,orb252_18149P001FR,by decide,by decide,by decide,by decide⟩
def orb252_18149Perms : Array (CornerPerm35 11 11 5 4) := #[orb252_18149P000,orb252_18149P001]
def orb252_18149Index : Array (ℕ×ℕ×ℕ) := #[(1340021893,10,0),(1340028373,11,0),(1340028480,0,0),(1341071653,12,0),(1341091093,15,0),(1341091360,3,0),(1341596533,13,0),(1341603013,14,0),(1341603120,1,0),(1341615973,16,0),(1341616240,4,0),(1341622453,17,0),(1341622560,2,0),(1341622720,5,0),(1353668773,13,1),(1353843733,18,0),(1354193653,12,1),(1354200133,14,1),(1354200240,1,1),(1354368613,19,0),(1354375093,20,0),(1354375200,6,0),(1355243413,10,1),(1355262853,16,1),(1355263120,4,1),(1355418373,19,1),(1355437813,21,0),(1355438080,8,0),(1355774773,11,1),(1355774880,0,1),(1355787733,15,1),(1355788000,3,1),(1355794213,17,1),(1355794320,2,1),(1355794480,5,1),(1355943253,18,1),(1355949733,20,1),(1355949840,6,1),(1355962693,21,1),(1355962960,8,1),(1355969280,7,0),(1355969440,9,0)]
def orb252_18149Lookup := rejectOrbitPred49 orb252_18149Reps orb252_18149Perms (orbitArrayLookup35 orb252_18149Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_18149Pruned : DeadTree30 := (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-9⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-1⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[0, 0, 1, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-7⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[1, 0, 1, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[2, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-5⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-7⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-9⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-5⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-3⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-7⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-10⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-14⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-13⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-15⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-5⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-3⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-13⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-9⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-12⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-14⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-7⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-5⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-9⟩ .leaf .leaf) .leaf))))) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-14⟩ (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-9⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-14⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-13⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-15⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-7⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-14⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-11⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-14⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-4⟩ (.node ⟨[2, 1],[0, 1, 1, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[0, 1, 0, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 1, 0, 1],[1, 2],-13⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 1, 0, 1],[1, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 1, 1, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 1, 1, 0],[1, 2],-15⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-10⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-8⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-6⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-11⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-13⟩ (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-8⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-15⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-6⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-10⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-8⟩ (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-6⟩ (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-10⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-8⟩ (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-15⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-15⟩ (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-14⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-14⟩ (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-14⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-7⟩ (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-16⟩ .leaf .leaf) .leaf)))))) (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-18⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-6⟩ (.node ⟨[2, 2, 1],[0, 0, 1, 1],[1, 1, 2],-24⟩ (.node ⟨[2, 1],[2, 0, 1, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-9⟩ (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-11⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-15⟩ .leaf .leaf)) (.node ⟨[2, 1],[2, 0, 1, 0],[1, 2],-9⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-11⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1],[0, 0, 1, 1],[1, 1, 2],-14⟩ (.node ⟨[2, 1],[2, 1, 0, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[2, 1, 0, 0],[1, 2],-13⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 1, 1, 0],[1, 2],-15⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[0, 0, 1, 1],[1, 1, 2],-22⟩ (.node ⟨[2, 2, 1],[0, 0, 1, 1],[1, 1, 2],-16⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2, 1],[0, 1, 1, 0],[1, 1, 2],-18⟩ (.node ⟨[2, 2, 1],[0, 1, 0, 1],[1, 1, 2],-22⟩ (.node ⟨[2, 2, 1],[0, 1, 0, 1],[1, 1, 2],-18⟩ (.node ⟨[2, 2, 1],[0, 1, 0, 1],[1, 1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[0, 1, 0, 1],[1, 1, 2],-20⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[0, 1, 1, 0],[1, 1, 2],-16⟩ (.node ⟨[2, 2, 1],[0, 1, 0, 1],[1, 1, 2],-24⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1],[0, 1, 1, 0],[1, 1, 2],-24⟩ (.node ⟨[2, 2, 1],[0, 1, 1, 0],[1, 1, 2],-22⟩ (.node ⟨[2, 2, 1],[0, 1, 1, 0],[1, 1, 2],-20⟩ .leaf .leaf) .leaf) (.node ⟨[2, 2, 1],[0, 1, 1, 1],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[0, 1, 1, 1],[1, 1, 2],-18⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-17⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-13⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-10⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-8⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-12⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-18⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-17⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-10⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-6⟩ (.node ⟨[2, 2, 1],[1, 0, 0, 1],[1, 1, 2],-21⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-8⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-13⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-12⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2, 1],[1, 0, 1, 1],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 1],[1, 1, 2],-8⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-18⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 0, 1, 0],[1, 1, 2],-21⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 0, 1, 1],[1, 1, 2],-18⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 1],[1, 1, 2],-15⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-14⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-12⟩ (.node ⟨[2, 2, 1],[1, 0, 1, 1],[1, 1, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-16⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-15⟩ .leaf .leaf) .leaf))))) (.node ⟨[2, 2, 1],[2, 0, 0, 1],[1, 1, 2],-11⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-16⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-23⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 0],[1, 1, 2],-19⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-14⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-17⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-16⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-24⟩ (.node ⟨[2, 2, 1],[1, 1, 0, 1],[1, 1, 2],-22⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-14⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-20⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-17⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-9⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 1],[1, 1, 2],-22⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-24⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 0],[1, 1, 2],-22⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[1, 1, 1, 1],[1, 1, 2],-19⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-7⟩ (.node ⟨[2, 2, 1],[1, 1, 1, 1],[1, 1, 2],-24⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-17⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-13⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-11⟩ .leaf .leaf) .leaf) (.node ⟨[2, 2, 1],[2, 0, 0, 1],[1, 1, 2],-9⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 0],[1, 1, 2],-21⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 2, 1],[2, 1, 0, 0],[1, 1, 2],-23⟩ (.node ⟨[2, 2, 1],[2, 0, 1, 0],[1, 1, 2],-19⟩ (.node ⟨[2, 2, 1],[2, 0, 1, 0],[1, 1, 2],-9⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 1],[1, 1, 2],-19⟩ (.node ⟨[2, 2, 1],[2, 0, 0, 1],[1, 1, 2],-17⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[2, 0, 0, 1],[1, 1, 2],-21⟩ .leaf .leaf)) (.node ⟨[2, 2, 1],[2, 0, 1, 0],[1, 1, 2],-17⟩ (.node ⟨[2, 2, 1],[2, 0, 1, 0],[1, 1, 2],-11⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1],[2, 1, 0, 0],[1, 1, 2],-13⟩ (.node ⟨[2, 2, 1],[2, 0, 1, 1],[1, 1, 2],-19⟩ (.node ⟨[2, 2, 1],[2, 0, 1, 0],[1, 1, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[2, 2, 1],[2, 1, 0, 0],[1, 1, 2],-19⟩ (.node ⟨[2, 2, 1],[2, 1, 0, 0],[1, 1, 2],-17⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2, 2, 1],[1, 1, 1, 1],[1, 1, 1, 2],-27⟩ (.node ⟨[2, 2, 1],[2, 1, 1, 0],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[2, 1, 0, 1],[1, 1, 2],-21⟩ (.node ⟨[2, 2, 1],[2, 1, 0, 1],[1, 1, 2],-15⟩ .leaf .leaf) (.node ⟨[2, 2, 1],[2, 1, 1, 0],[1, 1, 2],-15⟩ .leaf .leaf)) (.node ⟨[2, 2, 2, 1],[1, 1, 1, 1],[1, 1, 1, 2],-19⟩ (.node ⟨[2, 2, 1],[2, 1, 1, 1],[1, 1, 2],-23⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 2, 1],[2, 1, 1, 0],[1, 1, 1, 2],-15⟩ (.node ⟨[2, 2, 2, 1],[2, 1, 0, 1],[1, 1, 1, 2],-31⟩ (.node ⟨[2, 2, 2, 1],[2, 1, 0, 1],[1, 1, 1, 2],-15⟩ .leaf .leaf) .leaf) (.node ⟨[2, 2, 2, 1],[2, 1, 1, 1],[1, 1, 1, 2],-23⟩ (.node ⟨[2, 2, 2, 1],[2, 1, 1, 0],[1, 1, 1, 2],-31⟩ .leaf .leaf) .leaf)))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_18149PrunePred := deadLocalPrune49 orb252_18149Cat 4 orb252_18149Pruned
theorem orb252_18149PrChunk0000 : ((orb252_18149Pruned.members.drop 0).take 25).all orb252_18149PrunePred=true := by decide
theorem orb252_18149PrChunk0025 : ((orb252_18149Pruned.members.drop 25).take 25).all orb252_18149PrunePred=true := by decide
theorem orb252_18149PrChunk0050 : ((orb252_18149Pruned.members.drop 50).take 25).all orb252_18149PrunePred=true := by decide
theorem orb252_18149PrChunk0075 : ((orb252_18149Pruned.members.drop 75).take 25).all orb252_18149PrunePred=true := by decide
theorem orb252_18149PrChunk0100 : ((orb252_18149Pruned.members.drop 100).take 25).all orb252_18149PrunePred=true := by decide
theorem orb252_18149PrChunk0125 : ((orb252_18149Pruned.members.drop 125).take 25).all orb252_18149PrunePred=true := by decide
theorem orb252_18149PrChunk0150 : ((orb252_18149Pruned.members.drop 150).take 25).all orb252_18149PrunePred=true := by decide
theorem orb252_18149PrChunk0175 : ((orb252_18149Pruned.members.drop 175).take 25).all orb252_18149PrunePred=true := by decide
theorem orb252_18149PrChunk0200 : ((orb252_18149Pruned.members.drop 200).take 13).all orb252_18149PrunePred=true := by decide
theorem orb252_18149PrTail0213 : (orb252_18149Pruned.members.drop 213).all orb252_18149PrunePred=true := by decide
theorem orb252_18149PrTail0200 : (orb252_18149Pruned.members.drop 200).all orb252_18149PrunePred=true := allTailStep23 _ _ 200 13 orb252_18149PrChunk0200 orb252_18149PrTail0213
theorem orb252_18149PrTail0175 : (orb252_18149Pruned.members.drop 175).all orb252_18149PrunePred=true := allTailStep23 _ _ 175 25 orb252_18149PrChunk0175 orb252_18149PrTail0200
theorem orb252_18149PrTail0150 : (orb252_18149Pruned.members.drop 150).all orb252_18149PrunePred=true := allTailStep23 _ _ 150 25 orb252_18149PrChunk0150 orb252_18149PrTail0175
theorem orb252_18149PrTail0125 : (orb252_18149Pruned.members.drop 125).all orb252_18149PrunePred=true := allTailStep23 _ _ 125 25 orb252_18149PrChunk0125 orb252_18149PrTail0150
theorem orb252_18149PrTail0100 : (orb252_18149Pruned.members.drop 100).all orb252_18149PrunePred=true := allTailStep23 _ _ 100 25 orb252_18149PrChunk0100 orb252_18149PrTail0125
theorem orb252_18149PrTail0075 : (orb252_18149Pruned.members.drop 75).all orb252_18149PrunePred=true := allTailStep23 _ _ 75 25 orb252_18149PrChunk0075 orb252_18149PrTail0100
theorem orb252_18149PrTail0050 : (orb252_18149Pruned.members.drop 50).all orb252_18149PrunePred=true := allTailStep23 _ _ 50 25 orb252_18149PrChunk0050 orb252_18149PrTail0075
theorem orb252_18149PrTail0025 : (orb252_18149Pruned.members.drop 25).all orb252_18149PrunePred=true := allTailStep23 _ _ 25 25 orb252_18149PrChunk0025 orb252_18149PrTail0050
theorem orb252_18149PrTail0000 : (orb252_18149Pruned.members.drop 0).all orb252_18149PrunePred=true := allTailStep23 _ _ 0 25 orb252_18149PrChunk0000 orb252_18149PrTail0025
theorem orb252_18149PruneOk : orb252_18149Pruned.members.all (orb252_18149PrunePred)=true := allTailZero23 _ _ orb252_18149PrTail0000
#print axioms orb252_18149PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_18149Coverage : fastCornerIndex30 orb252_18149Cat 4 orb252_18149Lookup orb252_18149Pruned [1, 2, 2, 2, 1] [2, 1, 1, 1] [4, 1, 1, 1, 2] (-23) []=true := by decide
 theorem orb252_18149Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) → orb252_18149Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([1, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) orb252_18149Lookup orb252_18149Cat 4 orb252_18149Pruned orb252_18149PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_18149Coverage
#print axioms orb252_18149Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_18149Wit0000 : ((orb252_18149Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0351W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 581129920,orb252_18149Wit0),(tritMat28 5 4 581071600,orb252_18149Wit0),(tritMat28 5 4 576347680,orb252_18149Wit0),(tritMat28 5 4 1355969440,orb252_18149Wit0),(tritMat28 5 4 1355794480,orb252_18149Wit0),(tritMat28 5 4 1341622720,orb252_18149Wit0),(tritMat28 5 4 580598560,orb252_18149Wit0),(tritMat28 5 4 575816320,orb252_18149Wit0),(tritMat28 5 4 1355438080,orb252_18149Wit0),(tritMat28 5 4 1341091360,orb252_18149Wit0),(tritMat28 5 4 1700167519,orb252_18149Wit1),(tritMat28 5 4 1685995759,orb252_18149Wit2)]
 change L.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0351W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_18149Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_18149Wit0012 : ((orb252_18149Reps.toList.drop 12).take 10).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0351W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1700284159,orb252_18149Wit1),(tritMat28 5 4 1700109199,orb252_18149Wit1),(tritMat28 5 4 1685937439,orb252_18149Wit2),(tritMat28 5 4 1695560239,orb252_18149Wit2),(tritMat28 5 4 1695385279,orb252_18149Wit2),(tritMat28 5 4 1681213519,orb252_18149Wit2),(tritMat28 5 4 1699811119,orb252_18149Wit2),(tritMat28 5 4 1699636159,orb252_18149Wit2),(tritMat28 5 4 1685464399,orb252_18149Wit2),(tritMat28 5 4 1695028879,orb252_18149Wit2)]
 change L.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0351W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
 have h9 : ((L.drop 9).take 1).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
 have htail10 : (L.drop 10).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailStep23 _ _ 9 1 h9 htail10
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0351W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_18149Wit0012
end RHE.CP49
