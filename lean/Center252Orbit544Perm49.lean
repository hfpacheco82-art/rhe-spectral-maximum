import Center252Orbit544Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_54449P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_54449P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_54449P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_54449P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_54449P000 : CornerPerm35 11 11 4 4 := ⟨orb252_54449P000E,orb252_54449P000F,orb252_54449P000ER,orb252_54449P000FR,by decide,by decide,by decide,by decide⟩
def orb252_54449Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_54449P000]
def orb252_54449Index : Array (ℕ×ℕ×ℕ) := #[(16187053,6,0),(16718520,2,0),(16720600,4,0),(20970040,3,0),(20971480,5,0),(21502947,0,0),(21503587,1,0)]
def orb252_54449Lookup := rejectOrbitPred49 orb252_54449Reps orb252_54449Perms (orbitArrayLookup35 orb252_54449Index)
end RHE.CP49
