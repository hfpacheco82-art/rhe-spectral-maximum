import TreeDAGMerge58
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

structure PackedShape58 where
 r : ℕ
 c : ℕ
 code : ℕ
 deriving DecidableEq

def PackedShape58.compact (s : PackedShape58) : CompactShape57 :=
 ⟨s.c,(List.range s.r).map (fun i=>s.code/(3^((s.r-1-i)*s.c))%(3^s.c))⟩

def PackedShape58.decode (s : PackedShape58) : TreeShape57 := s.compact.decode

def packedAt58 (t : CheckedTree57 PackedShape58) (i : ℕ) : PackedShape58 := (t.find i).getD ⟨0,0,0⟩

def packedShapeAt58 (t : CheckedTree57 PackedShape58) (i : ℕ) : TreeShape57 :=
 (packedAt58 t i).decode

theorem packedShapeAt_valid58 (t : CheckedTree57 PackedShape58) (i : ℕ) :
 (packedShapeAt58 t i).valid := CompactShape57.valid _

theorem packedShapeAt_eq58 (a b : CheckedTree57 PackedShape58) (i : ℕ)
 (h : packedAt58 a i=packedAt58 b i) : packedShapeAt58 a i=packedShapeAt58 b i := congrArg PackedShape58.decode h

#print axioms packedShapeAt_valid58
#print axioms packedShapeAt_eq58
end RHE.CP49
