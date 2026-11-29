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
// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
VAR DisplayPointScalar__sinit = 0
VAR DisplayPointScalar__sv_instance = 0
=== function DisplayPointScalar__sget_instance() ===
~ DisplayPointScalar__clinit()
~ return DisplayPointScalar__sv_instance
=== function DisplayPointScalar__sset_instance(t_v) ===
~ DisplayPointScalar__clinit()
~ DisplayPointScalar__sv_instance = t_v
~ return t_v
=== function DisplayPointScalar__clinit() ===
{ (DisplayPointScalar__sinit != 0):
    ~ return 0
}
~ DisplayPointScalar__sinit = 1
~ Object__clinit()
~ DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
~ return 0
=== function DisplayPointScalar__initFields(t_this) ===
~ return 0
=== function DisplayPointScalar__s_getInstance_0() ===
~ DisplayPointScalar__clinit()
~ return DisplayPointScalar__sget_instance()
~ return 0
=== function DisplayPointScalar__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DisplayPointScalar__initFields(t_this)
~ return 0
=== function DisplayPointScalar__new_0() ===
~ temp t_this = 0
~ DisplayPointScalar__clinit()
~ t_this = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
~ DisplayPointScalar__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DisplayPointScalar__m_processX_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return t_l_value
~ return 0
=== function DisplayPointScalar__m_processY_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return t_l_value
~ return 0
=== function DisplayPointScalar__m_process_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ return t_l_point
~ return 0

