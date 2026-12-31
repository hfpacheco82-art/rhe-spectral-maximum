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
def lag252_00_104_07_0451M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_104_07_0451N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]]
def lag252_00_104_07_0451W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb252_22649Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_22649Wit0 : DirectWitness28 := .norm [-36, -36, -42, -40, -19, -10, -8, -26, -27, -25, -36, 11, 5, 7, 0, 3]
def orb252_22649Wit1 : DirectWitness28 := .norm [-39, -38, -42, -40, -22, -14, -8, -23, -22, -24, -35, 3, 4, 4, 5, 5]
def orb252_22649Wit2 : DirectWitness28 := .norm [99, 97, 126, 120, 40, 17, 3, 82, 80, 87, 114, -31, -31, -35, -21, -34]
def orb252_22649Wit3 : DirectWitness28 := .norm [-25, -24, -39, -37, -3, 3, 7, -29, -34, -33, -40, 13, 14, 12, 19, 17]
def orb252_22649RepPart000 : Array RejectRep49 := #[(tritMat28 5 4 581111040,orb252_22649Wit0),(tritMat28 5 4 581110320,orb252_22649Wit1),(tritMat28 5 4 576328080,orb252_22649Wit1),(tritMat28 5 4 1355952000,orb252_22649Wit0),(tritMat28 5 4 1355949840,orb252_22649Wit1),(tritMat28 5 4 1341603120,orb252_22649Wit1),(tritMat28 5 4 581110960,orb252_22649Wit0),(tritMat28 5 4 581110240,orb252_22649Wit1),(tritMat28 5 4 576328000,orb252_22649Wit1),(tritMat28 5 4 1355951920,orb252_22649Wit0),(tritMat28 5 4 1355949760,orb252_22649Wit1),(tritMat28 5 4 1341603040,orb252_22649Wit1),(tritMat28 5 4 580579600,orb252_22649Wit1),(tritMat28 5 4 580578880,orb252_22649Wit1),(tritMat28 5 4 575796640,orb252_22649Wit1),(tritMat28 5 4 1355420560,orb252_22649Wit1),(tritMat28 5 4 1355418400,orb252_22649Wit1),(tritMat28 5 4 1341071680,orb252_22649Wit1),(tritMat28 5 4 1700323599,orb252_22649Wit2),(tritMat28 5 4 1685976879,orb252_22649Wit3),(tritMat28 5 4 1700325039,orb252_22649Wit2),(tritMat28 5 4 1700322879,orb252_22649Wit2),(tritMat28 5 4 1685976159,orb252_22649Wit3),(tritMat28 5 4 1695542799,orb252_22649Wit3),(tritMat28 5 4 1695540639,orb252_22649Wit3),(tritMat28 5 4 1681193919,orb252_22649Wit3),(tritMat28 5 4 1700325679,orb252_22649Wit2),(tritMat28 5 4 1700323519,orb252_22649Wit2),(tritMat28 5 4 1685976799,orb252_22649Wit3),(tritMat28 5 4 1700324959,orb252_22649Wit2),(tritMat28 5 4 1685976079,orb252_22649Wit3),(tritMat28 5 4 1695542719,orb252_22649Wit3),(tritMat28 5 4 1695540559,orb252_22649Wit3),(tritMat28 5 4 1681193839,orb252_22649Wit3),(tritMat28 5 4 1699794319,orb252_22649Wit2),(tritMat28 5 4 1699792159,orb252_22649Wit3),(tritMat28 5 4 1685445439,orb252_22649Wit3),(tritMat28 5 4 1699793599,orb252_22649Wit3),(tritMat28 5 4 1699791439,orb252_22649Wit3),(tritMat28 5 4 1685444719,orb252_22649Wit3)]
def orb252_22649RepPart040 : Array RejectRep49 := #[(tritMat28 5 4 1695011359,orb252_22649Wit3),(tritMat28 5 4 1695009199,orb252_22649Wit3)]
def orb252_22649Reps : Array RejectRep49 := orb252_22649RepPart000 ++ orb252_22649RepPart040
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_22649P000E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb252_22649P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_22649P000ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb252_22649P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_22649P000 : CornerPerm35 11 11 5 4 := ⟨orb252_22649P000E,orb252_22649P000F,orb252_22649P000ER,orb252_22649P000FR,by decide,by decide,by decide,by decide⟩
def orb252_22649Perms : Array (CornerPerm35 11 11 5 4) := #[orb252_22649P000]
def orb252_22649Index : Array (ℕ×ℕ×ℕ) := #[(451400053,18,0),(451931413,19,0),(451931520,0,0),(536430613,20,0),(538024693,23,0),(538024960,3,0),(578945893,21,0),(579477253,22,0),(579477360,1,0),(580539973,24,0),(580540240,4,0),(581071333,25,0),(581071440,2,0),(581071600,5,0),(1556797333,26,0),(1571144053,34,0),(1599312613,27,0),(1599843973,28,0),(1599844080,6,0),(1613659333,35,0),(1614190693,36,0),(1614190800,12,0),(1684343173,29,0),(1685937253,31,0),(1685937520,9,0),(1698689893,37,0),(1700283973,40,0),(1700284240,15,0),(1727389813,30,0),(1727389920,7,0),(1728452533,32,0),(1728452800,10,0),(1728983893,33,0),(1728984000,8,0),(1728984160,11,0),(1741205173,38,0),(1741736533,39,0),(1741736640,13,0),(1742799253,41,0),(1742799520,16,0),(1743330720,14,0),(1743330880,17,0)]
def orb252_22649Lookup := rejectOrbitPred49 orb252_22649Reps orb252_22649Perms (orbitArrayLookup35 orb252_22649Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_22649Pruned : DeadTree30 := (.node ⟨[1, 2, 1],[0, 0, 0, 1],[4, 1, 2],-27⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-14⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-9⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ .leaf .leaf))) (.node ⟨[1],[0, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 1],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ .leaf .leaf)))) (.node ⟨[1],[2, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 0],[2],-7⟩ .leaf .leaf))) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-3⟩ (.node ⟨[1],[2, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-5⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-1⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-7⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-5⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-3⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-10⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-12⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-14⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 0],[1, 2],-16⟩ .leaf .leaf))) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-7⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-5⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-9⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-13⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-12⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-14⟩ .leaf .leaf)))) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-7⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-3⟩ (.node ⟨[2, 1],[0, 0, 0, 1],[1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-5⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-9⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-12⟩ .leaf .leaf))) (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-5⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-14⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 0, 1, 0],[1, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-9⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-7⟩ .leaf .leaf) .leaf))))) (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-10⟩ (.node ⟨[2, 1],[0, 1, 0, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-14⟩ (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 0, 1, 1],[1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-13⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 1, 0, 0],[1, 2],-15⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 1, 0, 1],[1, 2],-13⟩ .leaf .leaf))) (.node ⟨[2, 1],[0, 1, 1, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 1, 1, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[0, 1, 0, 1],[1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 1, 1, 0],[1, 2],-15⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-6⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-4⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-8⟩ .leaf .leaf)))) (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-10⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-15⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-11⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-14⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-6⟩ (.node ⟨[2, 1],[1, 0, 0, 0],[1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-8⟩ .leaf .leaf))) (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-6⟩ (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-13⟩ (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-12⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 0, 1],[1, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-10⟩ (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-8⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 0, 1, 0],[1, 2],-13⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-8⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-14⟩ (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-12⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 1, 0, 0],[1, 2],-15⟩ .leaf .leaf))) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-14⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-14⟩ .leaf .leaf)) (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-9⟩ (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-7⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-11⟩ .leaf .leaf)))) (.node ⟨[2, 1],[2, 1, 1, 0],[1, 2],-15⟩ (.node ⟨[2, 1],[2, 0, 1, 0],[1, 2],-9⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-9⟩ (.node ⟨[2, 1],[2, 0, 0, 0],[1, 2],-15⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-11⟩ .leaf .leaf)) (.node ⟨[2, 1],[2, 1, 0, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[2, 0, 1, 0],[1, 2],-11⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 1, 0, 1],[1, 2],-15⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[0, 0, 0, 1],[4, 1, 2],-21⟩ (.node ⟨[1, 2, 1],[0, 0, 0, 1],[4, 1, 2],-17⟩ (.node ⟨[1, 2, 1],[0, 0, 0, 1],[4, 1, 2],-15⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[0, 0, 0, 1],[4, 1, 2],-19⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[0, 0, 0, 1],[4, 1, 2],-25⟩ (.node ⟨[1, 2, 1],[0, 0, 0, 1],[4, 1, 2],-23⟩ .leaf .leaf) .leaf)))))) (.node ⟨[1, 2, 1],[1, 0, 1, 0],[4, 1, 2],-28⟩ (.node ⟨[1, 2, 1],[0, 1, 1, 0],[4, 1, 2],-21⟩ (.node ⟨[1, 2, 1],[0, 0, 1, 1],[4, 1, 2],-27⟩ (.node ⟨[1, 2, 1],[0, 0, 1, 0],[4, 1, 2],-25⟩ (.node ⟨[1, 2, 1],[0, 0, 1, 0],[4, 1, 2],-17⟩ (.node ⟨[1, 2, 1],[0, 0, 0, 1],[4, 1, 2],-31⟩ (.node ⟨[1, 2, 1],[0, 0, 0, 1],[4, 1, 2],-29⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[0, 0, 1, 0],[4, 1, 2],-15⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[0, 0, 1, 0],[4, 1, 2],-21⟩ (.node ⟨[1, 2, 1],[0, 0, 1, 0],[4, 1, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[0, 0, 1, 0],[4, 1, 2],-23⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[0, 0, 1, 1],[4, 1, 2],-17⟩ (.node ⟨[1, 2, 1],[0, 0, 1, 0],[4, 1, 2],-29⟩ (.node ⟨[1, 2, 1],[0, 0, 1, 0],[4, 1, 2],-27⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[0, 0, 1, 0],[4, 1, 2],-31⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[0, 0, 1, 1],[4, 1, 2],-21⟩ (.node ⟨[1, 2, 1],[0, 0, 1, 1],[4, 1, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[0, 0, 1, 1],[4, 1, 2],-25⟩ .leaf .leaf)))) (.node ⟨[1, 2, 1],[0, 1, 0, 0],[4, 1, 2],-29⟩ (.node ⟨[1, 2, 1],[0, 1, 0, 0],[4, 1, 2],-21⟩ (.node ⟨[1, 2, 1],[0, 1, 0, 0],[4, 1, 2],-17⟩ (.node ⟨[1, 2, 1],[0, 0, 1, 1],[4, 1, 2],-29⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[0, 1, 0, 0],[4, 1, 2],-19⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[0, 1, 0, 0],[4, 1, 2],-25⟩ (.node ⟨[1, 2, 1],[0, 1, 0, 0],[4, 1, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[0, 1, 0, 0],[4, 1, 2],-27⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[0, 1, 0, 1],[4, 1, 2],-25⟩ (.node ⟨[1, 2, 1],[0, 1, 0, 1],[4, 1, 2],-21⟩ (.node ⟨[1, 2, 1],[0, 1, 0, 1],[4, 1, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[0, 1, 0, 1],[4, 1, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[0, 1, 1, 0],[4, 1, 2],-19⟩ (.node ⟨[1, 2, 1],[0, 1, 0, 1],[4, 1, 2],-27⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 2, 1],[1, 0, 0, 0],[4, 1, 2],-32⟩ (.node ⟨[1, 2, 1],[1, 0, 0, 0],[4, 1, 2],-16⟩ (.node ⟨[1, 2, 1],[0, 1, 1, 1],[4, 1, 2],-21⟩ (.node ⟨[1, 2, 1],[0, 1, 1, 0],[4, 1, 2],-25⟩ (.node ⟨[1, 2, 1],[0, 1, 1, 0],[4, 1, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[0, 1, 1, 0],[4, 1, 2],-27⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[0, 1, 1, 1],[4, 1, 2],-25⟩ (.node ⟨[1, 2, 1],[0, 1, 1, 1],[4, 1, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 0, 0, 0],[4, 1, 2],-14⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[1, 0, 0, 0],[4, 1, 2],-24⟩ (.node ⟨[1, 2, 1],[1, 0, 0, 0],[4, 1, 2],-20⟩ (.node ⟨[1, 2, 1],[1, 0, 0, 0],[4, 1, 2],-18⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 0, 0, 0],[4, 1, 2],-22⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[1, 0, 0, 0],[4, 1, 2],-28⟩ (.node ⟨[1, 2, 1],[1, 0, 0, 0],[4, 1, 2],-26⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 0, 0, 0],[4, 1, 2],-30⟩ .leaf .leaf)))) (.node ⟨[1, 2, 1],[1, 0, 0, 1],[4, 1, 2],-30⟩ (.node ⟨[1, 2, 1],[1, 0, 0, 1],[4, 1, 2],-22⟩ (.node ⟨[1, 2, 1],[1, 0, 0, 1],[4, 1, 2],-18⟩ (.node ⟨[1, 2, 1],[1, 0, 0, 1],[4, 1, 2],-16⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 0, 0, 1],[4, 1, 2],-20⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[1, 0, 0, 1],[4, 1, 2],-26⟩ (.node ⟨[1, 2, 1],[1, 0, 0, 1],[4, 1, 2],-24⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 0, 0, 1],[4, 1, 2],-28⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[1, 0, 1, 0],[4, 1, 2],-22⟩ (.node ⟨[1, 2, 1],[1, 0, 1, 0],[4, 1, 2],-18⟩ (.node ⟨[1, 2, 1],[1, 0, 1, 0],[4, 1, 2],-16⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 0, 1, 0],[4, 1, 2],-20⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[1, 0, 1, 0],[4, 1, 2],-26⟩ (.node ⟨[1, 2, 1],[1, 0, 1, 0],[4, 1, 2],-24⟩ .leaf .leaf) .leaf))))) (.node ⟨[1, 2, 1],[2, 0, 1, 1],[4, 1, 2],-19⟩ (.node ⟨[1, 2, 1],[1, 1, 1, 0],[4, 1, 2],-26⟩ (.node ⟨[1, 2, 1],[1, 1, 0, 0],[4, 1, 2],-24⟩ (.node ⟨[1, 2, 1],[1, 0, 1, 1],[4, 1, 2],-26⟩ (.node ⟨[1, 2, 1],[1, 0, 1, 1],[4, 1, 2],-18⟩ (.node ⟨[1, 2, 1],[1, 0, 1, 0],[4, 1, 2],-30⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 0, 1, 1],[4, 1, 2],-20⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[1, 1, 0, 0],[4, 1, 2],-20⟩ (.node ⟨[1, 2, 1],[1, 0, 1, 1],[4, 1, 2],-28⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 1, 0, 0],[4, 1, 2],-22⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[1, 1, 0, 1],[4, 1, 2],-24⟩ (.node ⟨[1, 2, 1],[1, 1, 0, 0],[4, 1, 2],-28⟩ (.node ⟨[1, 2, 1],[1, 1, 0, 0],[4, 1, 2],-26⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 1, 0, 1],[4, 1, 2],-22⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[1, 1, 1, 0],[4, 1, 2],-22⟩ (.node ⟨[1, 2, 1],[1, 1, 0, 1],[4, 1, 2],-26⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 1, 1, 0],[4, 1, 2],-24⟩ .leaf .leaf)))) (.node ⟨[1, 2, 1],[2, 0, 0, 1],[4, 1, 2],-21⟩ (.node ⟨[1, 2, 1],[2, 0, 0, 0],[4, 1, 2],-23⟩ (.node ⟨[1, 2, 1],[2, 0, 0, 0],[4, 1, 2],-15⟩ (.node ⟨[1, 2, 1],[1, 1, 1, 1],[4, 1, 2],-24⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[2, 0, 0, 0],[4, 1, 2],-19⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[2, 0, 0, 0],[4, 1, 2],-31⟩ (.node ⟨[1, 2, 1],[2, 0, 0, 0],[4, 1, 2],-27⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[2, 0, 0, 1],[4, 1, 2],-17⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[2, 0, 1, 0],[4, 1, 2],-21⟩ (.node ⟨[1, 2, 1],[2, 0, 0, 1],[4, 1, 2],-29⟩ (.node ⟨[1, 2, 1],[2, 0, 0, 1],[4, 1, 2],-25⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[2, 0, 1, 0],[4, 1, 2],-17⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[2, 0, 1, 0],[4, 1, 2],-29⟩ (.node ⟨[1, 2, 1],[2, 0, 1, 0],[4, 1, 2],-25⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1, 2, 1],[1, 1, 1, 1],[1, 4, 1, 2],-24⟩ (.node ⟨[2, 1, 2, 1],[1, 0, 1, 1],[1, 4, 1, 2],-26⟩ (.node ⟨[1, 2, 1],[2, 1, 0, 1],[4, 1, 2],-25⟩ (.node ⟨[1, 2, 1],[2, 1, 0, 0],[4, 1, 2],-23⟩ (.node ⟨[1, 2, 1],[2, 0, 1, 1],[4, 1, 2],-27⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[2, 1, 0, 0],[4, 1, 2],-27⟩ .leaf .leaf)) (.node ⟨[2, 1, 2, 1],[1, 0, 1, 1],[1, 4, 1, 2],-18⟩ (.node ⟨[1, 2, 1],[2, 1, 1, 0],[4, 1, 2],-25⟩ .leaf .leaf) (.node ⟨[2, 1, 2, 1],[1, 0, 1, 1],[1, 4, 1, 2],-20⟩ .leaf .leaf))) (.node ⟨[2, 1, 2, 1],[1, 1, 0, 1],[1, 4, 1, 2],-26⟩ (.node ⟨[2, 1, 2, 1],[1, 1, 0, 1],[1, 4, 1, 2],-22⟩ (.node ⟨[2, 1, 2, 1],[1, 0, 1, 1],[1, 4, 1, 2],-28⟩ .leaf .leaf) (.node ⟨[2, 1, 2, 1],[1, 1, 0, 1],[1, 4, 1, 2],-24⟩ .leaf .leaf)) (.node ⟨[2, 1, 2, 1],[1, 1, 1, 0],[1, 4, 1, 2],-24⟩ (.node ⟨[2, 1, 2, 1],[1, 1, 1, 0],[1, 4, 1, 2],-22⟩ .leaf .leaf) (.node ⟨[2, 1, 2, 1],[1, 1, 1, 0],[1, 4, 1, 2],-26⟩ .leaf .leaf)))) (.node ⟨[2, 1, 2, 1],[2, 0, 1, 0],[1, 4, 1, 2],-29⟩ (.node ⟨[2, 1, 2, 1],[2, 0, 0, 1],[1, 4, 1, 2],-29⟩ (.node ⟨[2, 1, 2, 1],[2, 0, 0, 1],[1, 4, 1, 2],-21⟩ (.node ⟨[2, 1, 2, 1],[2, 0, 0, 1],[1, 4, 1, 2],-17⟩ .leaf .leaf) (.node ⟨[2, 1, 2, 1],[2, 0, 0, 1],[1, 4, 1, 2],-25⟩ .leaf .leaf)) (.node ⟨[2, 1, 2, 1],[2, 0, 1, 0],[1, 4, 1, 2],-21⟩ (.node ⟨[2, 1, 2, 1],[2, 0, 1, 0],[1, 4, 1, 2],-17⟩ .leaf .leaf) (.node ⟨[2, 1, 2, 1],[2, 0, 1, 0],[1, 4, 1, 2],-25⟩ .leaf .leaf))) (.node ⟨[2, 1, 2, 1],[2, 1, 0, 0],[1, 4, 1, 2],-27⟩ (.node ⟨[2, 1, 2, 1],[2, 0, 1, 1],[1, 4, 1, 2],-27⟩ (.node ⟨[2, 1, 2, 1],[2, 0, 1, 1],[1, 4, 1, 2],-19⟩ .leaf .leaf) (.node ⟨[2, 1, 2, 1],[2, 1, 0, 0],[1, 4, 1, 2],-23⟩ .leaf .leaf)) (.node ⟨[2, 1, 2, 1],[2, 1, 1, 0],[1, 4, 1, 2],-25⟩ (.node ⟨[2, 1, 2, 1],[2, 1, 0, 1],[1, 4, 1, 2],-25⟩ .leaf .leaf) .leaf)))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_22649PrunePred := deadLocalPrune49 orb252_22649Cat 4 orb252_22649Pruned
theorem orb252_22649PrChunk0000 : ((orb252_22649Pruned.members.drop 0).take 25).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrChunk0025 : ((orb252_22649Pruned.members.drop 25).take 25).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrChunk0050 : ((orb252_22649Pruned.members.drop 50).take 25).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrChunk0075 : ((orb252_22649Pruned.members.drop 75).take 25).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrChunk0100 : ((orb252_22649Pruned.members.drop 100).take 25).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrChunk0125 : ((orb252_22649Pruned.members.drop 125).take 25).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrChunk0150 : ((orb252_22649Pruned.members.drop 150).take 25).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrChunk0175 : ((orb252_22649Pruned.members.drop 175).take 25).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrChunk0200 : ((orb252_22649Pruned.members.drop 200).take 25).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrChunk0225 : ((orb252_22649Pruned.members.drop 225).take 22).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrTail0247 : (orb252_22649Pruned.members.drop 247).all orb252_22649PrunePred=true := by decide
theorem orb252_22649PrTail0225 : (orb252_22649Pruned.members.drop 225).all orb252_22649PrunePred=true := allTailStep23 _ _ 225 22 orb252_22649PrChunk0225 orb252_22649PrTail0247
theorem orb252_22649PrTail0200 : (orb252_22649Pruned.members.drop 200).all orb252_22649PrunePred=true := allTailStep23 _ _ 200 25 orb252_22649PrChunk0200 orb252_22649PrTail0225
theorem orb252_22649PrTail0175 : (orb252_22649Pruned.members.drop 175).all orb252_22649PrunePred=true := allTailStep23 _ _ 175 25 orb252_22649PrChunk0175 orb252_22649PrTail0200
theorem orb252_22649PrTail0150 : (orb252_22649Pruned.members.drop 150).all orb252_22649PrunePred=true := allTailStep23 _ _ 150 25 orb252_22649PrChunk0150 orb252_22649PrTail0175
theorem orb252_22649PrTail0125 : (orb252_22649Pruned.members.drop 125).all orb252_22649PrunePred=true := allTailStep23 _ _ 125 25 orb252_22649PrChunk0125 orb252_22649PrTail0150
theorem orb252_22649PrTail0100 : (orb252_22649Pruned.members.drop 100).all orb252_22649PrunePred=true := allTailStep23 _ _ 100 25 orb252_22649PrChunk0100 orb252_22649PrTail0125
theorem orb252_22649PrTail0075 : (orb252_22649Pruned.members.drop 75).all orb252_22649PrunePred=true := allTailStep23 _ _ 75 25 orb252_22649PrChunk0075 orb252_22649PrTail0100
theorem orb252_22649PrTail0050 : (orb252_22649Pruned.members.drop 50).all orb252_22649PrunePred=true := allTailStep23 _ _ 50 25 orb252_22649PrChunk0050 orb252_22649PrTail0075
theorem orb252_22649PrTail0025 : (orb252_22649Pruned.members.drop 25).all orb252_22649PrunePred=true := allTailStep23 _ _ 25 25 orb252_22649PrChunk0025 orb252_22649PrTail0050
theorem orb252_22649PrTail0000 : (orb252_22649Pruned.members.drop 0).all orb252_22649PrunePred=true := allTailStep23 _ _ 0 25 orb252_22649PrChunk0000 orb252_22649PrTail0025
theorem orb252_22649PruneOk : orb252_22649Pruned.members.all (orb252_22649PrunePred)=true := allTailZero23 _ _ orb252_22649PrTail0000
#print axioms orb252_22649PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_22649Coverage : fastCornerIndex30 orb252_22649Cat 4 orb252_22649Lookup orb252_22649Pruned [2, 2, 1, 2, 1] [2, 1, 1, 1] [1, 1, 4, 1, 2] (-23) []=true := by decide
 theorem orb252_22649Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) → orb252_22649Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) orb252_22649Lookup orb252_22649Cat 4 orb252_22649Pruned orb252_22649PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_22649Coverage
#print axioms orb252_22649Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_22649Wit0000 : ((orb252_22649Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 581111040,orb252_22649Wit0),(tritMat28 5 4 581110320,orb252_22649Wit1),(tritMat28 5 4 576328080,orb252_22649Wit1),(tritMat28 5 4 1355952000,orb252_22649Wit0),(tritMat28 5 4 1355949840,orb252_22649Wit1),(tritMat28 5 4 1341603120,orb252_22649Wit1),(tritMat28 5 4 581110960,orb252_22649Wit0),(tritMat28 5 4 581110240,orb252_22649Wit1),(tritMat28 5 4 576328000,orb252_22649Wit1),(tritMat28 5 4 1355951920,orb252_22649Wit0),(tritMat28 5 4 1355949760,orb252_22649Wit1),(tritMat28 5 4 1341603040,orb252_22649Wit1)]
 change L.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_22649Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_22649Wit0012 : ((orb252_22649Reps.toList.drop 12).take 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 580579600,orb252_22649Wit1),(tritMat28 5 4 580578880,orb252_22649Wit1),(tritMat28 5 4 575796640,orb252_22649Wit1),(tritMat28 5 4 1355420560,orb252_22649Wit1),(tritMat28 5 4 1355418400,orb252_22649Wit1),(tritMat28 5 4 1341071680,orb252_22649Wit1),(tritMat28 5 4 1700323599,orb252_22649Wit2),(tritMat28 5 4 1685976879,orb252_22649Wit3),(tritMat28 5 4 1700325039,orb252_22649Wit2),(tritMat28 5 4 1700322879,orb252_22649Wit2),(tritMat28 5 4 1685976159,orb252_22649Wit3),(tritMat28 5 4 1695542799,orb252_22649Wit3)]
 change L.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_22649Wit0012
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_22649Wit0024 : ((orb252_22649Reps.toList.drop 24).take 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1695540639,orb252_22649Wit3),(tritMat28 5 4 1681193919,orb252_22649Wit3),(tritMat28 5 4 1700325679,orb252_22649Wit2),(tritMat28 5 4 1700323519,orb252_22649Wit2),(tritMat28 5 4 1685976799,orb252_22649Wit3),(tritMat28 5 4 1700324959,orb252_22649Wit2),(tritMat28 5 4 1685976079,orb252_22649Wit3),(tritMat28 5 4 1695542719,orb252_22649Wit3),(tritMat28 5 4 1695540559,orb252_22649Wit3),(tritMat28 5 4 1681193839,orb252_22649Wit3),(tritMat28 5 4 1699794319,orb252_22649Wit2),(tritMat28 5 4 1699792159,orb252_22649Wit3)]
 change L.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_22649Wit0024
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_22649Wit0036 : ((orb252_22649Reps.toList.drop 36).take 6).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1685445439,orb252_22649Wit3),(tritMat28 5 4 1699793599,orb252_22649Wit3),(tritMat28 5 4 1699791439,orb252_22649Wit3),(tritMat28 5 4 1685444719,orb252_22649Wit3),(tritMat28 5 4 1695011359,orb252_22649Wit3),(tritMat28 5 4 1695009199,orb252_22649Wit3)]
 change L.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_22649Wit0036
end RHE.CP49
