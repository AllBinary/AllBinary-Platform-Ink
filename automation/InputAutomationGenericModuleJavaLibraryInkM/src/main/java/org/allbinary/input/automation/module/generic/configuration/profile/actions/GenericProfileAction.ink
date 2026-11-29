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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileAction extends Object implements DomNodeInterface
// jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
VAR GenericProfileAction__sinit = 0
=== function GenericProfileAction__clinit() ===
{ (GenericProfileAction__sinit != 0):
    ~ return 0
}
~ GenericProfileAction__sinit = 1
~ Object__clinit()
~ return 0
=== function GenericProfileAction__initFields(t_this) ===
~ GenericProfileAction__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileAction__init_2(t_this, t_p_genericProfileActionJPanel, t_p_node) ===
~ temp t_l_genericProfileActionJPanel = 0
~ temp t_l_node = 0
~ temp t_l_actionNameNode = 0
~ t_l_genericProfileActionJPanel = t_p_genericProfileActionJPanel
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileAction__initFields(t_this)
~ t_l_actionNameNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_actionNameNode != 0):
    ~ GenericProfileAction__uset_name(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_actionNameNode))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_2491acc3f67e819b())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setGenericProfileActionScript_1__hO(t_this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(t_this), t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileAction__new_2(t_p_genericProfileActionJPanel, t_p_node) ===
~ temp t_this = 0
~ GenericProfileAction__clinit()
~ t_this = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
~ GenericProfileAction__init_2(t_this, t_p_genericProfileActionJPanel, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileAction__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileAction__initFields(t_this)
~ GenericProfileAction__uset_name(t_this, t_l_name)
~ jm_setGenericProfileActionScript_1__hO(t_this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileAction__new_1(t_p_name) ===
~ temp t_this = 0
~ GenericProfileAction__clinit()
~ t_this = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
~ GenericProfileAction__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileAction__m_getName_0(t_this) ===
~ return GenericProfileAction__uget_name(t_this)
~ return 0
=== function GenericProfileAction__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ GenericProfileAction__uset_name(t_this, t_l_name)
~ return 0
=== function GenericProfileAction__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function GenericProfileAction__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(GenericProfileAction__u_getGenericProfileActionScript_0(t_this), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function GenericProfileAction__m_getGenericProfileActionScript_0(t_this) ===
~ return GenericProfileAction__uget_genericProfileActionScript(t_this)
~ return 0
=== function GenericProfileAction__m_setGenericProfileActionScript_1__pO(t_this, t_p_genericProfileActionScript) ===
~ temp t_l_genericProfileActionScript = 0
~ t_l_genericProfileActionScript = t_p_genericProfileActionScript
~ GenericProfileAction__uset_genericProfileActionScript(t_this, t_l_genericProfileActionScript)
~ return 0
// jstr jls_2491acc3f67e819b 80,114,111,102,105,108,101,32,65,99,116,105,111,110,32,78,97,109,101,32,78,111,100,101,32,78,117,108,108
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41

