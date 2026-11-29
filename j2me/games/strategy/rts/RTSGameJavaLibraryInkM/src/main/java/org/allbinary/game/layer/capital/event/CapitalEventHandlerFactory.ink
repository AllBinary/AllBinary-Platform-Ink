//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
VAR CapitalEventHandlerFactory__sinit = 0
VAR CapitalEventHandlerFactory__sv_capitalEventHandlerArray = 0
=== function CapitalEventHandlerFactory__sget_capitalEventHandlerArray() ===
~ CapitalEventHandlerFactory__clinit()
~ return CapitalEventHandlerFactory__sv_capitalEventHandlerArray
=== function CapitalEventHandlerFactory__sset_capitalEventHandlerArray(t_v) ===
~ CapitalEventHandlerFactory__clinit()
~ CapitalEventHandlerFactory__sv_capitalEventHandlerArray = t_v
~ return t_v
=== function CapitalEventHandlerFactory__clinit() ===
~ temp t_l_index = 0
~ temp t_jfirst_N67645 = false
{ (CapitalEventHandlerFactory__sinit != 0):
    ~ return 0
}
~ CapitalEventHandlerFactory__sinit = 1
~ Object__clinit()
~ CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10)
~ t_l_index = (jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1)
~ t_jfirst_N67645 = true
~ jh_CapitalEventHandlerFactory__clinit_1(t_jfirst_N67645, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CapitalEventHandlerFactory__clinit_1(ref t_jfirst_N67645, ref t_l_index) ===
{ (not t_jfirst_N67645):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67645 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), t_l_index, CapitalEventHandler__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return jh_CapitalEventHandlerFactory__clinit_1(t_jfirst_N67645, t_l_index)
=== function CapitalEventHandlerFactory__initFields(t_this) ===
~ return 0
=== function CapitalEventHandlerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CapitalEventHandlerFactory__initFields(t_this)
=== function CapitalEventHandlerFactory__new_0() ===
~ temp t_this = 0
~ CapitalEventHandlerFactory__clinit()
~ t_this = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
~ CapitalEventHandlerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CapitalEventHandlerFactory__s_getInstance_1__pO(t_p_groupInterface) ===
~ temp t_l_groupInterface = 0
~ temp t_l_groupId = 0
~ CapitalEventHandlerFactory__clinit()
~ t_l_groupInterface = t_p_groupInterface
~ t_l_groupId = jm_getGroupId_0(t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), t_l_groupId)
~ return 0
=== function CapitalEventHandlerFactory__s_removeAll_0() ===
~ temp t_l_index = 0
~ temp t_jfirst_N67944 = false
~ CapitalEventHandlerFactory__clinit()
~ t_l_index = (jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1)
~ t_jfirst_N67944 = true
~ jh_CapitalEventHandlerFactory__s_removeAll_0_1(t_jfirst_N67944, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CapitalEventHandlerFactory__s_removeAll_0_1(ref t_jfirst_N67944, ref t_l_index) ===
{ (not t_jfirst_N67944):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67944 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CapitalEventHandlerFactory__s_removeAll_0_1(t_jfirst_N67944, t_l_index)

