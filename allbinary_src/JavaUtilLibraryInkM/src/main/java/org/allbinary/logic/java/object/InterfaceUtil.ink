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
// jpackage org.allbinary.logic.java.anyType
// jclass InterfaceUtil extends Object
VAR InterfaceUtil__sinit = 0
=== function InterfaceUtil__clinit() ===
{ (InterfaceUtil__sinit != 0):
    ~ return 0
}
~ InterfaceUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function InterfaceUtil__initFields(t_this) ===
~ return 0
=== function InterfaceUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InterfaceUtil__initFields(t_this)
~ return 0
=== function InterfaceUtil__new_0() ===
~ temp t_this = 0
~ InterfaceUtil__clinit()
~ t_this = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
~ InterfaceUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InterfaceUtil__s_viewAll_2__pOS(t_p_myClass, t_p_lineBreak) ===
~ temp t_l_myClass = 0
~ temp t_l_lineBreak = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_interfaces = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66867 = false
~ InterfaceUtil__clinit()
~ t_l_myClass = t_p_myClass
~ t_l_lineBreak = t_p_lineBreak
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_interfaces = jm_getInterfaces_0(t_l_myClass)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a484c5a2c483d2c5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66867 = true
~ jh_InterfaceUtil__s_viewAll_2__pOS_1(t_jfirst_N66867, t_l_index, t_l_interfaces, t_l_stringBuffer, t_l_lineBreak)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_InterfaceUtil__s_viewAll_2__pOS_1(ref t_jfirst_N66867, ref t_l_index, ref t_l_interfaces, ref t_l_stringBuffer, ref t_l_lineBreak) ===
{ (not t_jfirst_N66867):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66867 = false
{ (not (t_l_index < jr_alen(t_l_interfaces))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_45d54381e2a8d730()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_aget(t_l_interfaces, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InterfaceUtil__s_viewAll_2__pOS_1(t_jfirst_N66867, t_l_index, t_l_interfaces, t_l_stringBuffer, t_l_lineBreak)
=== function InterfaceUtil__s_getClass_2__pSA(t_p_interfaceName, t_p_interfaces) ===
~ temp t_l_interfaceName = 0
~ temp t_l_interfaces = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67238 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ InterfaceUtil__clinit()
~ t_l_interfaceName = t_p_interfaceName
~ t_l_interfaces = t_p_interfaces
{ jh_InterfaceUtil__s_getClass_2__pSA_1(t_l_interfaceName, t_l_interfaces):
    ~ t_l_index = 0
    ~ t_jfirst_N67238 = true
    ~ t_jk = jh_InterfaceUtil__s_getClass_2__pSA_2(t_jfirst_N67238, t_l_index, t_l_interfaces, t_l_interfaceName, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return 0
=== function jh_InterfaceUtil__s_getClass_2__pSA_1(ref t_l_interfaceName, ref t_l_interfaces) ===
{ ((t_l_interfaceName != 0) and (t_l_interfaces != 0)):
    ~ return (jr_alen(t_l_interfaces) > 0)
}
~ return false
=== function jh_InterfaceUtil__s_getClass_2__pSA_2(ref t_jfirst_N67238, ref t_l_index, ref t_l_interfaces, ref t_l_interfaceName, ref t_jrv) ===
{ (not t_jfirst_N67238):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67238 = false
{ (not (t_l_index < jr_alen(t_l_interfaces))):
    ~ return 0
}
{ (jm_indexOf_1__hS(jm_getName_0(jr_aget(t_l_interfaces, t_l_index)), t_l_interfaceName) >= 0):
    ~ t_jrv = jr_aget(t_l_interfaces, t_l_index)
    ~ return 2
}
~ return jh_InterfaceUtil__s_getClass_2__pSA_2(t_jfirst_N67238, t_l_index, t_l_interfaces, t_l_interfaceName, t_jrv)
=== function InterfaceUtil__s_isImplemented_2__pOO(t_p_clazz, t_p_anyType) ===
~ temp t_l_clazz = 0
~ temp t_l_anyType = 0
~ temp t_l_classes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67567 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ InterfaceUtil__clinit()
~ t_l_clazz = t_p_clazz
~ t_l_anyType = t_p_anyType
~ t_l_classes = jm_getInterfaces_0(jr_classNameOf(t_l_anyType))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67567 = true
~ t_jk = jh_InterfaceUtil__s_isImplemented_2__pOO_1(t_jfirst_N67567, t_l_index, t_l_classes, t_l_clazz, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_InterfaceUtil__s_isImplemented_2__pOO_1(ref t_jfirst_N67567, ref t_l_index, ref t_l_classes, ref t_l_clazz, ref t_jrv) ===
{ (not t_jfirst_N67567):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67567 = false
{ (not (t_l_index < jr_alen(t_l_classes))):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getName_0(t_l_clazz), jm_getName_0(jr_aget(t_l_classes, t_l_index))) == 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_InterfaceUtil__s_isImplemented_2__pOO_1(t_jfirst_N67567, t_l_index, t_l_classes, t_l_clazz, t_jrv)
=== function InterfaceUtil__s_isImplemented_2__pSO(t_p_className, t_p_anyType) ===
~ temp t_l_className = 0
~ temp t_l_anyType = 0
~ temp t_l_classes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67856 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ InterfaceUtil__clinit()
~ t_l_className = t_p_className
~ t_l_anyType = t_p_anyType
~ t_l_classes = jm_getInterfaces_0(jr_classNameOf(t_l_anyType))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67856 = true
~ t_jk = jh_InterfaceUtil__s_isImplemented_2__pSO_1(t_jfirst_N67856, t_l_index, t_l_classes, t_l_className, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_InterfaceUtil__s_isImplemented_2__pSO_1(ref t_jfirst_N67856, ref t_l_index, ref t_l_classes, ref t_l_className, ref t_jrv) ===
{ (not t_jfirst_N67856):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67856 = false
{ (not (t_l_index < jr_alen(t_l_classes))):
    ~ return 0
}
{ (jm_indexOf_1__hS(jm_getName_0(jr_aget(t_l_classes, t_l_index)), t_l_className) == 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_InterfaceUtil__s_isImplemented_2__pSO_1(t_jfirst_N67856, t_l_index, t_l_classes, t_l_className, t_jrv)
=== function InterfaceUtil__s_isImplementedView_2__pOO(t_p_clazz, t_p_anyType) ===
~ temp t_l_clazz = 0
~ temp t_l_anyType = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_classes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68210 = false
~ InterfaceUtil__clinit()
~ t_l_clazz = t_p_clazz
~ t_l_anyType = t_p_anyType
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jm_getInterfaces_0(jr_classNameOf(t_l_anyType))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_adc983189eb17753()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68210 = true
~ jh_InterfaceUtil__s_isImplementedView_2__pOO_1(t_jfirst_N68210, t_l_index, t_l_classes, t_l_stringBuffer, t_l_clazz)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_InterfaceUtil__s_isImplementedView_2__pOO_1(ref t_jfirst_N68210, ref t_l_index, ref t_l_classes, ref t_l_stringBuffer, ref t_l_clazz) ===
{ (not t_jfirst_N68210):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68210 = false
{ (not (t_l_index < jr_alen(t_l_classes))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_clazz))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1fa7a48f15e9763f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_aget(t_l_classes, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_aget(t_l_classes, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InterfaceUtil__s_isImplementedView_2__pOO_1(t_jfirst_N68210, t_l_index, t_l_classes, t_l_stringBuffer, t_l_clazz)
// jstr jls_a484c5a2c483d2c5 73,110,116,101,114,102,97,99,101,115,58,32
// jstr jls_45d54381e2a8d730 73,110,116,101,114,102,97,99,101,58,32
// jstr jls_adc983189eb17753 105,115,73,109,112,108,101,109,101,110,116,101,100,86,105,101,119,58,32,10
// jstr jls_1fa7a48f15e9763f 32,115,104,111,117,108,100,32,98,101,32,61,32

