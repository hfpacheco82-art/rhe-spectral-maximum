import CenterCov271G03Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_00_00_2439Wit0 : DirectWitness28 := .norm [21, 21, 23, 23, 11, 6, 7, 13, 13, 0, -2, -5, -2, -2]
def jx271Pair00_00_00_2439Wit1 : DirectWitness28 := .joint [647, 648, -331, -331, 235, 140, 141, -69, -69, 0, 23, 0, 0, 15] [-194, -194, 115, 115, -86, -86, 16, 16, 33, 28, -9, -9, -18] (-912) (2624)
def jx271Pair00_00_00_2439Wit2 : DirectWitness28 := .norm [40, 40, 46, 46, 19, 10, 11, 30, 28, -4, -14, -3, 0, -1]
def jx271Pair00_00_00_2439Wit3 : DirectWitness28 := .norm [-42, -42, -46, -46, -21, -13, -14, -27, -27, 3, 1, 9, -1, 4]
def jx271Pair00_00_00_2439Wit4 : DirectWitness28 := .joint [226, 226, -105, -105, 90, 57, 57, -26, -26, 0, 8, 0, 0, 19] [-46, -46, 51, 51, -15, -15, 9, 9, 17, 13, 0, 0, -2] (-303) (870)
def jx271Pair00_00_00_2439Wit5 : DirectWitness28 := .joint [249, 250, -74, -74, 101, 63, 67, -6, -8, 0, 4, 0, 14, 13] [-71, -71, 34, 34, -36, -36, 6, 4, 10, 10, -6, -5, -11] (-299) (860)
def jx271Pair00_00_00_2439Wit6 : DirectWitness28 := .norm [-19, -19, -23, -23, -7, -6, -3, -16, -16, 4, 8, -2, 7, 5]
def jx271Pair00_00_00_2439Wit7 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 8, 8, 12, 12, -3, -1, 1, 0, 0]
def jx271Pair00_00_00_2439Wit8 : DirectWitness28 := .norm [-129, -130, -134, -134, -70, -49, -52, -72, -71, 15, -3, 7, -3, -8]
def jx271Pair00_00_00_2439Wit9 : DirectWitness28 := .joint [647, 648, -331, -331, 235, 140, 141, -69, -69, 23, 0, 0, 0, 15] [-194, -194, 115, 115, -86, -86, 16, 16, 33, 28, -9, -9, -18] (-912) (2624)
def jx271Pair00_00_00_2439Wit10 : DirectWitness28 := .joint [226, 226, -105, -105, 90, 57, 57, -26, -26, 8, 0, 0, 0, 19] [-46, -46, 51, 51, -15, -15, 9, 9, 17, 13, 0, 0, -2] (-303) (870)
def jx271Pair00_00_00_2439Wit11 : DirectWitness28 := .norm [-21, -21, -23, -23, -10, -7, -8, -13, -14, 5, 1, -1, -3, 2]
def jx271Pair00_00_00_2439Wit12 : DirectWitness28 := .norm [8, 8, 9, 9, 4, 4, 3, 5, 5, -1, 0, 1, -2, 0]
def map271P00_00_2445E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 4, 2, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 2, 0, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def map271P00_00_2445F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P00_00_2445M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P00_00_2445N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 1]]
def map271P00_00_2445W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0]]
def map271P00_00_2445Es := cv271G0344Es.map (cornerInverseMap45 map271P00_00_2445E map271P00_00_2445F)
def map271P00_00_2445Build (E : List (List ℤ)) : CenterCandidate50 := ⟨14,13,fillCorner50 9 10 map271P00_00_2445W E⟩
def map271P00_00_2445Wits : List DirectWitness28 := [jx271Pair00_00_00_2439Wit12,jx271Pair00_00_00_2439Wit6,jx271Pair00_00_00_2439Wit12,jx271Pair00_00_00_2439Wit6,jx271Pair00_00_00_2439Wit8,jx271Pair00_00_00_2439Wit3,jx271Pair00_00_00_2439Wit3,jx271Pair00_00_00_2439Wit0,jx271Pair00_00_00_2439Wit10,jx271Pair00_00_00_2439Wit10,jx271Pair00_00_00_2439Wit4,jx271Pair00_00_00_2439Wit4,jx271Pair00_00_00_2439Wit7,jx271Pair00_00_00_2439Wit2,jx271Pair00_00_00_2439Wit7,jx271Pair00_00_00_2439Wit7,jx271Pair00_00_00_2439Wit1,jx271Pair00_00_00_2439Wit9,jx271Pair00_00_00_2439Wit2,jx271Pair00_00_00_2439Wit2,jx271Pair00_00_00_2439Wit7,jx271Pair00_00_00_2439Wit7,jx271Pair00_00_00_2439Wit1,jx271Pair00_00_00_2439Wit9,jx271Pair00_00_00_2439Wit2,jx271Pair00_00_00_2439Wit2,jx271Pair00_00_00_2439Wit7,jx271Pair00_00_00_2439Wit2,jx271Pair00_00_00_2439Wit11,jx271Pair00_00_00_2439Wit5,jx271Pair00_00_00_2439Wit11,jx271Pair00_00_00_2439Wit5]
def map271P00_00_2445Entries := (map271P00_00_2445Es.map map271P00_00_2445Build).zip map271P00_00_2445Wits
end RHE.CP49
