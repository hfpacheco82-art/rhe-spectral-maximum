import Center267Base37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def op267G03838E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 9, 13, 10, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 13, 9, 10, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G03838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G03838ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 0, 4, 1, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 0, 1, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G03838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03838 : CornerPerm35 9 11 6 3 := ⟨op267G03838E,op267G03838F,op267G03838ER,op267G03838FR, by decide, by decide, by decide, by decide⟩
def op267G03938E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 11, 12, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 11, 12, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G03938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G03938ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 2, 3, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 2, 3, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G03938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03938 : CornerPerm35 9 11 6 3 := ⟨op267G03938E,op267G03938F,op267G03938ER,op267G03938FR, by decide, by decide, by decide, by decide⟩
def op267G04038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 9, 10, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 9, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G04038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G04038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 0, 1, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 2, 0, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G04038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04038 : CornerPerm35 9 11 6 3 := ⟨op267G04038E,op267G04038F,op267G04038ER,op267G04038FR, by decide, by decide, by decide, by decide⟩
def op267G04138E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 10, 11, 9, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 11, 12, 14, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G04138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G04138ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 1, 2, 0, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 2, 3, 5, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G04138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04138 : CornerPerm35 9 11 6 3 := ⟨op267G04138E,op267G04138F,op267G04138ER,op267G04138FR, by decide, by decide, by decide, by decide⟩
def op267G04238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 14, 9, 12, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 9, 13, 10, 11] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G04238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G04238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 4, 5, 0, 3, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 5, 0, 4, 1, 2] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G04238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04238 : CornerPerm35 9 11 6 3 := ⟨op267G04238E,op267G04238F,op267G04238ER,op267G04238FR, by decide, by decide, by decide, by decide⟩
def op267G04338E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 12, 14, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 9, 11, 10, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G04338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G04338ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 4, 3, 5, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 0, 2, 1, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G04338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04338 : CornerPerm35 9 11 6 3 := ⟨op267G04338E,op267G04338F,op267G04338ER,op267G04338FR, by decide, by decide, by decide, by decide⟩
def cp267G01038E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 5, 2, 4, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 2, 0, 3, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G01038F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04438E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 13, 14, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 14, 9, 10, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G04438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G04438ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 4, 5, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 0, 1, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G04438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04438 : CornerPerm35 9 11 6 3 := ⟨op267G04438E,op267G04438F,op267G04438ER,op267G04438FR, by decide, by decide, by decide, by decide⟩
def op267G04538E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 13, 9, 12, 10, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 13, 9, 12, 10, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G04538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G04538ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 4, 0, 3, 1, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 0, 3, 1, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G04538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04538 : CornerPerm35 9 11 6 3 := ⟨op267G04538E,op267G04538F,op267G04538ER,op267G04538FR, by decide, by decide, by decide, by decide⟩
def op267G04638E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 9, 12, 10, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 9, 12, 10, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G04638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G04638ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 4, 0, 3, 1, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 0, 3, 1, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G04638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04638 : CornerPerm35 9 11 6 3 := ⟨op267G04638E,op267G04638F,op267G04638ER,op267G04638FR, by decide, by decide, by decide, by decide⟩
def op267G04738E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 14, 9, 10, 11] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 14, 9, 10, 11] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G04738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G04738ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 4, 5, 0, 1, 2] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 4, 5, 0, 1, 2] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G04738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04738 : CornerPerm35 9 11 6 3 := ⟨op267G04738E,op267G04738F,op267G04738ER,op267G04738FR, by decide, by decide, by decide, by decide⟩
def op267G04838E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 9, 12, 10, 11] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 14, 12, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G04838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G04838ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 0, 3, 1, 2] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 5, 3, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G04838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04838 : CornerPerm35 9 11 6 3 := ⟨op267G04838E,op267G04838F,op267G04838ER,op267G04838FR, by decide, by decide, by decide, by decide⟩
def op267G04938E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 9, 10, 11, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 13, 9, 14, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G04938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G04938ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 5, 0, 1, 2, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 4, 0, 5, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G04938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G04938 : CornerPerm35 9 11 6 3 := ⟨op267G04938E,op267G04938F,op267G04938ER,op267G04938FR, by decide, by decide, by decide, by decide⟩
def op267G05038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 9, 11, 10, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 12, 14, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G05038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G05038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 0, 2, 1, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 3, 5, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G05038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05038 : CornerPerm35 9 11 6 3 := ⟨op267G05038E,op267G05038F,op267G05038ER,op267G05038FR, by decide, by decide, by decide, by decide⟩
def op267G05138E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G05138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G05138ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G05138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05138 : CornerPerm35 9 11 6 3 := ⟨op267G05138E,op267G05138F,op267G05138ER,op267G05138FR, by decide, by decide, by decide, by decide⟩
def cp267G01138E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 1, 2, 0, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 2, 3, 5, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G01138F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 11, 9, 12, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 11, 13, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G05238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G05238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 2, 0, 3, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 5, 2, 4, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G05238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05238 : CornerPerm35 9 11 6 3 := ⟨op267G05238E,op267G05238F,op267G05238ER,op267G05238FR, by decide, by decide, by decide, by decide⟩
def op267G05338E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 12, 14, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 9, 11, 10, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G05338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G05338ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 4, 3, 5, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 0, 2, 1, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G05338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05338 : CornerPerm35 9 11 6 3 := ⟨op267G05338E,op267G05338F,op267G05338ER,op267G05338FR, by decide, by decide, by decide, by decide⟩
def op267G05438E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G05438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G05438ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G05438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05438 : CornerPerm35 9 11 6 3 := ⟨op267G05438E,op267G05438F,op267G05438ER,op267G05438FR, by decide, by decide, by decide, by decide⟩
def cp267G01238E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G01238F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05538E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 13, 9, 14, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 9, 10, 11, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G05538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G05538ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 4, 0, 5, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 5, 0, 1, 2, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G05538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05538 : CornerPerm35 9 11 6 3 := ⟨op267G05538E,op267G05538F,op267G05538ER,op267G05538FR, by decide, by decide, by decide, by decide⟩
def op267G05638E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 11, 12, 9, 14, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 10, 11, 9, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G05638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G05638ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 2, 3, 0, 5, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 5, 1, 2, 0, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G05638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05638 : CornerPerm35 9 11 6 3 := ⟨op267G05638E,op267G05638F,op267G05638ER,op267G05638FR, by decide, by decide, by decide, by decide⟩
def op267G05738E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 9, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 9, 10, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G05738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G05738ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 2, 0, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 0, 1, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G05738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05738 : CornerPerm35 9 11 6 3 := ⟨op267G05738E,op267G05738F,op267G05738ER,op267G05738FR, by decide, by decide, by decide, by decide⟩
def op267G05838E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 11, 13, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 11, 9, 12, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G05838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G05838ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 5, 2, 4, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 2, 0, 3, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G05838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05838 : CornerPerm35 9 11 6 3 := ⟨op267G05838E,op267G05838F,op267G05838ER,op267G05838FR, by decide, by decide, by decide, by decide⟩
end RHE.CP49
