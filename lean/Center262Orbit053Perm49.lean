import Center262Orbit053Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_05349P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb262_05349P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb262_05349P000ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb262_05349P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb262_05349P000 : CornerPerm35 10 11 5 4 := ⟨orb262_05349P000E,orb262_05349P000F,orb262_05349P000ER,orb262_05349P000FR,by decide,by decide,by decide,by decide⟩
def orb262_05349P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb262_05349P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb262_05349P001ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb262_05349P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb262_05349P001 : CornerPerm35 10 11 5 4 := ⟨orb262_05349P001E,orb262_05349P001F,orb262_05349P001ER,orb262_05349P001FR,by decide,by decide,by decide,by decide⟩
def orb262_05349Perms : Array (CornerPerm35 10 11 5 4) := #[orb262_05349P000,orb262_05349P001]
def orb262_05349Index : Array (ℕ×ℕ×ℕ) := #[(177707640,0,0),(177760120,1,0),(178770520,0,1),(178809880,1,1),(187155561,5,1),(187155721,3,1),(187155723,2,0),(187313161,22,1),(187326121,21,1),(187326283,20,0),(188218441,2,1),(188218443,3,0),(188218603,5,0),(188375881,20,1),(188376043,21,0),(188389003,22,0),(188749801,4,1),(188749803,4,0),(188907241,23,1),(188920363,23,0),(191406601,6,1),(191406603,6,0),(191407162,15,1),(191407324,11,0),(191407486,15,0),(191523000,18,0),(191523160,18,1),(191525242,29,1),(191525404,25,0),(191525566,29,0),(191562520,19,0),(191564041,30,1),(191575480,19,1),(191577163,30,0),(191937801,9,1),(191937961,8,1),(191937963,7,0),(191938522,10,1),(191938684,12,0),(192056602,24,1),(192056764,26,0),(192095401,33,1),(192108361,32,1),(192108523,31,0),(192469882,14,1),(192587962,28,1),(193000681,7,1),(193000683,8,0),(193000843,9,0),(193001404,12,1),(193001566,10,0),(193119484,26,1),(193119646,24,0),(193158121,31,1),(193158283,32,0),(193171243,33,0),(193532764,13,0),(193650844,27,0),(194595646,14,0),(194713726,28,0),(446498680,16,0),(446616760,34,0),(449686840,17,0),(449804920,35,0),(531529240,16,1),(531647320,34,1),(535780120,17,1),(535898200,35,1)]
def orb262_05349Lookup := rejectOrbitPred49 orb262_05349Reps orb262_05349Perms (orbitArrayLookup35 orb262_05349Index)
end RHE.CP49
