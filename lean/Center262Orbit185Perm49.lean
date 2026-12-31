import Center262Orbit185Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_18549P000E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb262_18549P000F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def orb262_18549P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb262_18549P000FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def orb262_18549P000 : CornerPerm35 10 11 4 2 := ⟨orb262_18549P000E,orb262_18549P000F,orb262_18549P000ER,orb262_18549P000FR,by decide,by decide,by decide,by decide⟩
def orb262_18549P001E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb262_18549P001F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def orb262_18549P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb262_18549P001FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def orb262_18549P001 : CornerPerm35 10 11 4 2 := ⟨orb262_18549P001E,orb262_18549P001F,orb262_18549P001ER,orb262_18549P001FR,by decide,by decide,by decide,by decide⟩
def orb262_18549Perms : Array (CornerPerm35 10 11 4 2) := #[orb262_18549P000,orb262_18549P001]
def orb262_18549Index : Array (ℕ×ℕ×ℕ) := #[(760,0,0),(768,1,0),(840,2,0),(976,0,1),(984,2,1),(1000,3,0),(1008,4,0),(1056,1,1),(1080,4,1)]
def orb262_18549Lookup := rejectOrbitPred49 orb262_18549Reps orb262_18549Perms (orbitArrayLookup35 orb262_18549Index)
end RHE.CP49
