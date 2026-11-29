//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
VAR PlayerStateUtil__sinit = 0
VAR PlayerStateUtil__sv_instance = 0
=== function PlayerStateUtil__sget_instance() ===
~ PlayerStateUtil__clinit()
~ return PlayerStateUtil__sv_instance
=== function PlayerStateUtil__sset_instance(t_v) ===
~ PlayerStateUtil__clinit()
~ PlayerStateUtil__sv_instance = t_v
~ return t_v
=== function PlayerStateUtil__clinit() ===
{ (PlayerStateUtil__sinit != 0):
    ~ return 0
}
~ PlayerStateUtil__sinit = 1
~ Object__clinit()
~ PlayerStateUtil__sv_instance = PlayerStateUtil__new_0()
~ return 0
=== function PlayerStateUtil__initFields(t_this) ===
~ PlayerStateUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PlayerStateUtil__uset_UNREALIZED(t_this, jr_str(jls_3d17dc7c50c9d725()))
{ (jexc != 0):
    ~ return 0
}
~ PlayerStateUtil__uset_REALIZED(t_this, jr_str(jls_08e21d25843891a1()))
{ (jexc != 0):
    ~ return 0
}
~ PlayerStateUtil__uset_PREFETCHED(t_this, jr_str(jls_a72c2f3f0d5c1f3b()))
{ (jexc != 0):
    ~ return 0
}
~ PlayerStateUtil__uset_STARTED(t_this, jr_str(jls_24e1982c797502c3()))
{ (jexc != 0):
    ~ return 0
}
~ PlayerStateUtil__uset_CLOSED(t_this, jr_str(jls_63175825d47d4cb2()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerStateUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlayerStateUtil__initFields(t_this)
=== function PlayerStateUtil__new_0() ===
~ temp t_this = 0
~ PlayerStateUtil__clinit()
~ t_this = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil)
~ PlayerStateUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlayerStateUtil__s_getInstance_0() ===
~ PlayerStateUtil__clinit()
~ return PlayerStateUtil__sget_instance()
~ return 0
=== function PlayerStateUtil__m_convert_1__pI(t_this, t_p_state) ===
~ temp t_l_state = 0
~ t_l_state = t_p_state
{ (t_l_state == Player__sget_UNREALIZED()):
    ~ return PlayerStateUtil__uget_UNREALIZED(t_this)
- else:
    { (t_l_state == Player__sget_REALIZED()):
        ~ return PlayerStateUtil__uget_REALIZED(t_this)
    - else:
        { (t_l_state == Player__sget_PREFETCHED()):
            ~ return PlayerStateUtil__uget_PREFETCHED(t_this)
        - else:
            { (t_l_state == Player__sget_STARTED()):
                ~ return PlayerStateUtil__uget_STARTED(t_this)
            - else:
                { (t_l_state == Player__sget_CLOSED()):
                    ~ return PlayerStateUtil__uget_CLOSED(t_this)
                }
            }
        }
    }
}
~ return jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(t_this))
~ return 0
// jstr jls_3d17dc7c50c9d725 85,78,82,69,65,76,73,90,69,68
// jstr jls_08e21d25843891a1 82,69,65,76,73,90,69,68
// jstr jls_a72c2f3f0d5c1f3b 80,82,69,70,69,84,67,72,69,68
// jstr jls_24e1982c797502c3 83,84,65,82,84,69,68
// jstr jls_63175825d47d4cb2 67,76,79,83,69,68

