import Center267Base37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cp267G00038E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 5, 2, 3, 0, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 0, 2, 3, 5, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G00038F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G00038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G00038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G00038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00038 : CornerPerm35 9 11 6 3 := ⟨op267G00038E,op267G00038F,op267G00038ER,op267G00038FR, by decide, by decide, by decide, by decide⟩
def op267G00138E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G00138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G00138ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G00138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00138 : CornerPerm35 9 11 6 3 := ⟨op267G00138E,op267G00138F,op267G00138ER,op267G00138FR, by decide, by decide, by decide, by decide⟩
def op267G00238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G00238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G00238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G00238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00238 : CornerPerm35 9 11 6 3 := ⟨op267G00238E,op267G00238F,op267G00238ER,op267G00238FR, by decide, by decide, by decide, by decide⟩
def op267G00338E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G00338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G00338ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G00338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00338 : CornerPerm35 9 11 6 3 := ⟨op267G00338E,op267G00338F,op267G00338ER,op267G00338FR, by decide, by decide, by decide, by decide⟩
def cp267G00138E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 4, 5, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 0, 1, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G00138F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00438E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G00438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G00438ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 3, 5, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 3, 5, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G00438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00438 : CornerPerm35 9 11 6 3 := ⟨op267G00438E,op267G00438F,op267G00438ER,op267G00438FR, by decide, by decide, by decide, by decide⟩
def op267G00538E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G00538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G00538ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 3, 2, 5, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 3, 2, 5, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G00538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00538 : CornerPerm35 9 11 6 3 := ⟨op267G00538E,op267G00538F,op267G00538ER,op267G00538FR, by decide, by decide, by decide, by decide⟩
def op267G00638E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G00638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G00638ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 3, 5, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 3, 5, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G00638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00638 : CornerPerm35 9 11 6 3 := ⟨op267G00638E,op267G00638F,op267G00638ER,op267G00638FR, by decide, by decide, by decide, by decide⟩
def op267G00738E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 11, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 11, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G00738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G00738ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 3, 2, 5, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 3, 2, 5, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G00738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00738 : CornerPerm35 9 11 6 3 := ⟨op267G00738E,op267G00738F,op267G00738ER,op267G00738FR, by decide, by decide, by decide, by decide⟩
def op267G00838E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G00838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G00838ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G00838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00838 : CornerPerm35 9 11 6 3 := ⟨op267G00838E,op267G00838F,op267G00838ER,op267G00838FR, by decide, by decide, by decide, by decide⟩
def op267G00938E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G00938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G00938ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 2, 3, 5, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 2, 3, 5, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G00938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G00938 : CornerPerm35 9 11 6 3 := ⟨op267G00938E,op267G00938F,op267G00938ER,op267G00938FR, by decide, by decide, by decide, by decide⟩
def op267G01038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G01038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G01038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G01038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01038 : CornerPerm35 9 11 6 3 := ⟨op267G01038E,op267G01038F,op267G01038ER,op267G01038FR, by decide, by decide, by decide, by decide⟩
def op267G01138E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 12, 11, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 12, 11, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G01138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G01138ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 3, 2, 5, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 3, 2, 5, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G01138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01138 : CornerPerm35 9 11 6 3 := ⟨op267G01138E,op267G01138F,op267G01138ER,op267G01138FR, by decide, by decide, by decide, by decide⟩
def op267G01238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G01238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G01238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G01238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01238 : CornerPerm35 9 11 6 3 := ⟨op267G01238E,op267G01238F,op267G01238ER,op267G01238FR, by decide, by decide, by decide, by decide⟩
def op267G01338E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G01338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G01338ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 2, 3, 5, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 2, 3, 5, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G01338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01338 : CornerPerm35 9 11 6 3 := ⟨op267G01338E,op267G01338F,op267G01338ER,op267G01338FR, by decide, by decide, by decide, by decide⟩
def op267G01438E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G01438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G01438ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G01438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01438 : CornerPerm35 9 11 6 3 := ⟨op267G01438E,op267G01438F,op267G01438ER,op267G01438FR, by decide, by decide, by decide, by decide⟩
def op267G01538E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 12, 11, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 12, 11, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G01538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G01538ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 3, 2, 5, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 3, 2, 5, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G01538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01538 : CornerPerm35 9 11 6 3 := ⟨op267G01538E,op267G01538F,op267G01538ER,op267G01538FR, by decide, by decide, by decide, by decide⟩
def cp267G00238E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 1, 3, 0, 2] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 2, 5, 3, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G00238F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01638E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 9, 10, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 9, 10, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G01638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G01638ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 0, 1, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 0, 1, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G01638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01638 : CornerPerm35 9 11 6 3 := ⟨op267G01638E,op267G01638F,op267G01638ER,op267G01638FR, by decide, by decide, by decide, by decide⟩
def op267G01738E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 9, 10, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 9, 10, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G01738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G01738ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 0, 1, 5, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 0, 1, 5, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G01738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01738 : CornerPerm35 9 11 6 3 := ⟨op267G01738E,op267G01738F,op267G01738ER,op267G01738FR, by decide, by decide, by decide, by decide⟩
def op267G01838E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 9, 10, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 9, 10, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G01838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G01838ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 0, 1, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 0, 1, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G01838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01838 : CornerPerm35 9 11 6 3 := ⟨op267G01838E,op267G01838F,op267G01838ER,op267G01838FR, by decide, by decide, by decide, by decide⟩
def op267G01938E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 9, 10, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 9, 10, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G01938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G01938ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 0, 1, 5, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 0, 1, 5, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G01938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G01938 : CornerPerm35 9 11 6 3 := ⟨op267G01938E,op267G01938F,op267G01938ER,op267G01938FR, by decide, by decide, by decide, by decide⟩
def cp267G00338E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 1, 5, 0, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 2, 0, 1, 5, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G00338F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
end RHE.CP49
