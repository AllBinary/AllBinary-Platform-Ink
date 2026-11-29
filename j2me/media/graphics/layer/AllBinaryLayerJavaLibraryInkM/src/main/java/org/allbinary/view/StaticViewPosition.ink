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
// jclass StaticViewPosition extends ViewPosition
VAR StaticViewPosition__sinit = 0
=== function StaticViewPosition__clinit() ===
{ (StaticViewPosition__sinit != 0):
    ~ return 0
}
~ StaticViewPosition__sinit = 1
~ ViewPosition__clinit()
~ return 0
=== function StaticViewPosition__initFields(t_this) ===
~ return 0
=== function StaticViewPosition__init_3(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ ViewPosition__init_3(t_this, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ StaticViewPosition__initFields(t_this)
~ return 0
=== function StaticViewPosition__new_3(t_p_x, t_p_y, t_p_z) ===
~ temp t_this = 0
~ StaticViewPosition__clinit()
~ t_this = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition)
~ StaticViewPosition__init_3(t_this, t_p_x, t_p_y, t_p_z)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StaticViewPosition__m_getX_0(t_this) ===
~ return jm_getRawX_0(t_this)
~ return 0
=== function StaticViewPosition__m_getY_0(t_this) ===
~ return jm_getRawY_0(t_this)
~ return 0
=== function StaticViewPosition__m_getZ_0(t_this) ===
~ return jm_getRawZ_0(t_this)
~ return 0

