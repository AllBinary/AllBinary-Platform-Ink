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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
VAR InputAutomationRobotOSGIServiceVisitor__sinit = 0
=== function InputAutomationRobotOSGIServiceVisitor__clinit() ===
{ (InputAutomationRobotOSGIServiceVisitor__sinit != 0):
    ~ return 0
}
~ InputAutomationRobotOSGIServiceVisitor__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationRobotOSGIServiceVisitor__initFields(t_this) ===
~ InputAutomationRobotOSGIServiceVisitor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationRobotOSGIServiceVisitor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationRobotOSGIServiceVisitor__initFields(t_this)
~ return 0
=== function InputAutomationRobotOSGIServiceVisitor__new_0() ===
~ temp t_this = 0
~ InputAutomationRobotOSGIServiceVisitor__clinit()
~ t_this = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
~ InputAutomationRobotOSGIServiceVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return jm_visit_1__hO(t_this, t_l_anyType)
~ return 0
=== function InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(t_this, t_p_osgiServiceInterface) ===
~ temp t_l_osgiServiceInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_osgiServiceInterface = t_p_osgiServiceInterface
~ t_jk = jh_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO_1(t_this, t_l_osgiServiceInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(t_this)), t_this, jr_str(jls_1af78a8c217af659()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO_2(ref t_jfirst_N68955, ref t_l_index, ref t_l_inputRobotInterfaceArray, ref t_this) ===
{ (not t_jfirst_N68955):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68955 = false
{ (not (t_l_index < jr_alen(t_l_inputRobotInterfaceArray))):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(t_this), jr_concat(jr_str(jls_d6058a9a692b50d7()), jm_getName_0(jr_aget(t_l_inputRobotInterfaceArray, t_l_index))), t_this, jr_str(jls_1af78a8c217af659()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(t_l_inputRobotInterfaceArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO_2(t_jfirst_N68955, t_l_index, t_l_inputRobotInterfaceArray, t_this)
=== function jh_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO_1(ref t_this, ref t_l_osgiServiceInterface, ref t_jrv) ===
~ temp t_l_inputAutomationRobotServiceInterface = 0
~ temp t_l_inputRobotInterfaceArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68955 = false
~ jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(t_this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(t_this)), t_this, jr_str(jls_1af78a8c217af659()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationRobotServiceInterface = t_l_osgiServiceInterface
~ t_l_inputRobotInterfaceArray = jm_getInputRobotInterfaceArray_0(t_l_inputAutomationRobotServiceInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68955 = true
~ jh_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO_2(t_jfirst_N68955, t_l_index, t_l_inputRobotInterfaceArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO_1(t_this, t_l_osgiServiceInterface, t_jrv)
=== function jh_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1af78a8c217af659 118,105,115,105,116
// jstr jls_d6058a9a692b50d7 65,100,100,105,110,103,58,32

