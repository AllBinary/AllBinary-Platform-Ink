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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
VAR InputAutomationModuleConfiguration__sinit = 0
=== function InputAutomationModuleConfiguration__clinit() ===
{ (InputAutomationModuleConfiguration__sinit != 0):
    ~ return 0
}
~ InputAutomationModuleConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationModuleConfiguration__initFields(t_this) ===
~ InputAutomationModuleConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfiguration__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfiguration__initFields(t_this)
~ return 0
=== function InputAutomationModuleConfiguration__new_0() ===
~ temp t_this = 0
~ InputAutomationModuleConfiguration__clinit()
~ t_this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
~ InputAutomationModuleConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleConfiguration__init_2(t_this, t_p_abeClientInformation, t_p_node) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_node = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfiguration__initFields(t_this)
~ jm_init_2__hOO(t_this, t_l_abeClientInformation, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleConfiguration__new_2(t_p_abeClientInformation, t_p_node) ===
~ temp t_this = 0
~ InputAutomationModuleConfiguration__clinit()
~ t_this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
~ InputAutomationModuleConfiguration__init_2(t_this, t_p_abeClientInformation, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleConfiguration__init_3(t_this, t_p_abeClientInformation, t_p_name, t_p_className) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_name = 0
~ temp t_l_className = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_name = t_p_name
~ t_l_className = t_p_className
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfiguration__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_setClassName_1__hS(t_this, t_l_className)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO(t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleConfiguration__new_3(t_p_abeClientInformation, t_p_name, t_p_className) ===
~ temp t_this = 0
~ InputAutomationModuleConfiguration__clinit()
~ t_this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
~ InputAutomationModuleConfiguration__init_3(t_this, t_p_abeClientInformation, t_p_name, t_p_className)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleConfiguration__init_1(t_this, t_p_inputAutomationModuleInterface) ===
~ temp t_l_inputAutomationModuleInterface = 0
~ t_l_inputAutomationModuleInterface = t_p_inputAutomationModuleInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfiguration__initFields(t_this)
~ jm_setInputAutomationModuleInterface_1__hO(t_this, t_l_inputAutomationModuleInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setClassName_1__hS(t_this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleConfiguration__new_1(t_p_inputAutomationModuleInterface) ===
~ temp t_this = 0
~ InputAutomationModuleConfiguration__clinit()
~ t_this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
~ InputAutomationModuleConfiguration__init_1(t_this, t_p_inputAutomationModuleInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleConfiguration__m_init_2__pOO(t_this, t_p_abeClientInformation, t_p_node) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_node = 0
~ temp t_l_nodeList = 0
~ temp t_l_classNameNode = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_node = t_p_node
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nodeList != 0):
    ~ t_l_classNameNode = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), t_l_nodeList)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_classNameNode != 0):
        ~ jm_setClassName_1__hS(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_classNameNode))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_init_1__hO(t_this, t_l_abeClientInformation)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(t_this), jr_str(jls_88192368962e4876()), t_this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(t_this), jr_concat(InputAutomationData__sget_NAME(), jr_str(jls_895ad11201cb67c4())), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function InputAutomationModuleConfiguration__m_init_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ jh_InputAutomationModuleConfiguration__m_init_1__pO_1(t_this, t_l_abeClientInformation)
{ jh_InputAutomationModuleConfiguration__m_init_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(t_this)), t_this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationModuleConfiguration__m_init_1__pO_1(ref t_this, ref t_l_abeClientInformation) ===
~ jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_b54709a983eb1e67()), InputAutomationModuleConfiguration__u_getName_0(t_this)), t_this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_4fc4aae710455877()), InputAutomationModuleConfiguration__uget_className(t_this)), t_this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setInputAutomationModuleInterface_1__hO(t_this, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), t_l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationModuleConfiguration__m_init_1__pO_1(t_this, t_l_abeClientInformation)
=== function jh_InputAutomationModuleConfiguration__m_init_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationModuleConfiguration__m_toDomNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_classNameNode = 0
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, InputAutomationModuleData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_classNameNode = ModDomHelper__s_createTextNode_3__hOSO(t_l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_classNameNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function InputAutomationModuleConfiguration__m_getName_0(t_this) ===
~ return InputAutomationModuleConfiguration__uget_name(t_this)
~ return 0
=== function InputAutomationModuleConfiguration__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_b54709a983eb1e67()), t_l_name), t_this, jr_str(jls_9eae65ed192e3e7a()))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfiguration__uset_name(t_this, t_l_name)
~ return 0
=== function InputAutomationModuleConfiguration__m_getClassName_0(t_this) ===
~ return InputAutomationModuleConfiguration__uget_className(t_this)
~ return 0
=== function InputAutomationModuleConfiguration__m_setClassName_1__pS(t_this, t_p_className) ===
~ temp t_l_className = 0
~ t_l_className = t_p_className
~ jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_aee762423398ce25()), t_l_className), t_this, jr_str(jls_380dd2a89713e862()))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfiguration__uset_className(t_this, t_l_className)
~ return 0
=== function InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(t_this) ===
~ return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(t_this)
~ return 0
=== function InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO(t_this, t_p_inputAutomationModuleInterface) ===
~ temp t_l_inputAutomationModuleInterface = 0
~ t_l_inputAutomationModuleInterface = t_p_inputAutomationModuleInterface
~ jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_1b168d072fc684a6()), jr_strOf(t_l_inputAutomationModuleInterface)), t_this, jr_str(jls_bd73ae23aeb0b36c()))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(t_this, t_l_inputAutomationModuleInterface)
~ jm_setName_1__hS(t_this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_88192368962e4876 67,108,97,115,115,32,78,111,100,101,32,78,117,108,108
// jstr jls_895ad11201cb67c4 32,78,111,100,101,32,72,97,115,32,78,111,32,67,104,105,108,100,114,101,110
// jstr jls_3cb8e6cb65d4b6f9 67,111,110,116,114,117,99,116,111,114
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32
// jstr jls_4fc4aae710455877 67,108,97,115,115,78,97,109,101,58,32
// jstr jls_9eae65ed192e3e7a 115,101,116,78,97,109,101
// jstr jls_aee762423398ce25 67,108,97,115,115,78,97,109,101,32,58,32
// jstr jls_380dd2a89713e862 115,101,116,67,108,97,115,115,78,97,109,101
// jstr jls_1b168d072fc684a6 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,58,32
// jstr jls_bd73ae23aeb0b36c 115,101,116,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,73,110,116,101,114,102,97,99,101

