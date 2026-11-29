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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInputNode extends Object
VAR BasicProfileActionScriptInputNode__sinit = 0
=== function BasicProfileActionScriptInputNode__clinit() ===
{ (BasicProfileActionScriptInputNode__sinit != 0):
    ~ return 0
}
~ BasicProfileActionScriptInputNode__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicProfileActionScriptInputNode__initFields(t_this) ===
~ return 0
=== function BasicProfileActionScriptInputNode__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_actionNode = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicProfileActionScriptInputNode__initFields(t_this)
~ t_l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicProfileActionScriptInputNode__new_1(t_p_node) ===
~ temp t_this = 0
~ BasicProfileActionScriptInputNode__clinit()
~ t_this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
~ BasicProfileActionScriptInputNode__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProfileActionScriptInputNode__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicProfileActionScriptInputNode__initFields(t_this)
~ return 0
=== function BasicProfileActionScriptInputNode__new_0() ===
~ temp t_this = 0
~ BasicProfileActionScriptInputNode__clinit()
~ t_this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
~ BasicProfileActionScriptInputNode__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProfileActionScriptInputNode__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, GenericProfileActionScriptInputData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

