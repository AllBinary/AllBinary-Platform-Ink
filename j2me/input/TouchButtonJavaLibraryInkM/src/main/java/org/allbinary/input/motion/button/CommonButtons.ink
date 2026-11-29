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
// jpackage org.allbinary.input.motion.button
// jclass CommonButtons extends Object
// jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
VAR CommonButtons__sinit = 0
VAR CommonButtons__sv_instance = 0
=== function CommonButtons__sget_instance() ===
~ CommonButtons__clinit()
~ return CommonButtons__sv_instance
=== function CommonButtons__sset_instance(t_v) ===
~ CommonButtons__clinit()
~ CommonButtons__sv_instance = t_v
~ return t_v
=== function CommonButtons__clinit() ===
{ (CommonButtons__sinit != 0):
    ~ return 0
}
~ CommonButtons__sinit = 1
~ Object__clinit()
~ CommonButtons__sv_instance = CommonButtons__new_0()
~ return 0
=== function CommonButtons__initFields(t_this) ===
~ return 0
=== function CommonButtons__s_getInstance_0() ===
~ CommonButtons__clinit()
~ return CommonButtons__sget_instance()
~ return 0
=== function CommonButtons__init_0(t_this) ===
~ temp t_l_displayInfo = 0
~ temp t_l_commonButtonSize = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CommonButtons__initFields(t_this)
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonButtonSize = 128
~ jh_CommonButtons__init_0_1(t_l_commonButtonSize, t_l_displayInfo)
{ (jexc != 0):
    ~ return 0
}
~ CommonButtons__uset_STANDARD_BUTTON_SIZE(t_this, t_l_commonButtonSize)
~ CommonButtons__uset_NORMAL_BUTTON(t_this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(t_this), CommonButtons__uget_STANDARD_BUTTON_SIZE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ CommonButtons__uset_LARGE_BUTTON(t_this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(t_this), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(t_this), 1)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CommonButtons__init_0_1(ref t_l_commonButtonSize, ref t_l_displayInfo) ===
~ temp t_l_totalColumns = 0
~ temp t_l_totalRows = 0
~ temp t_l_max = 0
{ not (t_l_commonButtonSize > 64):
    ~ return 0
}
~ t_l_totalColumns = jidiv(jm_getLastWidth_0(t_l_displayInfo), t_l_commonButtonSize)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalRows = jidiv(jm_getLastHeight_0(t_l_displayInfo), t_l_commonButtonSize)
{ (jexc != 0):
    ~ return 0
}
~ t_l_max = t_l_totalColumns
{ (t_l_totalRows > t_l_max):
    ~ t_l_max = t_l_totalRows
}
{ (t_l_max > 9):
    ~ return 0
}
~ t_l_commonButtonSize = jishr(t_l_commonButtonSize, 1)
~ return jh_CommonButtons__init_0_1(t_l_commonButtonSize, t_l_displayInfo)
=== function CommonButtons__new_0() ===
~ temp t_this = 0
~ CommonButtons__clinit()
~ t_this = jnew(jcid_CommonButtons, jsize_CommonButtons)
~ CommonButtons__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

