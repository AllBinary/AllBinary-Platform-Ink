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
// jpackage org.allbinary.logic.java.proxy
// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
VAR InterfaceCastProxy__sinit = 0
=== function InterfaceCastProxy__clinit() ===
{ (InterfaceCastProxy__sinit != 0):
    ~ return 0
}
~ InterfaceCastProxy__sinit = 1
~ Object__clinit()
~ return 0
=== function InterfaceCastProxy__initFields(t_this) ===
~ return 0
=== function InterfaceCastProxy__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InterfaceCastProxy__initFields(t_this)
~ InterfaceCastProxy__uset_anyType(t_this, t_l_anyType)
~ return 0
=== function InterfaceCastProxy__new_1(t_p_anyType) ===
~ temp t_this = 0
~ InterfaceCastProxy__clinit()
~ t_this = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)
~ InterfaceCastProxy__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InterfaceCastProxy__s_newInstance_1__pO(t_p_anyType) ===
~ temp t_l_anyType = 0
~ InterfaceCastProxy__clinit()
~ t_l_anyType = t_p_anyType
~ return Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(t_l_anyType)), jm_getInterfaces_0(jr_classNameOf(t_l_anyType)), InterfaceCastProxy__new_1(t_l_anyType))
~ return 0
=== function InterfaceCastProxy__m_invoke_3__pOOA(t_this, t_p_proxyObject, t_p_proxyMethod, t_p_proxyArgs) ===
~ temp t_l_proxyObject = 0
~ temp t_l_proxyMethod = 0
~ temp t_l_proxyArgs = 0
~ temp t_l_methodName = 0
~ temp t_l_realMethod = 0
~ t_l_proxyObject = t_p_proxyObject
~ t_l_proxyMethod = t_p_proxyMethod
~ t_l_proxyArgs = t_p_proxyArgs
~ t_l_methodName = jm_getName_0(t_l_proxyMethod)
{ (jexc != 0):
    ~ return 0
}
~ t_l_realMethod = jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(t_this)), t_l_methodName, jm_getParameterTypes_0(t_l_proxyMethod))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isAccessible_0(t_l_realMethod) == 0):
    ~ jm_setAccessible_1__hZ(t_l_realMethod, 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_invoke_2__hOA(t_l_proxyMethod, InterfaceCastProxy__uget_anyType(t_this), t_l_proxyArgs)
~ return 0

