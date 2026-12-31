import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry060041 : ArmMemo41 := ⟨[0, 1, 2, 2, 0],(15),#[],#[]⟩
def memo267Entry060141 : ArmMemo41 := ⟨[0, 2, 1, 2, 0],(15),#[],#[]⟩
def memo267Entry060241 : ArmMemo41 := ⟨[0, 2, 2, 1, 0],(15),#[],#[]⟩
def memo267Entry060341 : ArmMemo41 := ⟨[0, 1, 2, 2, 0],(17),#[],#[]⟩
def memo267Entry060441 : ArmMemo41 := ⟨[0, 2, 1, 2, 0],(17),#[],#[]⟩
def memo267Entry060541 : ArmMemo41 := ⟨[0, 2, 2, 1, 0],(17),#[],#[]⟩
def memo267Entry060641 : ArmMemo41 := ⟨[0, 1, 2, 2, 0],(19),#[],#[]⟩
def memo267Entry060741 : ArmMemo41 := ⟨[0, 2, 1, 2, 0],(19),#[],#[]⟩
def memo267Entry060841 : ArmMemo41 := ⟨[0, 2, 2, 1, 0],(19),#[],#[]⟩
def memo267Entry060941 : ArmMemo41 := ⟨[0, 1, 2, 2, 0],(21),#[],#[]⟩
def memo267Entry061041 : ArmMemo41 := ⟨[0, 2, 1, 2, 0],(21),#[],#[]⟩
def memo267Entry061141 : ArmMemo41 := ⟨[0, 2, 2, 1, 0],(21),#[],#[]⟩
def memo267Entry061241 : ArmMemo41 := ⟨[0, 0, 2, 2, 1],(22),#[],#[]⟩
def memo267Entry061341 : ArmMemo41 := ⟨[0, 1, 1, 2, 1],(22),#[],#[]⟩
def memo267Entry061441 : ArmMemo41 := ⟨[0, 1, 2, 1, 1],(22),#[],#[]⟩
def memo267Entry061541 : ArmMemo41 := ⟨[0, 2, 0, 2, 1],(22),#[],#[]⟩
def memo267Entry061641 : ArmMemo41 := ⟨[0, 2, 1, 1, 1],(22),#[],#[]⟩
def memo267Entry061741 : ArmMemo41 := ⟨[0, 2, 2, 0, 1],(22),#[],#[]⟩
def memo267Entry061841 : ArmMemo41 := ⟨[0, 0, 1, 2, 2],(23),#[],#[]⟩
def memo267Entry061941 : ArmMemo41 := ⟨[0, 0, 2, 1, 2],(23),#[],#[]⟩
def memo267Entry062041 : ArmMemo41 := ⟨[0, 1, 0, 2, 2],(23),#[],#[]⟩
def memo267Entry062141 : ArmMemo41 := ⟨[0, 1, 1, 1, 2],(23),#[],#[]⟩
def memo267Entry062241 : ArmMemo41 := ⟨[0, 1, 2, 0, 2],(23),#[],#[]⟩
def memo267Entry062341 : ArmMemo41 := ⟨[0, 1, 2, 2, 0],(23),#[],#[]⟩
def memo267Entry062441 : ArmMemo41 := ⟨[0, 2, 0, 1, 2],(23),#[],#[]⟩
def memo267Entry062541 : ArmMemo41 := ⟨[0, 2, 1, 0, 2],(23),#[],#[]⟩
def memo267Entry062641 : ArmMemo41 := ⟨[0, 2, 1, 2, 0],(23),#[],#[]⟩
def memo267Entry062741 : ArmMemo41 := ⟨[0, 2, 2, 1, 0],(23),#[],#[]⟩
def memo267Entry062841 : ArmMemo41 := ⟨[0, 0, 2, 2, 1],(24),#[],#[]⟩
def memo267Entry062941 : ArmMemo41 := ⟨[0, 1, 1, 2, 1],(24),#[],#[]⟩
def memo267Entry063041 : ArmMemo41 := ⟨[0, 1, 2, 1, 1],(24),#[],#[]⟩
def memo267Entry063141 : ArmMemo41 := ⟨[0, 2, 0, 2, 1],(24),#[],#[]⟩
def memo267Entry063241 : ArmMemo41 := ⟨[0, 2, 1, 1, 1],(24),#[],#[]⟩
def memo267Entry063341 : ArmMemo41 := ⟨[0, 2, 2, 0, 1],(24),#[],#[]⟩
def memo267Entry063441 : ArmMemo41 := ⟨[0, 1, 2, 2, 0],(25),#[],#[]⟩
def memo267Entry063541 : ArmMemo41 := ⟨[0, 2, 1, 2, 0],(25),#[],#[]⟩
def memo267Entry063641 : ArmMemo41 := ⟨[0, 2, 2, 1, 0],(25),#[],#[]⟩
def memo267Entry063741 : ArmMemo41 := ⟨[0, 0, 2, 2, 1],(26),#[],#[]⟩
def memo267Entry063841 : ArmMemo41 := ⟨[0, 1, 1, 2, 1],(26),#[],#[]⟩
def memo267Entry063941 : ArmMemo41 := ⟨[0, 1, 2, 1, 1],(26),#[],#[]⟩
def memo267Entry064041 : ArmMemo41 := ⟨[0, 2, 0, 2, 1],(26),#[],#[]⟩
def memo267Entry064141 : ArmMemo41 := ⟨[0, 2, 1, 1, 1],(26),#[],#[]⟩
def memo267Entry064241 : ArmMemo41 := ⟨[0, 2, 2, 0, 1],(26),#[],#[]⟩
def memo267Entry064341 : ArmMemo41 := ⟨[0, 0, 1, 2, 2],(27),#[],#[]⟩
def memo267Entry064441 : ArmMemo41 := ⟨[0, 0, 2, 1, 2],(27),#[],#[]⟩
def memo267Entry064541 : ArmMemo41 := ⟨[0, 1, 0, 2, 2],(27),#[],#[]⟩
def memo267Entry064641 : ArmMemo41 := ⟨[0, 1, 1, 1, 2],(27),#[],#[]⟩
def memo267Entry064741 : ArmMemo41 := ⟨[0, 1, 2, 0, 2],(27),#[],#[]⟩
def memo267Entry064841 : ArmMemo41 := ⟨[0, 1, 2, 2, 0],(27),#[],#[]⟩
def memo267Entry064941 : ArmMemo41 := ⟨[0, 2, 0, 1, 2],(27),#[],#[]⟩
end RHE.CP49
