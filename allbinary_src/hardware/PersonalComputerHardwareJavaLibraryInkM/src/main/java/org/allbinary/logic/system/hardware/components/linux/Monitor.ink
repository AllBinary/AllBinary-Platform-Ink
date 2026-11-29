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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
// jfield Monitor data
VAR Monitor__sinit = 0
=== function Monitor__clinit() ===
{ (Monitor__sinit != 0):
    ~ return 0
}
~ Monitor__sinit = 1
~ Object__clinit()
~ return 0
=== function Monitor__initFields(t_this) ===
~ return 0
=== function Monitor__init_1(t_this, t_p_data) ===
~ temp t_l_data = 0
~ t_l_data = t_p_data
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Monitor__initFields(t_this)
~ Monitor__uset_data(t_this, t_l_data)
~ return 0
=== function Monitor__new_1(t_p_data) ===
~ temp t_this = 0
~ Monitor__clinit()
~ t_this = jnew(jcid_Monitor, jsize_Monitor)
~ Monitor__init_1(t_this, t_p_data)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Monitor__m_compareTo_1__pO(t_this, t_p_componentInterface) ===
~ temp t_l_componentInterface = 0
~ t_l_componentInterface = t_p_componentInterface
~ return 1
~ return 0
=== function Monitor__m_toString_0(t_this) ===
~ return Monitor__uget_data(t_this)
~ return 0

