import TreeGrouped56
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem transAppend57 {r c k : ℕ} (X cs : List (List ℤ))
 (hX : X.length=r) (hrow : ∀ row∈X,row.length=c) (hcs : cs.length=k) (hcol : ∀ col∈cs,col.length=r) :
 transList50 (appendDense54 r X cs) (c+k)=transList50 X c++cs := by
 rw [←enc_appendDense54 X cs hX hrow hcs,transList_enc50]
 have H : encMat50 (appendMatrix50 (decMat50 r c X) (armColumns51 (k:=k) (cs.map (decVec50 r))))ᵀ =
   encMat50 (decMat50 r c X)ᵀ ++ encMat50 (armColumns51 (k:=k) (cs.map (decVec50 r)))ᵀ := by
   unfold encMat50
   rw [List.ofFn_add]
   congr 1 <;> apply congrArg List.ofFn <;> funext j <;> simp [appendMatrix50]
 rw [H,←transList_enc50,encMat_dec50 X r c hX hrow,encArmCols56 cs hcs hcol]

theorem zipSupports_split57 {c k : ℕ} (y z : List ℤ) (A B : List (List ℤ))
 (hy : y.length=c) (hA : A.length=c) (H1 : zipSupports55 y A=true) (H2 : zipSupports55 z B=true) :
 zipSupports55 (y++z) (A++B)=true := by
 unfold zipSupports55 at *
 rw [List.zip_append (by omega),List.all_append,H1,H2]
 rfl

def splitRowSupports57 (r : ℕ) (cnt : List ℕ) (x : List ℤ) (cs : List (List ℤ)) : Bool :=
 (List.finRange r).all (fun i=>decide (x[i.val]! = 0 ∨ cnt[i.val]!+listSupport54 (cs.map (fun v=>v[i.val]!))=3))

theorem splitRowSupports_sound57 {r c : ℕ} (X : List (List ℤ)) (x : List ℤ) (cs : List (List ℤ))
 (hX : X.length=r) (hx : x.length=r) (H : splitRowSupports57 r (X.map listSupport54) x cs=true) :
 zipSupports55 x (appendDense54 r X cs)=true := by
 unfold zipSupports55
 apply List.all_eq_true.mpr
 intro t ht
 obtain ⟨i,hi,he⟩:=List.mem_iff_getElem.mp ht
 have hA : (appendDense54 r X cs).length=r := by simp [appendDense54]
 have hix : i<x.length := by simpa [List.length_zip,hx,hA] using hi
 have hir : i<r := by omega
 have hX' : i<X.length := by omega
 have hh:=List.all_eq_true.mp H (⟨i,hir⟩ : Fin r) (by simp)
 unfold splitRowSupports57 at H
 rw [←he,List.getElem_zip]
 simp only [getElem!_pos, hix, List.getElem_map, decide_eq_true_eq] at hh ⊢
 have hcnt : i<(X.map listSupport54).length := by simp [hX,hir]
 rw [getElem!_pos (X.map listSupport54) i hcnt,List.getElem_map] at hh
 have hrow : (appendDense54 r X cs)[i]'(by omega)=X[i]!++cs.map (fun v=>v[i]!) := by
   unfold appendDense54
   simp only [List.getElem_ofFn]
 rw [hrow]
 unfold listSupport54 at *
 rw [List.countP_append]
 rw [getElem!_pos X i hX']
 exact hh

#print axioms transAppend57
#print axioms splitRowSupports_sound57
end RHE.CP49
