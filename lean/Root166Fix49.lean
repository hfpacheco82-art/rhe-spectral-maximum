import CheckedBlock49
import KernelCoeff15
open RHE.CP49
namespace RHE.CP49.Kernel
theorem root166_exact49 : rootSmart49 ⟨1,8,8,10,10⟩ coeff308 [] 32 32 54187310716521807872 7014374434028057001984 258784740043373701463896388951859724812288 100 20=true := by
  have Hrad : Nat.sqrt ((258784740043373701463896388951859724812288:ℤ)/100).toNat = 50870889518797850628 := by
    symm
    apply Nat.eq_sqrt.mpr
    decide
  unfold rootSmart49
  split_ifs
  · rfl
  all_goals
    dsimp only [rootCovered49]
    rw [Hrad]
    decide
#print axioms root166_exact49
theorem nh166_exact49 : nhSmart49 ⟨1,8,8,10,10⟩ ⟨846676729945653248,432345564227567616,432345564227567616,72057594037927936⟩ coeff308 [] 32 32=true := by
  simp only [nhSmart49]
  rw [if_neg (by decide : (!lexCore49 8 8 10 10 32 32) ≠ true)]
  rw [if_neg (by decide : (!(decide (↑(8:ℕ)*↑(32:ℕ)-↑(10:ℕ)^2> (0:ℤ)) && decide (↑(8:ℕ)*↑(10:ℕ)*846676729945653248-(↑(8:ℕ)*↑(32:ℕ)-↑(10:ℕ)^2)*432345564227567616≥(0:ℤ)))) ≠ true)]
  have he : (↑(8:ℕ)*↑(8:ℕ)*846676729945653248:ℤ)=54187310716521807872 := by decide
  rw [he]
  have hc : (4*↑(1:ℕ)^2*(↑(8:ℕ)*↑(32:ℕ)-↑(10:ℕ)^2)*(↑(8:ℕ)*↑(32:ℕ)-↑(10:ℕ)^2)*72057594037927936:ℤ)=7014374434028057001984 := by decide
  rw [hc]
  have hr : (128*↑(1:ℕ)^2*(↑(8:ℕ)*↑(32:ℕ)-↑(10:ℕ)^2)*(↑(8:ℕ)*↑(32:ℕ)-↑(10:ℕ)^2)*(↑(8:ℕ)*↑(10:ℕ)*846676729945653248-(↑(8:ℕ)*↑(32:ℕ)-↑(10:ℕ)^2)*432345564227567616)*(↑(8:ℕ)*↑(10:ℕ)*846676729945653248-(↑(8:ℕ)*↑(32:ℕ)-↑(10:ℕ)^2)*432345564227567616):ℤ)=258784740043373701463896388951859724812288 := by decide
  rw [hr]
  exact root166_exact49
#print axioms nh166_exact49
end RHE.CP49.Kernel
