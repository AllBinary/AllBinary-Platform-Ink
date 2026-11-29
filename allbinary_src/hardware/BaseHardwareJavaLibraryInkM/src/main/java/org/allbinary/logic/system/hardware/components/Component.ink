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
// jpackage org.allbinary.logic.system.hardware.components
// jclass Component extends Object
// jfield Component name
VAR Component__sinit = 0
=== function Component__clinit() ===
{ (Component__sinit != 0):
    ~ return 0
}
~ Component__sinit = 1
~ Object__clinit()
~ return 0
=== function Component__initFields(t_this) ===
~ return 0
=== function Component__init_1(t_this, t_p_componentName) ===
~ temp t_l_componentName = 0
~ t_l_componentName = t_p_componentName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Component__initFields(t_this)
~ Component__uset_name(t_this, t_l_componentName)
~ return 0
=== function Component__new_1(t_p_componentName) ===
~ temp t_this = 0
~ Component__clinit()
~ t_this = jnew(jcid_Component, jsize_Component)
~ Component__init_1(t_this, t_p_componentName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Component__m_toString_0(t_this) ===
~ return Component__uget_name(t_this)
~ return 0

