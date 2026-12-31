import Center252Done0051
import Center252Done0151
import Center252Done0251
import Center252Done0351
import Center252Done0451
import Center252Done0551
import Center252Done0651
import Center252Done0751
import Center252Done0851
import Center252Done0951
import Center252Done1051
import Center252Done1151
import Center252Done1251
import Center252Done1351
import Center252Done1451
import Center252Done1551
import Center252Done1651
import Center252Done1751
import Center252Done1851
import Center252Done1951
import Center252Done2051
import Center252Done2151
import Center252Done2251
import Center252Done2351
import Center252Done2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252ExSound51 : ∀ B∈jg252Ex27,(centerHistByB22 targetI252_23 (jg252Rows27.filter (centerDPRow20 targetI252_23 (fillCorner50 targetI252_23.r targetI252_23.c targetI252_23.X B) targetI252_L23 targetI252_R23)) targetI252_L23 targetI252_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[jx252B0051,jx252B0151,jx252B0251,jx252B0351,jx252B0451,jx252B0551,jx252B0651,jx252B0751,jx252B0851,jx252B0951,jx252B1051,jx252B1151,jx252B1251,jx252B1351,jx252B1451,jx252B1551,jx252B1651,jx252B1751,jx252B1851,jx252B1951,jx252B2051,jx252B2151,jx252B2251,jx252B2351,jx252B2451] at hB
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hB
 rcases hB with h0|h1|h2|h3|h4|h5|h6|h7|h8|h9|h10|h11|h12|h13|h14|h15|h16|h17|h18|h19|h20|h21|h22|h23|h24
 · rw [h0]; exact jx252Sound0051
 · rw [h1]; exact jx252Sound0151
 · rw [h2]; exact jx252Sound0251
 · rw [h3]; exact jx252Sound0351
 · rw [h4]; exact jx252Sound0451
 · rw [h5]; exact jx252Sound0551
 · rw [h6]; exact jx252Sound0651
 · rw [h7]; exact jx252Sound0751
 · rw [h8]; exact jx252Sound0851
 · rw [h9]; exact jx252Sound0951
 · rw [h10]; exact jx252Sound1051
 · rw [h11]; exact jx252Sound1151
 · rw [h12]; exact jx252Sound1251
 · rw [h13]; exact jx252Sound1351
 · rw [h14]; exact jx252Sound1451
 · rw [h15]; exact jx252Sound1551
 · rw [h16]; exact jx252Sound1651
 · rw [h17]; exact jx252Sound1751
 · rw [h18]; exact jx252Sound1851
 · rw [h19]; exact jx252Sound1951
 · rw [h20]; exact jx252Sound2051
 · rw [h21]; exact jx252Sound2151
 · rw [h22]; exact jx252Sound2251
 · rw [h23]; exact jx252Sound2351
 · rw [h24]; exact jx252Sound2451
#print axioms jx252ExSound51
end RHE.CP49
