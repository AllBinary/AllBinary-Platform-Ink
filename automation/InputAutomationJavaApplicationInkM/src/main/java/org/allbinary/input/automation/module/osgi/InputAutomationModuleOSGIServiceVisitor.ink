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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
VAR InputAutomationModuleOSGIServiceVisitor__sinit = 0
=== function InputAutomationModuleOSGIServiceVisitor__clinit() ===
{ (InputAutomationModuleOSGIServiceVisitor__sinit != 0):
    ~ return 0
}
~ InputAutomationModuleOSGIServiceVisitor__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationModuleOSGIServiceVisitor__initFields(t_this) ===
~ InputAutomationModuleOSGIServiceVisitor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleOSGIServiceVisitor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleOSGIServiceVisitor__initFields(t_this)
~ return 0
=== function InputAutomationModuleOSGIServiceVisitor__new_0() ===
~ temp t_this = 0
~ InputAutomationModuleOSGIServiceVisitor__clinit()
~ t_this = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
~ InputAutomationModuleOSGIServiceVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return jm_visit_1__hO(t_this, t_l_anyType)
~ return 0
=== function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(t_this, t_p_osgiServiceInterface) ===
~ temp t_l_osgiServiceInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_osgiServiceInterface = t_p_osgiServiceInterface
~ t_jk = jh_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO_1(t_l_osgiServiceInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(t_this)), t_this, jr_str(jls_1af78a8c217af659()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO_2(ref t_jfirst_N68828, ref t_l_index, ref t_l_inputAutomationModuleInterfaceArray) ===
{ (not t_jfirst_N68828):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68828 = false
{ (not (t_l_index < jr_alen(t_l_inputAutomationModuleInterfaceArray))):
    ~ return 0
}
~ jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(t_l_inputAutomationModuleInterfaceArray, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO_2(t_jfirst_N68828, t_l_index, t_l_inputAutomationModuleInterfaceArray)
=== function jh_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO_1(ref t_l_osgiServiceInterface, ref t_jrv) ===
~ temp t_l_inputAutomationModuleService = 0
~ temp t_l_inputAutomationModuleInterfaceArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68828 = false
~ t_l_inputAutomationModuleService = t_l_osgiServiceInterface
~ t_l_inputAutomationModuleInterfaceArray = jm_getInputAutomationModuleInterfaceArray_0(t_l_inputAutomationModuleService)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68828 = true
~ jh_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO_2(t_jfirst_N68828, t_l_index, t_l_inputAutomationModuleInterfaceArray)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO_1(t_l_osgiServiceInterface, t_jrv)
=== function jh_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1af78a8c217af659 118,105,115,105,116

