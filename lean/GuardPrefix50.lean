import CoreBGuard50
import CorePrefix50
namespace RHE.CP50
set_option maxHeartbeats 0
theorem guard_prefix_cover50 {n : ℕ} (X : List (List ℤ)) (c : ℕ)
    (ps : List (Block n × Block n)) (ext : Block n × Block n→List (List (List ℤ)))
    (h : Bchoices50 X c=ps.flatMap ext)
    (guard : List (List ℤ)→Bool) (H : ps.all (fun p=>(ext p).all guard)=true) :
    (Bchoices50 X c).all guard=true := by
  rw [h,List.all_eq_true]
  intro b hb
  obtain ⟨p,hp,hb⟩ := List.mem_flatMap.mp hb
  exact List.all_eq_true.mp (List.all_eq_true.mp H p hp) b hb

def firstRows3_50 : List (Block 2 × Block 2) := prefixRows50 2 2 (![1,1] : Fin 2→ℕ)
def Bprefix3_50 (p : Block 2 × Block 2) : List (List (List ℤ)) := BfromPrefix50 [2,2] ![1,1] p
theorem Bchoices3_prefix50 : Bchoices50 canonicalInitial3 6=firstRows3_50.flatMap Bprefix3_50 := by
  unfold Bchoices50
  change (satRowsEnum50 [2,2,2,2] (fun j : Fin 2=>budget50 ((transposeCore50 canonicalInitial3 6).getD (j.val+4) []))).map (List.map serialBlock50)=_
  have h : (fun j : Fin 2=>budget50 ((transposeCore50 canonicalInitial3 6).getD (j.val+4) []))=(![1,1] : Fin 2→ℕ) := by decide
  rw [h]
  exact Bprefix_decomp50 2 2 [2,2] ![1,1]

def firstRows6_50 : List (Block 3 × Block 3) := prefixRows50 2 2 (![2,2,1] : Fin 3→ℕ)
def Bprefix6_50 (p : Block 3 × Block 3) : List (List (List ℤ)) := BfromPrefix50 [1] ![2,2,1] p
theorem Bchoices6_prefix50 : Bchoices50 canonicalInitial6 7=firstRows6_50.flatMap Bprefix6_50 := by
  unfold Bchoices50
  change (satRowsEnum50 [2,2,1] (fun j : Fin 3=>budget50 ((transposeCore50 canonicalInitial6 7).getD (j.val+4) []))).map (List.map serialBlock50)=_
  have h : (fun j : Fin 3=>budget50 ((transposeCore50 canonicalInitial6 7).getD (j.val+4) []))=(![2,2,1] : Fin 3→ℕ) := by decide
  rw [h]
  exact Bprefix_decomp50 2 2 [1] ![2,2,1]
#print axioms guard_prefix_cover50
#print axioms Bchoices3_prefix50
#print axioms Bchoices6_prefix50
end RHE.CP50
