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
// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
VAR InitInfo2__sinit = 0
VAR InitInfo2__sv_instance = 0
=== function InitInfo2__sget_instance() ===
~ InitInfo2__clinit()
~ return InitInfo2__sv_instance
=== function InitInfo2__sset_instance(t_v) ===
~ InitInfo2__clinit()
~ InitInfo2__sv_instance = t_v
~ return t_v
=== function InitInfo2__clinit() ===
{ (InitInfo2__sinit != 0):
    ~ return 0
}
~ InitInfo2__sinit = 1
~ Object__clinit()
~ InitInfo2__sv_instance = InitInfo2__new_0()
~ return 0
=== function InitInfo2__initFields(t_this) ===
~ InitInfo2__uset_directory(t_this, Directory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InitInfo2__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InitInfo2__initFields(t_this)
=== function InitInfo2__new_0() ===
~ temp t_this = 0
~ InitInfo2__clinit()
~ t_this = jnew(jcid_InitInfo2, jsize_InitInfo2)
~ InitInfo2__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitInfo2__s_getInstance_0() ===
~ InitInfo2__clinit()
~ return InitInfo2__sget_instance()
~ return 0
=== function InitInfo2__m_isTestHtmlPathValid_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return jm_create_1__hO(InitInfo2__uget_directory(t_this), t_l_value)
~ return 0
=== function InitInfo2__m_isMainPathValid_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return jm_create_1__hO(InitInfo2__uget_directory(t_this), t_l_value)
~ return 0

