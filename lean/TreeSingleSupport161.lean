import TreeLocalThreshold90
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

-- The single-column row-support condition is a lockstep scan, not repeated indexed lookup.
def singleSupport161 (cnt : List ℕ) (x col : List ℤ) : Bool :=
 ((x.zip cnt).zip col).all (fun t=>decide (t.1.1=0 ∨ t.1.2+listSupport54 [t.2]=3))

theorem singleSupport_eq161 (r : ℕ) (cnt : List ℕ) (x col : List ℤ)
 (hc : cnt.length=r) (hx : x.length=r) (ha : col.length=r) :
 singleSupport161 cnt x col=splitRowSupports57 r cnt x [col] := by
 have hl : ((x.zip cnt).zip col).length=r := by simp [List.length_zip,hc,hx,ha]
 apply Bool.eq_iff_iff.mpr
 simp only [singleSupport161,splitRowSupports57,List.all_eq_true,decide_eq_true_eq]
 constructor
 · intro H i hi
   have hv : i.val<((x.zip cnt).zip col).length := by rw [hl];exact i.isLt
   have hh:=H (((x.zip cnt).zip col)[i.val]'hv) (List.getElem_mem hv)
   rw [List.getElem_zip,List.getElem_zip] at hh
   have hxi : i.val<x.length := by simpa [hx] using i.isLt
   have hci : i.val<cnt.length := by simpa [hc] using i.isLt
   have hai : i.val<col.length := by simpa [ha] using i.isLt
   simpa only [List.map_singleton,getElem!_pos x i.val hxi,getElem!_pos cnt i.val hci,getElem!_pos col i.val hai] using hh
 · intro H t ht
   obtain ⟨j,hj,he⟩:=List.mem_iff_getElem.mp ht
   have hjr : j<r := by simpa [hl] using hj
   have hh:=H (⟨j,hjr⟩ : Fin r) (by simp)
   rw [←he,List.getElem_zip,List.getElem_zip]
   have hxi : j<x.length := by simpa [hx] using hjr
   have hci : j<cnt.length := by simpa [hc] using hjr
   have hai : j<col.length := by simpa [ha] using hjr
   simpa only [List.map_singleton,getElem!_pos x j hxi,getElem!_pos cnt j hci,getElem!_pos col j hai] using hh

-- The five new-column scalars reduce to six sparse dot products for a single column.
def treeSigSingle161 (a x u P V W : List ℤ) (z : ℤ) : Signature87 :=
 let s:=encodeSparse59 a 0
 let wx:=sparseDot59 s x
 let wp:=sparseDot59 s P
 let wv:=sparseDot59 s V
 let wu:=sparseDot59 s u
 let wf:=sparseDot59 s W
 let g:=sparseDot59 s a*z
 (wx*wx,2*(wp*z)+z*g,8*(wx*z)-wv*z-wx*wp-wx*g,wx*wu,wf*z)

theorem treeSigSingle_eq161 (a x u P V W : List ℤ) (z : ℤ) :
 treeSigSingle161 a x u P V W z=treeSigSparse59 [a] x u P V W [z] := by
 simp [treeSigSingle161,treeSigSparse59,sparseMat59,sparseMV59,mvList50,dotList50]

#print axioms singleSupport_eq161
#print axioms treeSigSingle_eq161
end RHE.CP49
