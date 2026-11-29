//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass NoPlayer extends BasicPlayer
VAR NoPlayer__sinit = 0
VAR NoPlayer__sv_NO_PLAYER = 0
=== function NoPlayer__sget_NO_PLAYER() ===
~ NoPlayer__clinit()
~ return NoPlayer__sv_NO_PLAYER
=== function NoPlayer__sset_NO_PLAYER(t_v) ===
~ NoPlayer__clinit()
~ NoPlayer__sv_NO_PLAYER = t_v
~ return t_v
=== function NoPlayer__clinit() ===
{ (NoPlayer__sinit != 0):
    ~ return 0
}
~ NoPlayer__sinit = 1
~ BasicPlayer__clinit()
~ NoPlayer__sv_NO_PLAYER = NoPlayer__new_0()
~ return 0
=== function NoPlayer__initFields(t_this) ===
~ return 0
=== function NoPlayer__init_0(t_this) ===
~ BasicPlayer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NoPlayer__initFields(t_this)
~ return 0
=== function NoPlayer__new_0() ===
~ temp t_this = 0
~ NoPlayer__clinit()
~ t_this = jnew(jcid_NoPlayer, jsize_NoPlayer)
~ NoPlayer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoPlayer__m_close_0(t_this) ===
~ return 0
=== function NoPlayer__m_getContentType_0(t_this) ===
~ return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function NoPlayer__m_getControl_1__pS(t_this, t_p_controlType) ===
~ temp t_l_controlType = 0
~ t_l_controlType = t_p_controlType
~ return NullControl__new_0()
~ return 0
=== function NoPlayer__m_getControls_0(t_this) ===
~ return jr_newArray(0)
~ return 0

