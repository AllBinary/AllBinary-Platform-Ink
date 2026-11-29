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
// jpackage org.allbinary.view
// jclass CenterStaticViewPositionFactory extends Object
VAR CenterStaticViewPositionFactory__sinit = 0
=== function CenterStaticViewPositionFactory__clinit() ===
{ (CenterStaticViewPositionFactory__sinit != 0):
    ~ return 0
}
~ CenterStaticViewPositionFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CenterStaticViewPositionFactory__initFields(t_this) ===
~ return 0
=== function CenterStaticViewPositionFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CenterStaticViewPositionFactory__initFields(t_this)
~ return 0
=== function CenterStaticViewPositionFactory__new_0() ===
~ temp t_this = 0
~ CenterStaticViewPositionFactory__clinit()
~ t_this = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)
~ CenterStaticViewPositionFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CenterStaticViewPositionFactory__m_getInstance_1__pI(t_this, t_p_z) ===
~ temp t_l_z = 0
~ temp t_l_displayInfoSingleton = 0
~ t_l_z = t_p_z
~ t_l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return StaticViewPosition__new_3(jishr(jm_getLastWidth_0(t_l_displayInfoSingleton), 1), jishr(jm_getLastHeight_0(t_l_displayInfoSingleton), 1), t_l_z)
~ return 0

