import CoreEnum50
namespace RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def reduceDebt50 {n : ℕ} (d : Fin n→ℕ) (b : Block n) : Fin n→ℕ := fun i=>d i-use b i
def prefixRows50 {n : ℕ} (r1 r2 : ℕ) (d : Fin n→ℕ) : List (Block n × Block n) :=
  (boundedRows50 d r1).flatMap (fun x=>(boundedRows50 (reduceDebt50 d x) r2).map (fun y=>(x,y)))
def BfromPrefix50 {n : ℕ} (cs : List ℕ) (d : Fin n→ℕ) (p : Block n × Block n) : List (List (List ℤ)) :=
  (satRowsEnum50 cs (reduceDebt50 (reduceDebt50 d p.1) p.2)).map (fun rest=> (p.1::p.2::rest).map serialBlock50)
theorem Bprefix_decomp50 {n : ℕ} (r1 r2 : ℕ) (cs : List ℕ) (d : Fin n→ℕ) :
    (satRowsEnum50 (r1::r2::cs) d).map (List.map serialBlock50) =
      (prefixRows50 r1 r2 d).flatMap (BfromPrefix50 cs d) := by
  simp only [satRowsEnum50,prefixRows50,BfromPrefix50,reduceDebt50,List.map_flatMap,List.flatMap_assoc,
    List.flatMap_map,List.map_map,Function.comp_apply]
  rfl
def firstRows1_50 : List (Block 3 × Block 3) := prefixRows50 2 2 (![2,2,1] : Fin 3→ℕ)
def Bprefix1_50 (p : Block 3 × Block 3) : List (List (List ℤ)) := BfromPrefix50 [2,2] ![2,2,1] p
theorem Bchoices1_prefix50 : Bchoices50 canonicalInitial1 7 = firstRows1_50.flatMap Bprefix1_50 := by
  unfold Bchoices50
  change (satRowsEnum50 [2,2,2,2] (fun j : Fin 3=>budget50 ((transposeCore50 canonicalInitial1 7).getD (j.val+4) []))).map (List.map serialBlock50)=_
  have h : (fun j : Fin 3=>budget50 ((transposeCore50 canonicalInitial1 7).getD (j.val+4) []))=(![2,2,1] : Fin 3→ℕ) := by decide
  rw [h]
  exact Bprefix_decomp50 2 2 [2,2] ![2,2,1]
def corePrefix1_50 (p : Block 3 × Block 3) : List CoreCase50 :=
  (Bprefix1_50 p).flatMap (fun B=>coreByB50 2 3 canonicalInitial1 B 7)
theorem cores1_prefix50 : coresEnum50 2 3 canonicalInitial1 7 = firstRows1_50.flatMap corePrefix1_50 := by
  unfold coresEnum50
  rw [Bchoices1_prefix50,List.flatMap_assoc]
  rfl
#print axioms Bchoices1_prefix50
#print axioms cores1_prefix50
end RHE.CP50
