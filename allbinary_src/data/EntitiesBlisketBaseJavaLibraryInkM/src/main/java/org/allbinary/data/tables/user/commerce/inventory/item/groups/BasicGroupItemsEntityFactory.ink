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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntityFactory extends Object
// jfield BasicGroupItemsEntityFactory logUtil
VAR BasicGroupItemsEntityFactory__sinit = 0
VAR BasicGroupItemsEntityFactory__sv_instance = 0
=== function BasicGroupItemsEntityFactory__sget_instance() ===
~ BasicGroupItemsEntityFactory__clinit()
~ return BasicGroupItemsEntityFactory__sv_instance
=== function BasicGroupItemsEntityFactory__sset_instance(t_v) ===
~ BasicGroupItemsEntityFactory__clinit()
~ BasicGroupItemsEntityFactory__sv_instance = t_v
~ return t_v
=== function BasicGroupItemsEntityFactory__clinit() ===
{ (BasicGroupItemsEntityFactory__sinit != 0):
    ~ return 0
}
~ BasicGroupItemsEntityFactory__sinit = 1
~ Object__clinit()
~ BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0()
~ return 0
=== function BasicGroupItemsEntityFactory__initFields(t_this) ===
~ BasicGroupItemsEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGroupItemsEntityFactory__s_getInstance_0() ===
~ BasicGroupItemsEntityFactory__clinit()
~ return BasicGroupItemsEntityFactory__sget_instance()
~ return 0
=== function BasicGroupItemsEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsEntityFactory__initFields(t_this)
~ return 0
=== function BasicGroupItemsEntityFactory__new_0() ===
~ temp t_this = 0
~ BasicGroupItemsEntityFactory__clinit()
~ t_this = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory)
~ BasicGroupItemsEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = BasicGroupItemsEntity__new_0()
~ return 2
~ return 0
~ return jh_BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0_1(t_jrv)
=== function jh_BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

