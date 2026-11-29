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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
// jclass CustomItemsEntityFactory extends Object
// jfield CustomItemsEntityFactory logUtil
VAR CustomItemsEntityFactory__sinit = 0
VAR CustomItemsEntityFactory__sv_instance = 0
=== function CustomItemsEntityFactory__sget_instance() ===
~ CustomItemsEntityFactory__clinit()
~ return CustomItemsEntityFactory__sv_instance
=== function CustomItemsEntityFactory__sset_instance(t_v) ===
~ CustomItemsEntityFactory__clinit()
~ CustomItemsEntityFactory__sv_instance = t_v
~ return t_v
=== function CustomItemsEntityFactory__clinit() ===
{ (CustomItemsEntityFactory__sinit != 0):
    ~ return 0
}
~ CustomItemsEntityFactory__sinit = 1
~ Object__clinit()
~ CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0()
~ return 0
=== function CustomItemsEntityFactory__initFields(t_this) ===
~ CustomItemsEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomItemsEntityFactory__s_getInstance_0() ===
~ CustomItemsEntityFactory__clinit()
~ return CustomItemsEntityFactory__sget_instance()
~ return 0
=== function CustomItemsEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomItemsEntityFactory__initFields(t_this)
~ return 0
=== function CustomItemsEntityFactory__new_0() ===
~ temp t_this = 0
~ CustomItemsEntityFactory__clinit()
~ t_this = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory)
~ CustomItemsEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = CustomItemsEntity__new_0()
~ return 2
~ return 0
~ return jh_CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0_1(t_jrv)
=== function jh_CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

