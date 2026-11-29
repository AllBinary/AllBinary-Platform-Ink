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
// jpackage org.allbinary.game.layer.hud
// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
VAR LapInfo__sinit = 0
VAR LapInfo__sv_NULL_LAP_INFO = 0
=== function LapInfo__sget_NULL_LAP_INFO() ===
~ LapInfo__clinit()
~ return LapInfo__sv_NULL_LAP_INFO
=== function LapInfo__sset_NULL_LAP_INFO(t_v) ===
~ LapInfo__clinit()
~ LapInfo__sv_NULL_LAP_INFO = t_v
~ return t_v
=== function LapInfo__clinit() ===
{ (LapInfo__sinit != 0):
    ~ return 0
}
~ LapInfo__sinit = 1
~ Object__clinit()
~ LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1(-1)
~ return 0
=== function LapInfo__initFields(t_this) ===
~ return 0
=== function LapInfo__init_1(t_this, t_p_totalLaps) ===
~ temp t_l_totalLaps = 0
~ t_l_totalLaps = t_p_totalLaps
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LapInfo__initFields(t_this)
~ LapInfo__uset_totalLaps(t_this, t_l_totalLaps)
~ LapInfo__uset_numberOfLaps(t_this, 1)
~ return 0
=== function LapInfo__new_1(t_p_totalLaps) ===
~ temp t_this = 0
~ LapInfo__clinit()
~ t_this = jnew(jcid_LapInfo, jsize_LapInfo)
~ LapInfo__init_1(t_this, t_p_totalLaps)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LapInfo__m_add_0(t_this) ===
~ LapInfo__uset_numberOfLaps(t_this, (LapInfo__uget_numberOfLaps(t_this) + 1))
~ return 0
=== function LapInfo__m_getCurrentLap_0(t_this) ===
~ return LapInfo__uget_numberOfLaps(t_this)
~ return 0
=== function LapInfo__m_getTotalLaps_0(t_this) ===
~ return LapInfo__uget_totalLaps(t_this)
~ return 0
=== function LapInfo__m_isDone_0(t_this) ===
{ (LapInfo__uget_numberOfLaps(t_this) >= LapInfo__uget_totalLaps(t_this)):
    ~ return 1
}
~ return 0
~ return 0
=== function LapInfo__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ece39348ca90bfc6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isDone_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_086792c8ce9381e4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getCurrentLap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_22bd22dec7d85b79()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getTotalLaps_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_ece39348ca90bfc6 105,115,68,111,110,101,58,32
// jstr jls_086792c8ce9381e4 32,67,117,114,114,101,110,116,76,97,112,58,32
// jstr jls_22bd22dec7d85b79 32,84,111,116,97,108,32,76,97,112,115,58,32

