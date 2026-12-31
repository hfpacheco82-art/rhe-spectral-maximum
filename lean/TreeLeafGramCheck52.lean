import TreeLeafIsolated51
import TreeLeafSimilarity50
import LeafSignedPerm50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def leafFlipCol52 (X : List (List ℤ)) (i : ℕ) : List ℤ :=
  List.ofFn (fun k : Fin 29 => if i<2 ∧ k.val<2 then -bridgeEntry50 X k.val i else bridgeEntry50 X k.val i)

def leafGramCheck52 (X G : List (List ℤ)) : Bool :=
  (List.range 29).all fun i => (List.range 29).all fun j =>
    decide (bridgeEntry50 G i j = dotList50 (leafFlipCol52 X i) (leafFlipCol52 X j))

def leafFlipT52 (X : List (List ℤ)) : Matrix (Fin 29) (Fin 29) ℤ :=
  literalFlip (bridgeMatrix50 29 29 X)ᵀ (Finset.univ.filter fun i=>i.val<2) (Finset.univ.filter fun j=>j.val<2)

theorem leafFlipCol_eq52 (X : List (List ℤ)) (i : Fin 29) :
    leafFlipCol52 X i.val = encVec50 (leafFlipT52 X i) := by
  unfold leafFlipCol52 encVec50
  apply congrArg List.ofFn
  funext k
  simp [leafFlipT52,literalFlip,bridgeMatrix50]

theorem leafGramCheck_sound52 (X G : List (List ℤ)) (h : leafGramCheck52 X G=true) :
    bridgeMatrix50 29 29 G = leafFlipT52 X * (leafFlipT52 X)ᵀ := by
  ext i j
  have hh := List.all_eq_true.mp (List.all_eq_true.mp h i.val (List.mem_range.mpr i.isLt)) j.val (List.mem_range.mpr j.isLt)
  simp only [decide_eq_true_eq] at hh
  rw [leafFlipCol_eq52 X i,leafFlipCol_eq52 X j,dotList_enc50] at hh
  simpa only [bridgeMatrix50,Matrix.mul_apply,Matrix.transpose_apply,dotProduct] using hh

theorem leafGramCheck_real52 (X G : List (List ℤ)) (h : leafGramCheck52 X G=true) :
    castMatrix49 (bridgeMatrix50 29 29 G) =
      castMatrix49 (leafFlipT52 X) * (castMatrix49 (leafFlipT52 X))ᵀ := by
  rw [leafGramCheck_sound52 X G h]
  simp only [castMatrix49,Matrix.map_mul,Matrix.transpose_map]

#print axioms leafGramCheck_real52
end RHE.CP49
