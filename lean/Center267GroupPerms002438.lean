import Center267Base37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cp267G00438E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 5, 0, 2, 1, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 3, 0, 5, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G00438F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 13, 9, 14, 10, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 13, 9, 14, 10, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G02038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G02038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 4, 0, 5, 1, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 0, 5, 1, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G02038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02038 : CornerPerm35 9 11 6 3 := ⟨op267G02038E,op267G02038F,op267G02038ER,op267G02038FR, by decide, by decide, by decide, by decide⟩
def op267G02138E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 9, 14, 10, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 9, 14, 10, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G02138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G02138ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 4, 0, 5, 1, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 0, 5, 1, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G02138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02138 : CornerPerm35 9 11 6 3 := ⟨op267G02138E,op267G02138F,op267G02138ER,op267G02138FR, by decide, by decide, by decide, by decide⟩
def cp267G00538E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 5, 0, 1, 2, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 4, 0, 5, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G00538F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G02238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G02238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G02238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02238 : CornerPerm35 9 11 6 3 := ⟨op267G02238E,op267G02238F,op267G02238ER,op267G02238FR, by decide, by decide, by decide, by decide⟩
def op267G02338E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G02338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G02338ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G02338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02338 : CornerPerm35 9 11 6 3 := ⟨op267G02338E,op267G02338F,op267G02338ER,op267G02338FR, by decide, by decide, by decide, by decide⟩
def cp267G00638E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 5, 0, 1, 3, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 0, 4, 5, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G00638F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02438E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G02438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G02438ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G02438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02438 : CornerPerm35 9 11 6 3 := ⟨op267G02438E,op267G02438F,op267G02438ER,op267G02438FR, by decide, by decide, by decide, by decide⟩
def op267G02538E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G02538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G02538ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G02538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02538 : CornerPerm35 9 11 6 3 := ⟨op267G02538E,op267G02538F,op267G02538ER,op267G02538FR, by decide, by decide, by decide, by decide⟩
def op267G02638E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G02638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G02638ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G02638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02638 : CornerPerm35 9 11 6 3 := ⟨op267G02638E,op267G02638F,op267G02638ER,op267G02638FR, by decide, by decide, by decide, by decide⟩
def op267G02738E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G02738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G02738ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G02738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02738 : CornerPerm35 9 11 6 3 := ⟨op267G02738E,op267G02738F,op267G02738ER,op267G02738FR, by decide, by decide, by decide, by decide⟩
def op267G02838E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G02838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G02838ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G02838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02838 : CornerPerm35 9 11 6 3 := ⟨op267G02838E,op267G02838F,op267G02838ER,op267G02838FR, by decide, by decide, by decide, by decide⟩
def op267G02938E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G02938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G02938ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G02938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G02938 : CornerPerm35 9 11 6 3 := ⟨op267G02938E,op267G02938F,op267G02938ER,op267G02938FR, by decide, by decide, by decide, by decide⟩
def op267G03038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G03038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G03038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G03038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03038 : CornerPerm35 9 11 6 3 := ⟨op267G03038E,op267G03038F,op267G03038ER,op267G03038FR, by decide, by decide, by decide, by decide⟩
def cp267G00738E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 3, 0, 5, 2, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 0, 4, 1, 5, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G00738F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03138E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G03138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G03138ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G03138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03138 : CornerPerm35 9 11 6 3 := ⟨op267G03138E,op267G03138F,op267G03138ER,op267G03138FR, by decide, by decide, by decide, by decide⟩
def op267G03238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G03238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G03238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G03238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03238 : CornerPerm35 9 11 6 3 := ⟨op267G03238E,op267G03238F,op267G03238ER,op267G03238FR, by decide, by decide, by decide, by decide⟩
def op267G03338E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G03338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G03338ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G03338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03338 : CornerPerm35 9 11 6 3 := ⟨op267G03338E,op267G03338F,op267G03338ER,op267G03338FR, by decide, by decide, by decide, by decide⟩
def op267G03438E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 13, 14, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G03438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G03438ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 4, 5, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G03438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03438 : CornerPerm35 9 11 6 3 := ⟨op267G03438E,op267G03438F,op267G03438ER,op267G03438FR, by decide, by decide, by decide, by decide⟩
def cp267G00838E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 0, 3, 1, 2] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 5, 3, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G00838F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03538E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G03538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G03538ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 2, 1, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 2, 1, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G03538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03538 : CornerPerm35 9 11 6 3 := ⟨op267G03538E,op267G03538F,op267G03538ER,op267G03538FR, by decide, by decide, by decide, by decide⟩
def op267G03638E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G03638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G03638ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 2, 1, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 2, 1, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G03638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03638 : CornerPerm35 9 11 6 3 := ⟨op267G03638E,op267G03638F,op267G03638ER,op267G03638FR, by decide, by decide, by decide, by decide⟩
def op267G03738E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 9, 10, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 9, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G03738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G03738ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 0, 1, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 2, 0, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G03738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G03738 : CornerPerm35 9 11 6 3 := ⟨op267G03738E,op267G03738F,op267G03738ER,op267G03738FR, by decide, by decide, by decide, by decide⟩
def cp267G00938E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 3, 5, 2, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 4, 2, 5, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G00938F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
end RHE.CP49
