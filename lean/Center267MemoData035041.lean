import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry035041 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(21),#[],#[]⟩
def memo267Entry035141 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(22),#[],#[]⟩
def memo267Entry035241 : ArmMemo41 := ⟨[0, 0, 1, 1, 1],(22),#[],#[]⟩
def memo267Entry035341 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(22),#[],#[]⟩
def memo267Entry035441 : ArmMemo41 := ⟨[0, 1, 0, 1, 1],(22),#[],#[]⟩
def memo267Entry035541 : ArmMemo41 := ⟨[0, 1, 1, 0, 1],(22),#[],#[]⟩
def memo267Entry035641 : ArmMemo41 := ⟨[0, 0, 0, 1, 2],(23),#[],#[]⟩
def memo267Entry035741 : ArmMemo41 := ⟨[0, 0, 1, 0, 2],(23),#[],#[]⟩
def memo267Entry035841 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(23),#[],#[]⟩
def memo267Entry035941 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(23),#[],#[]⟩
def memo267Entry036041 : ArmMemo41 := ⟨[0, 1, 0, 0, 2],(23),#[],#[]⟩
def memo267Entry036141 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(23),#[],#[]⟩
def memo267Entry036241 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(23),#[],#[]⟩
def memo267Entry036341 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(23),#[],#[]⟩
def memo267Entry036441 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(24),#[],#[]⟩
def memo267Entry036541 : ArmMemo41 := ⟨[0, 0, 1, 1, 1],(24),#[],#[]⟩
def memo267Entry036641 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(24),#[],#[]⟩
def memo267Entry036741 : ArmMemo41 := ⟨[0, 1, 0, 1, 1],(24),#[],#[]⟩
def memo267Entry036841 : ArmMemo41 := ⟨[0, 1, 1, 0, 1],(24),#[],#[]⟩
def memo267Entry036941 : ArmMemo41 := ⟨[0, 0, 0, 1, 2],(25),#[],#[]⟩
def memo267Entry037041 : ArmMemo41 := ⟨[0, 0, 1, 0, 2],(25),#[],#[]⟩
def memo267Entry037141 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(25),#[],#[]⟩
def memo267Entry037241 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(25),#[],#[]⟩
def memo267Entry037341 : ArmMemo41 := ⟨[0, 1, 0, 0, 2],(25),#[],#[]⟩
def memo267Entry037441 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(25),#[],#[]⟩
def memo267Entry037541 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(25),#[],#[]⟩
def memo267Entry037641 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(25),#[],#[]⟩
def memo267Entry037741 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(26),#[],#[]⟩
def memo267Entry037841 : ArmMemo41 := ⟨[0, 0, 1, 1, 1],(26),#[],#[]⟩
def memo267Entry037941 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(26),#[],#[]⟩
def memo267Entry038041 : ArmMemo41 := ⟨[0, 1, 0, 1, 1],(26),#[],#[]⟩
def memo267Entry038141 : ArmMemo41 := ⟨[0, 1, 1, 0, 1],(26),#[],#[]⟩
def memo267Entry038241 : ArmMemo41 := ⟨[0, 0, 0, 1, 2],(27),#[],#[]⟩
def memo267Entry038341 : ArmMemo41 := ⟨[0, 0, 1, 0, 2],(27),#[],#[]⟩
def memo267Entry038441 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(27),#[],#[]⟩
def memo267Entry038541 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(27),#[],#[]⟩
def memo267Entry038641 : ArmMemo41 := ⟨[0, 1, 0, 0, 2],(27),#[],#[]⟩
def memo267Entry038741 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(27),#[],#[]⟩
def memo267Entry038841 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(27),#[],#[]⟩
def memo267Entry038941 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(27),#[],#[]⟩
def memo267Entry039041 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(28),#[],#[]⟩
def memo267Entry039141 : ArmMemo41 := ⟨[0, 0, 1, 1, 1],(28),#[],#[]⟩
def memo267Entry039241 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(28),#[],#[]⟩
def memo267Entry039341 : ArmMemo41 := ⟨[0, 1, 0, 1, 1],(28),#[],#[]⟩
def memo267Entry039441 : ArmMemo41 := ⟨[0, 1, 1, 0, 1],(28),#[],#[]⟩
def memo267Entry039541 : ArmMemo41 := ⟨[0, 0, 0, 1, 2],(29),#[],#[]⟩
def memo267Entry039641 : ArmMemo41 := ⟨[0, 0, 1, 0, 2],(29),#[],#[]⟩
def memo267Entry039741 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(29),#[],#[]⟩
def memo267Entry039841 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(29),#[],#[]⟩
def memo267Entry039941 : ArmMemo41 := ⟨[0, 1, 0, 0, 2],(29),#[],#[]⟩
end RHE.CP49
