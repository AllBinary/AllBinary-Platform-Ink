//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.automation.actions.script
// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
VAR JTreeInterfaceFactory__sinit = 0
VAR JTreeInterfaceFactory__sv_instance = 0
=== function JTreeInterfaceFactory__sget_instance() ===
~ JTreeInterfaceFactory__clinit()
~ return JTreeInterfaceFactory__sv_instance
=== function JTreeInterfaceFactory__sset_instance(t_v) ===
~ JTreeInterfaceFactory__clinit()
~ JTreeInterfaceFactory__sv_instance = t_v
~ return t_v
=== function JTreeInterfaceFactory__clinit() ===
{ (JTreeInterfaceFactory__sinit != 0):
    ~ return 0
}
~ JTreeInterfaceFactory__sinit = 1
~ Object__clinit()
~ JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0()
~ return 0
=== function JTreeInterfaceFactory__initFields(t_this) ===
~ return 0
=== function JTreeInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return JTreeInterfaceFactory__initFields(t_this)
=== function JTreeInterfaceFactory__new_0() ===
~ temp t_this = 0
~ JTreeInterfaceFactory__clinit()
~ t_this = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
~ JTreeInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function JTreeInterfaceFactory__s_getInstance_0() ===
~ JTreeInterfaceFactory__clinit()
~ return JTreeInterfaceFactory__sget_instance()
~ return 0
=== function JTreeInterfaceFactory__m_set_1__pO(t_this, t_p_jTreeInterface) ===
~ temp t_l_jTreeInterface = 0
~ t_l_jTreeInterface = t_p_jTreeInterface
~ JTreeInterfaceFactory__uset_jTreeInterface(t_this, t_l_jTreeInterface)
~ return 0
=== function JTreeInterfaceFactory__m_getJTreeInterface_0(t_this) ===
~ return JTreeInterfaceFactory__uget_jTreeInterface(t_this)
~ return 0

