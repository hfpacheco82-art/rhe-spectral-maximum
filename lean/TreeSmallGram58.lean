import TreeFastGroup57
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def gramList58 (A : List (List ℤ)) : List (List ℤ) := A.map (fun x=>A.map (dotList50 x))

theorem gramList_enc58 {k r : ℕ} (A : Matrix (Fin k) (Fin r) ℤ) :
 gramList58 (encMat50 A)=encMat50 (A*Aᵀ) := by
 unfold gramList58 encMat50
 simp only [List.map_ofFn,Function.comp_def]
 apply congrArg List.ofFn
 funext i
 apply congrArg List.ofFn
 funext j
 change dotList50 (encVec50 (A i)) (encVec50 (A j))=(A*Aᵀ) i j
 rw [dotList_enc50]
 rfl

theorem gramList_mulVec58 {k r : ℕ} (A : List (List ℤ)) (z : List ℤ)
 (ha : A.length=k) (hr : ∀ row∈A,row.length=r) (hz : z.length=k) :
 mvList50 (gramList58 A) z=mvList50 A (mvList50 (transList50 A r) z) := by
 let B:=decMat50 k r A
 let v:=decVec50 k z
 have hA : encMat50 B=A := encMat_dec50 A k r ha hr
 have hv : encVec50 v=z := encVec_dec50 z k hz
 rw [←hA,←hv,gramList_enc58,transList_enc50,mvList_enc50,mvList_enc50,mvList_enc50,Matrix.mulVec_mulVec]

def treeSigGram58 (At : List (List ℤ)) (x u P V W z : List ℤ) : ℤ×ℤ×ℤ×ℤ×ℤ :=
 let wx:=mvList50 At x
 let wp:=mvList50 At P
 let wv:=mvList50 At V
 let wu:=mvList50 At u
 let wf:=mvList50 At W
 let Gz:=mvList50 (gramList58 At) z
 (dotList50 wx wx,2*dotList50 wp z+dotList50 z Gz,8*dotList50 wx z-dotList50 wv z-dotList50 wx wp-dotList50 wx Gz,dotList50 wx wu,dotList50 wf z)

theorem treeSigGram_eq58 {r k : ℕ} (At : List (List ℤ)) (x u P V W z : List ℤ)
 (hAt : At.length=k) (hrow : ∀ row∈At,row.length=r) (hz : z.length=k) :
 treeSigGram58 At x u P V W z=treeSigCols56 r At x u P V W z := by
 unfold treeSigGram58 treeSigCols56
 rw [gramList_mulVec58 At z hAt hrow hz]

#print axioms gramList_mulVec58
#print axioms treeSigGram_eq58
end RHE.CP49
