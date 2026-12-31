import CenterArmCoverage40
namespace RHE.CP49
open RHE.CP50
def armCheckCode40 (n : ℕ) (arr : Array (ℕ×ℕ)) (idx : Array (ℕ×ℕ×ℕ))
 (N : List (List ℤ)) : Bool :=
 match orbitArrayLookup35 idx (armKey40 n N) with
 | none => false
 | some (i,_) => match arr[i]? with
   | none => false
   | some a => decide (tritMat28 a.1 n a.2=N)

theorem armCheckCode_mem40 (n : ℕ) (arr : Array (ℕ×ℕ)) (idx : Array (ℕ×ℕ×ℕ))
 (N : List (List ℤ)) (H : armCheckCode40 n arr idx N=true) : N∈tritArms28 n arr.toList := by
 cases hi : orbitArrayLookup35 idx (armKey40 n N) with
 | none => simp [armCheckCode40,hi] at H
 | some ij =>
   obtain ⟨i,j⟩:=ij
   cases ha : arr[i]? with
   | none => simp [armCheckCode40,hi,ha] at H
   | some a =>
     have h : tritMat28 a.1 n a.2=N := by simpa [armCheckCode40,hi,ha] using H
     obtain ⟨hh,e⟩:=Array.getElem?_eq_some_iff.mp ha
     have hm : a∈arr.toList := Array.mem_toList.mpr (e ▸ Array.getElem_mem hh)
     exact List.mem_map.mpr ⟨a,hm,h⟩
#print axioms armCheckCode_mem40
end RHE.CP49
