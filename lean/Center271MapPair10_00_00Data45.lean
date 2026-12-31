import CenterCov271G22Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_10_00_0039Wit0 : DirectWitness28 := .norm [446, 444, 366, 366, 329, 280, 269, 111, 98, 84, 84, 126, 64, 145]
def jx271Pair00_10_00_0039Wit1 : DirectWitness28 := .norm [-445, -445, -426, -426, -271, -205, -209, -192, -192, -11, -23, -40, -37, -54]
def jx271Pair00_10_00_0039Wit2 : DirectWitness28 := .joint [-4, -4, -6, -6, -3, -2, -2, -3, -3, 0, 0, 0, 0, 0] [21, 21, 18, 18, 14, 14, 9, 10, 11, 9, -3, -1, 1] (-2) (5)
def jx271Pair00_10_00_0039Wit3 : DirectWitness28 := .norm [9, 9, 8, 8, 6, 5, 5, 3, 3, 1, 1, 2, 1, 2]
def jx271Pair00_10_00_0039Wit4 : DirectWitness28 := .norm [-22, -22, -21, -21, -14, -11, -10, -10, -10, -1, -1, -2, -1, -4]
def jx271Pair00_10_00_0039Wit5 : DirectWitness28 := .norm [134, 133, 111, 111, 100, 82, 77, 30, 36, 27, 23, 48, 16, 31]
def jx271Pair00_10_00_0039Wit6 : DirectWitness28 := .norm [-45, -44, -37, -37, -33, -28, -27, -10, -11, -7, -8, -12, -8, -14]
def jx271Pair00_10_00_0039Wit7 : DirectWitness28 := .norm [-129, -130, -134, -134, -70, -49, -52, -72, -71, 15, -3, 7, -3, -8]
def map271P10_00_0045E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([4, 2, 3, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 1, 2, 0] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def map271P10_00_0045F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P10_00_0045M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P10_00_0045N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
def map271P10_00_0045W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def map271P10_00_0045Es := cv271G2244Es.map (cornerInverseMap45 map271P10_00_0045E map271P10_00_0045F)
def map271P10_00_0045Build (E : List (List ℤ)) : CenterCandidate50 := ⟨14,13,fillCorner50 9 10 map271P10_00_0045W E⟩
def map271P10_00_0045Wits : List DirectWitness28 := [jx271Pair00_10_00_0039Wit5,jx271Pair00_10_00_0039Wit5,jx271Pair00_10_00_0039Wit5,jx271Pair00_10_00_0039Wit5,jx271Pair00_10_00_0039Wit2,jx271Pair00_10_00_0039Wit0,jx271Pair00_10_00_0039Wit0,jx271Pair00_10_00_0039Wit0,jx271Pair00_10_00_0039Wit0,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit3,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit3,jx271Pair00_10_00_0039Wit3,jx271Pair00_10_00_0039Wit0,jx271Pair00_10_00_0039Wit0,jx271Pair00_10_00_0039Wit0,jx271Pair00_10_00_0039Wit0,jx271Pair00_10_00_0039Wit6,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit3,jx271Pair00_10_00_0039Wit3,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit3,jx271Pair00_10_00_0039Wit7,jx271Pair00_10_00_0039Wit4,jx271Pair00_10_00_0039Wit7,jx271Pair00_10_00_0039Wit4,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit1,jx271Pair00_10_00_0039Wit1]
def map271P10_00_0045Entries := (map271P10_00_0045Es.map map271P10_00_0045Build).zip map271P10_00_0045Wits
end RHE.CP49
