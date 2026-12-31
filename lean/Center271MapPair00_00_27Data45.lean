import CenterCov271G03Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_00_00_2739Wit0 : DirectWitness28 := .norm [21, 21, 23, 23, 11, 6, 7, 13, 13, 0, -2, -5, -2, -2]
def jx271Pair00_00_00_2739Wit1 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 8, 9, 12, 13, -3, -3, -2, 1, 2]
def jx271Pair00_00_00_2739Wit2 : DirectWitness28 := .norm [40, 40, 46, 46, 19, 10, 11, 30, 28, -4, -14, -3, 0, -1]
def jx271Pair00_00_00_2739Wit3 : DirectWitness28 := .norm [42, 42, 45, 45, 21, 13, 15, 26, 26, -3, -3, -9, 2, -1]
def jx271Pair00_00_00_2739Wit4 : DirectWitness28 := .joint [226, 226, -105, -105, 90, 57, 57, -26, -26, 0, 8, 0, 0, 19] [-46, -46, 51, 51, -15, -15, 9, 9, 17, 13, 0, 0, -2] (-303) (870)
def jx271Pair00_00_00_2739Wit5 : DirectWitness28 := .norm [42, 42, 45, 45, 20, 15, 17, 26, 26, -4, -9, 1, 8, 1]
def jx271Pair00_00_00_2739Wit6 : DirectWitness28 := .norm [-19, -19, -23, -23, -7, -6, -3, -16, -16, 4, 8, -2, 7, 5]
def jx271Pair00_00_00_2739Wit7 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 8, 8, 12, 12, -3, -1, 1, 0, 0]
def jx271Pair00_00_00_2739Wit8 : DirectWitness28 := .norm [-129, -130, -134, -134, -70, -49, -52, -72, -71, 15, -3, 7, -3, -8]
def jx271Pair00_00_00_2739Wit9 : DirectWitness28 := .joint [226, 226, -105, -105, 90, 57, 57, -26, -26, 8, 0, 0, 0, 19] [-46, -46, 51, 51, -15, -15, 9, 9, 17, 13, 0, 0, -2] (-303) (870)
def jx271Pair00_00_00_2739Wit10 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 7, 9, 13, 12, -4, 0, 0, 4, 2]
def jx271Pair00_00_00_2739Wit11 : DirectWitness28 := .norm [8, 8, 9, 9, 4, 4, 3, 5, 5, -1, 0, 1, -2, 0]
def map271P00_00_2745E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 4, 2, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 2, 0, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def map271P00_00_2745F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P00_00_2745M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P00_00_2745N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 0, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 1, 0]]
def map271P00_00_2745W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]]
def map271P00_00_2745Es := cv271G0344Es.map (cornerInverseMap45 map271P00_00_2745E map271P00_00_2745F)
def map271P00_00_2745Build (E : List (List ℤ)) : CenterCandidate50 := ⟨14,13,fillCorner50 9 10 map271P00_00_2745W E⟩
def map271P00_00_2745Wits : List DirectWitness28 := [jx271Pair00_00_00_2739Wit11,jx271Pair00_00_00_2739Wit6,jx271Pair00_00_00_2739Wit11,jx271Pair00_00_00_2739Wit6,jx271Pair00_00_00_2739Wit8,jx271Pair00_00_00_2739Wit3,jx271Pair00_00_00_2739Wit3,jx271Pair00_00_00_2739Wit0,jx271Pair00_00_00_2739Wit9,jx271Pair00_00_00_2739Wit9,jx271Pair00_00_00_2739Wit4,jx271Pair00_00_00_2739Wit4,jx271Pair00_00_00_2739Wit7,jx271Pair00_00_00_2739Wit2,jx271Pair00_00_00_2739Wit7,jx271Pair00_00_00_2739Wit7,jx271Pair00_00_00_2739Wit1,jx271Pair00_00_00_2739Wit1,jx271Pair00_00_00_2739Wit2,jx271Pair00_00_00_2739Wit2,jx271Pair00_00_00_2739Wit7,jx271Pair00_00_00_2739Wit7,jx271Pair00_00_00_2739Wit1,jx271Pair00_00_00_2739Wit1,jx271Pair00_00_00_2739Wit2,jx271Pair00_00_00_2739Wit2,jx271Pair00_00_00_2739Wit7,jx271Pair00_00_00_2739Wit2,jx271Pair00_00_00_2739Wit10,jx271Pair00_00_00_2739Wit5,jx271Pair00_00_00_2739Wit10,jx271Pair00_00_00_2739Wit5]
def map271P00_00_2745Entries := (map271P00_00_2745Es.map map271P00_00_2745Build).zip map271P00_00_2745Wits
end RHE.CP49
