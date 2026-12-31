import TreeDAGLocal57
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

structure CompactShape57 where
 c : ℕ
 codes : List ℕ

def decodeTritRow57 (c code : ℕ) : List ℤ :=
 (List.range c).map (fun i=>((code/3^(c-1-i)%3 : ℕ):ℤ)-1)

def CompactShape57.decode (s : CompactShape57) : TreeShape57 :=
 ⟨s.codes.length,s.c,s.codes.map (decodeTritRow57 s.c)⟩

theorem CompactShape57.valid (s : CompactShape57) : s.decode.valid := by
 unfold CompactShape57.decode TreeShape57.valid
 constructor
 · simp
 · intro row hr
   obtain ⟨n,_,rfl⟩:=List.mem_map.mp hr
   simp [decodeTritRow57]

def compactShapeAt57 (t : CheckedTree57 CompactShape57) (i : ℕ) : TreeShape57 :=
 ((t.find i).getD ⟨0,[]⟩).decode

theorem compactShapeAt_valid57 (t : CheckedTree57 CompactShape57) (i : ℕ) :
 (compactShapeAt57 t i).valid := CompactShape57.valid _

#print axioms CompactShape57.valid
#print axioms compactShapeAt_valid57
end RHE.CP49
