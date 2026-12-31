import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry050041 : ArmMemo41 := ⟨[0, 1, 1, 0, 2],(22),#[],#[]⟩
def memo267Entry050141 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(22),#[],#[]⟩
def memo267Entry050241 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(22),#[],#[]⟩
def memo267Entry050341 : ArmMemo41 := ⟨[0, 2, 0, 0, 2],(22),#[],#[]⟩
def memo267Entry050441 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(22),#[],#[]⟩
def memo267Entry050541 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(22),#[],#[]⟩
def memo267Entry050641 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(22),#[],#[]⟩
def memo267Entry050741 : ArmMemo41 := ⟨[0, 0, 1, 2, 1],(23),#[],#[]⟩
def memo267Entry050841 : ArmMemo41 := ⟨[0, 0, 2, 1, 1],(23),#[],#[]⟩
def memo267Entry050941 : ArmMemo41 := ⟨[0, 1, 0, 2, 1],(23),#[],#[]⟩
def memo267Entry051041 : ArmMemo41 := ⟨[0, 1, 1, 1, 1],(23),#[],#[]⟩
def memo267Entry051141 : ArmMemo41 := ⟨[0, 1, 2, 0, 1],(23),#[],#[]⟩
def memo267Entry051241 : ArmMemo41 := ⟨[0, 2, 0, 1, 1],(23),#[],#[]⟩
def memo267Entry051341 : ArmMemo41 := ⟨[0, 2, 1, 0, 1],(23),#[],#[]⟩
def memo267Entry051441 : ArmMemo41 := ⟨[0, 0, 0, 2, 2],(24),#[],#[]⟩
def memo267Entry051541 : ArmMemo41 := ⟨[0, 0, 1, 1, 2],(24),#[],#[]⟩
def memo267Entry051641 : ArmMemo41 := ⟨[0, 0, 2, 0, 2],(24),#[],#[]⟩
def memo267Entry051741 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(24),#[],#[]⟩
def memo267Entry051841 : ArmMemo41 := ⟨[0, 1, 0, 1, 2],(24),#[],#[]⟩
def memo267Entry051941 : ArmMemo41 := ⟨[0, 1, 1, 0, 2],(24),#[],#[]⟩
def memo267Entry052041 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(24),#[],#[]⟩
def memo267Entry052141 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(24),#[],#[]⟩
def memo267Entry052241 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(24),#[],#[]⟩
def memo267Entry052341 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(24),#[],#[]⟩
def memo267Entry052441 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(24),#[],#[]⟩
def memo267Entry052541 : ArmMemo41 := ⟨[0, 0, 1, 2, 1],(25),#[],#[]⟩
def memo267Entry052641 : ArmMemo41 := ⟨[0, 0, 2, 1, 1],(25),#[],#[]⟩
def memo267Entry052741 : ArmMemo41 := ⟨[0, 1, 0, 2, 1],(25),#[],#[]⟩
def memo267Entry052841 : ArmMemo41 := ⟨[0, 1, 1, 1, 1],(25),#[],#[]⟩
def memo267Entry052941 : ArmMemo41 := ⟨[0, 1, 2, 0, 1],(25),#[],#[]⟩
def memo267Entry053041 : ArmMemo41 := ⟨[0, 2, 0, 1, 1],(25),#[],#[]⟩
def memo267Entry053141 : ArmMemo41 := ⟨[0, 2, 1, 0, 1],(25),#[],#[]⟩
def memo267Entry053241 : ArmMemo41 := ⟨[0, 0, 0, 2, 2],(26),#[],#[]⟩
def memo267Entry053341 : ArmMemo41 := ⟨[0, 0, 1, 1, 2],(26),#[],#[]⟩
def memo267Entry053441 : ArmMemo41 := ⟨[0, 0, 2, 0, 2],(26),#[],#[]⟩
def memo267Entry053541 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(26),#[],#[]⟩
def memo267Entry053641 : ArmMemo41 := ⟨[0, 1, 0, 1, 2],(26),#[],#[]⟩
def memo267Entry053741 : ArmMemo41 := ⟨[0, 1, 1, 0, 2],(26),#[],#[]⟩
def memo267Entry053841 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(26),#[],#[]⟩
def memo267Entry053941 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(26),#[],#[]⟩
def memo267Entry054041 : ArmMemo41 := ⟨[0, 2, 0, 0, 2],(26),#[],#[]⟩
def memo267Entry054141 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(26),#[],#[]⟩
def memo267Entry054241 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(26),#[],#[]⟩
def memo267Entry054341 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(26),#[],#[]⟩
def memo267Entry054441 : ArmMemo41 := ⟨[0, 0, 1, 2, 1],(27),#[],#[]⟩
def memo267Entry054541 : ArmMemo41 := ⟨[0, 0, 2, 1, 1],(27),#[],#[]⟩
def memo267Entry054641 : ArmMemo41 := ⟨[0, 1, 0, 2, 1],(27),#[],#[]⟩
def memo267Entry054741 : ArmMemo41 := ⟨[0, 1, 1, 1, 1],(27),#[],#[]⟩
def memo267Entry054841 : ArmMemo41 := ⟨[0, 1, 2, 0, 1],(27),#[],#[]⟩
def memo267Entry054941 : ArmMemo41 := ⟨[0, 2, 0, 1, 1],(27),#[],#[]⟩
end RHE.CP49
