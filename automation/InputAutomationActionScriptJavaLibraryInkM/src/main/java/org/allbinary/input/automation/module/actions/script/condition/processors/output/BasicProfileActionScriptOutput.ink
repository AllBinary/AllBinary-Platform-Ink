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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
VAR BasicProfileActionScriptOutput__sinit = 0
=== function BasicProfileActionScriptOutput__clinit() ===
{ (BasicProfileActionScriptOutput__sinit != 0):
    ~ return 0
}
~ BasicProfileActionScriptOutput__sinit = 1
~ BasicProfileActionScriptProcessor__clinit()
~ return 0
=== function BasicProfileActionScriptOutput__initFields(t_this) ===
~ return 0
=== function BasicProfileActionScriptOutput__init_2(t_this, t_p_label, t_p_node) ===
~ temp t_l_label = 0
~ temp t_l_node = 0
~ t_l_label = t_p_label
~ t_l_node = t_p_node
~ BasicProfileActionScriptProcessor__init_2(t_this, t_l_label, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ BasicProfileActionScriptOutput__initFields(t_this)
~ return 0
=== function BasicProfileActionScriptOutput__new_2(t_p_label, t_p_node) ===
~ temp t_this = 0
~ BasicProfileActionScriptOutput__clinit()
~ t_this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
~ BasicProfileActionScriptOutput__init_2(t_this, t_p_label, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProfileActionScriptOutput__init_1(t_this, t_p_label) ===
~ temp t_l_label = 0
~ t_l_label = t_p_label
~ BasicProfileActionScriptProcessor__init_1(t_this, t_l_label)
{ (jexc != 0):
    ~ return 0
}
~ BasicProfileActionScriptOutput__initFields(t_this)
~ return 0
=== function BasicProfileActionScriptOutput__new_1(t_p_label) ===
~ temp t_this = 0
~ BasicProfileActionScriptOutput__clinit()
~ t_this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
~ BasicProfileActionScriptOutput__init_1(t_this, t_p_label)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProfileActionScriptOutput__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, GenericProfileActionScriptOutputData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

