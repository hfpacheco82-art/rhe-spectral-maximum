import Center262Orbit191Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_19149P000E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def orb262_19149P000F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def orb262_19149P000ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb262_19149P000FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def orb262_19149P000 : CornerPerm35 10 11 3 2 := ⟨orb262_19149P000E,orb262_19149P000F,orb262_19149P000ER,orb262_19149P000FR,by decide,by decide,by decide,by decide⟩
def orb262_19149Perms : Array (CornerPerm35 10 11 3 2) := #[orb262_19149P000]
def orb262_19149Index : Array (ℕ×ℕ×ℕ) := #[(93,0,0),(244,1,0)]
def orb262_19149Lookup := rejectOrbitPred49 orb262_19149Reps orb262_19149Perms (orbitArrayLookup35 orb262_19149Index)
end RHE.CP49
