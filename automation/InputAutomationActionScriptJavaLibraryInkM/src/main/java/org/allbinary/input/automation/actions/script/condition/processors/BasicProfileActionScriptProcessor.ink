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
// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
VAR BasicProfileActionScriptProcessor__sinit = 0
=== function BasicProfileActionScriptProcessor__clinit() ===
{ (BasicProfileActionScriptProcessor__sinit != 0):
    ~ return 0
}
~ BasicProfileActionScriptProcessor__sinit = 1
~ ProfileActionScriptItem__clinit()
~ return 0
=== function BasicProfileActionScriptProcessor__initFields(t_this) ===
~ return 0
=== function BasicProfileActionScriptProcessor__init_2(t_this, t_p_label, t_p_node) ===
~ temp t_l_label = 0
~ temp t_l_node = 0
~ t_l_label = t_p_label
~ t_l_node = t_p_node
~ ProfileActionScriptItem__init_2(t_this, t_l_label, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ BasicProfileActionScriptProcessor__initFields(t_this)
~ return 0
=== function BasicProfileActionScriptProcessor__new_2(t_p_label, t_p_node) ===
~ temp t_this = 0
~ BasicProfileActionScriptProcessor__clinit()
~ t_this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
~ BasicProfileActionScriptProcessor__init_2(t_this, t_p_label, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProfileActionScriptProcessor__init_1(t_this, t_p_label) ===
~ temp t_l_label = 0
~ t_l_label = t_p_label
~ ProfileActionScriptItem__init_1(t_this, t_l_label)
{ (jexc != 0):
    ~ return 0
}
~ BasicProfileActionScriptProcessor__initFields(t_this)
~ return 0
=== function BasicProfileActionScriptProcessor__new_1(t_p_label) ===
~ temp t_this = 0
~ BasicProfileActionScriptProcessor__clinit()
~ t_this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
~ BasicProfileActionScriptProcessor__init_1(t_this, t_p_label)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProfileActionScriptProcessor__m_actionPerformed_1__pO(t_this, t_p_actionEvent) ===
~ temp t_l_actionEvent = 0
~ temp t_l_profileActionScriptConditionInterface = 0
~ t_l_actionEvent = t_p_actionEvent
~ ProfileActionScriptItem__m_actionPerformed_1__hO(t_this, t_l_actionEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hU(jm_getActionCommand_0(t_l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(t_this)) == 0):
    { jisa(jclass(jm_getParent_0(t_this)), jcid_ProfileActionScriptConditionInterface):
        ~ t_l_profileActionScriptConditionInterface = jm_getParent_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_removeProcessor_1__hO(t_l_profileActionScriptConditionInterface, t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function BasicProfileActionScriptProcessor__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, GenericProfileActionScriptProcessorData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

