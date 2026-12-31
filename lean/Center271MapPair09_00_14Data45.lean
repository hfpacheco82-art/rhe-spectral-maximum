import CenterCov271G18Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_09_00_1439Wit0 : DirectWitness28 := .norm [21, 21, 23, 23, 11, 6, 7, 13, 13, 0, -2, -5, -2, -2]
def jx271Pair00_09_00_1439Wit1 : DirectWitness28 := .norm [-22, -22, -22, -22, -12, -9, -8, -12, -12, 0, -1, -1, 1, 3]
def jx271Pair00_09_00_1439Wit2 : DirectWitness28 := .norm [-21, -21, -22, -22, -11, -8, -8, -12, -13, 0, 1, -1, -2, 4]
def jx271Pair00_09_00_1439Wit3 : DirectWitness28 := .joint [-63, -63, 36, 36, -25, -16, -16, 10, 10, 0, -7, 0, 0, 0] [15, 15, -15, -15, 5, 5, -3, -2, -6, -5, 0, 0, 2] (91) (-262)
def jx271Pair00_09_00_1439Wit4 : DirectWitness28 := .joint [647, 648, -331, -331, 235, 140, 141, -69, -69, 0, 23, 0, 15, 0] [-194, -194, 115, 115, -86, -86, 16, 16, 33, 28, -9, -9, -18] (-912) (2624)
def jx271Pair00_09_00_1439Wit5 : DirectWitness28 := .norm [44, 44, 44, 44, 26, 20, 17, 20, 23, 2, 4, 1, -7, -3]
def jx271Pair00_09_00_1439Wit6 : DirectWitness28 := .joint [43, 43, -56, -56, 13, 7, 7, -20, -19, 0, 6, 0, 2, 0] [-26, -26, 8, 8, -15, -15, 1, 1, 2, 2, -2, -2, -5] (-91) (262)
def jx271Pair00_09_00_1439Wit7 : DirectWitness28 := .norm [-44, -44, -44, -44, -26, -17, -20, -20, -23, -2, -4, 3, -7, -1]
def jx271Pair00_09_00_1439Wit8 : DirectWitness28 := .norm [-22, -22, -22, -22, -12, -8, -9, -12, -12, 0, -1, 3, -1, -1]
def jx271Pair00_09_00_1439Wit9 : DirectWitness28 := .norm [19, 19, 23, 23, 7, 3, 7, 16, 16, -4, -5, -9, 6, 2]
def jx271Pair00_09_00_1439Wit10 : DirectWitness28 := .norm [-21, -21, -22, -22, -12, -8, -8, -12, -12, 0, -1, 3, 2, -1]
def jx271Pair00_09_00_1439Wit11 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 8, 8, 12, 12, -3, -1, 1, 0, 0]
def jx271Pair00_09_00_1439Wit12 : DirectWitness28 := .norm [-129, -130, -134, -134, -70, -49, -52, -72, -71, 15, -3, 7, -3, -8]
def jx271Pair00_09_00_1439Wit13 : DirectWitness28 := .norm [-44, -44, -44, -44, -26, -20, -17, -23, -20, -2, -4, -1, 7, 3]
def jx271Pair00_09_00_1439Wit14 : DirectWitness28 := .joint [-187, -187, 148, 148, -69, -44, -44, 48, 48, -19, -16, 0, 0, 0] [40, 40, -58, -58, 10, 10, -11, -11, -23, -18, 0, 0, 2] (305) (-877)
def jx271Pair00_09_00_1439Wit15 : DirectWitness28 := .norm [-44, -44, -44, -44, -25, -19, -19, -21, -23, 3, -3, -3, 0, -4]
def jx271Pair00_09_00_1439Wit16 : DirectWitness28 := .joint [249, 250, -74, -74, 101, 63, 67, -6, -8, 4, 14, 0, 0, 13] [-71, -71, 34, 34, -36, -36, 6, 4, 10, 10, -6, -5, -11] (-299) (860)
def jx271Pair00_09_00_1439Wit17 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 7, 9, 13, 12, -4, 0, 0, 4, 2]
def jx271Pair00_09_00_1439Wit18 : DirectWitness28 := .norm [8, 8, 9, 9, 4, 4, 3, 5, 5, -1, 0, 1, -2, 0]
def jx271Pair00_09_00_1439Wit19 : DirectWitness28 := .norm [-44, -44, -44, -44, -25, -19, -19, -21, -23, 3, -3, -4, 0, -3]
def jx271Pair00_09_00_1439Wit20 : DirectWitness28 := .joint [249, 250, -74, -74, 101, 63, 67, -6, -8, 4, 14, 13, 0, 0] [-71, -71, 34, 34, -36, -36, 6, 4, 10, 10, -6, -5, -11] (-299) (860)
def map271P09_00_1445E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 1, 2, 4, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 1, 2, 0, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def map271P09_00_1445F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P09_00_1445M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P09_00_1445N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]]
def map271P09_00_1445W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def map271P09_00_1445Es := cv271G1844Es.map (cornerInverseMap45 map271P09_00_1445E map271P09_00_1445F)
def map271P09_00_1445Build (E : List (List ℤ)) : CenterCandidate50 := ⟨14,13,fillCorner50 9 10 map271P09_00_1445W E⟩
def map271P09_00_1445Wits : List DirectWitness28 := [jx271Pair00_09_00_1439Wit10,jx271Pair00_09_00_1439Wit6,jx271Pair00_09_00_1439Wit5,jx271Pair00_09_00_1439Wit6,jx271Pair00_09_00_1439Wit1,jx271Pair00_09_00_1439Wit18,jx271Pair00_09_00_1439Wit10,jx271Pair00_09_00_1439Wit6,jx271Pair00_09_00_1439Wit13,jx271Pair00_09_00_1439Wit6,jx271Pair00_09_00_1439Wit1,jx271Pair00_09_00_1439Wit18,jx271Pair00_09_00_1439Wit0,jx271Pair00_09_00_1439Wit8,jx271Pair00_09_00_1439Wit8,jx271Pair00_09_00_1439Wit3,jx271Pair00_09_00_1439Wit3,jx271Pair00_09_00_1439Wit3,jx271Pair00_09_00_1439Wit12,jx271Pair00_09_00_1439Wit20,jx271Pair00_09_00_1439Wit3,jx271Pair00_09_00_1439Wit3,jx271Pair00_09_00_1439Wit3,jx271Pair00_09_00_1439Wit12,jx271Pair00_09_00_1439Wit1,jx271Pair00_09_00_1439Wit1,jx271Pair00_09_00_1439Wit16,jx271Pair00_09_00_1439Wit14,jx271Pair00_09_00_1439Wit15,jx271Pair00_09_00_1439Wit11,jx271Pair00_09_00_1439Wit19,jx271Pair00_09_00_1439Wit11,jx271Pair00_09_00_1439Wit12,jx271Pair00_09_00_1439Wit12,jx271Pair00_09_00_1439Wit12,jx271Pair00_09_00_1439Wit11,jx271Pair00_09_00_1439Wit11,jx271Pair00_09_00_1439Wit12,jx271Pair00_09_00_1439Wit11,jx271Pair00_09_00_1439Wit12,jx271Pair00_09_00_1439Wit12,jx271Pair00_09_00_1439Wit11,jx271Pair00_09_00_1439Wit9,jx271Pair00_09_00_1439Wit4,jx271Pair00_09_00_1439Wit4,jx271Pair00_09_00_1439Wit4,jx271Pair00_09_00_1439Wit2,jx271Pair00_09_00_1439Wit17,jx271Pair00_09_00_1439Wit9,jx271Pair00_09_00_1439Wit7,jx271Pair00_09_00_1439Wit4,jx271Pair00_09_00_1439Wit4,jx271Pair00_09_00_1439Wit2,jx271Pair00_09_00_1439Wit17]
def map271P09_00_1445Entries := (map271P09_00_1445Es.map map271P09_00_1445Build).zip map271P09_00_1445Wits
end RHE.CP49
