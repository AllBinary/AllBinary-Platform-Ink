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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
VAR BasicStoreFrontFactory__sinit = 0
VAR BasicStoreFrontFactory__sv_instance = 0
=== function BasicStoreFrontFactory__sget_instance() ===
~ BasicStoreFrontFactory__clinit()
~ return BasicStoreFrontFactory__sv_instance
=== function BasicStoreFrontFactory__sset_instance(t_v) ===
~ BasicStoreFrontFactory__clinit()
~ BasicStoreFrontFactory__sv_instance = t_v
~ return t_v
=== function BasicStoreFrontFactory__clinit() ===
{ (BasicStoreFrontFactory__sinit != 0):
    ~ return 0
}
~ BasicStoreFrontFactory__sinit = 1
~ Object__clinit()
~ BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0()
~ return 0
=== function BasicStoreFrontFactory__initFields(t_this) ===
~ BasicStoreFrontFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicStoreFrontFactory__s_getInstance_0() ===
~ BasicStoreFrontFactory__clinit()
~ return BasicStoreFrontFactory__sget_instance()
~ return 0
=== function BasicStoreFrontFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFrontFactory__initFields(t_this)
~ return 0
=== function BasicStoreFrontFactory__new_0() ===
~ temp t_this = 0
~ BasicStoreFrontFactory__clinit()
~ t_this = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)
~ BasicStoreFrontFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicStoreFrontFactory__m_getInstance_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_storeName = t_p_storeName
~ t_jk = jh_BasicStoreFrontFactory__m_getInstance_1__pS_1(t_l_storeName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicStoreFrontFactory__m_getInstance_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicStoreFrontFactory__m_getInstance_1__pS_1(ref t_l_storeName, ref t_jrv) ===
~ temp t_l_storeFronts = 0
~ t_l_storeFronts = BasicStoreFrontsEntity__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getStoreFrontInterface_1__hS(t_l_storeFronts, t_l_storeName)
~ return 2
~ return 0
~ return jh_BasicStoreFrontFactory__m_getInstance_1__pS_1(t_l_storeName, t_jrv)
=== function jh_BasicStoreFrontFactory__m_getInstance_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

