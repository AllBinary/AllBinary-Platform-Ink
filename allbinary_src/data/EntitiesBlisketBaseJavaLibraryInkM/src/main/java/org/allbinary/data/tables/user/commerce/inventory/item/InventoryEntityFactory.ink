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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntityFactory extends Object
// jfield InventoryEntityFactory logUtil
VAR InventoryEntityFactory__sinit = 0
VAR InventoryEntityFactory__sv_instance = 0
=== function InventoryEntityFactory__sget_instance() ===
~ InventoryEntityFactory__clinit()
~ return InventoryEntityFactory__sv_instance
=== function InventoryEntityFactory__sset_instance(t_v) ===
~ InventoryEntityFactory__clinit()
~ InventoryEntityFactory__sv_instance = t_v
~ return t_v
=== function InventoryEntityFactory__clinit() ===
{ (InventoryEntityFactory__sinit != 0):
    ~ return 0
}
~ InventoryEntityFactory__sinit = 1
~ Object__clinit()
~ InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0()
~ return 0
=== function InventoryEntityFactory__initFields(t_this) ===
~ InventoryEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryEntityFactory__s_getInstance_0() ===
~ InventoryEntityFactory__clinit()
~ return InventoryEntityFactory__sget_instance()
~ return 0
=== function InventoryEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InventoryEntityFactory__initFields(t_this)
~ return 0
=== function InventoryEntityFactory__new_0() ===
~ temp t_this = 0
~ InventoryEntityFactory__clinit()
~ t_this = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory)
~ InventoryEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryEntityFactory__m_getInventoryEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_InventoryEntityFactory__m_getInventoryEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryEntityFactory__m_getInventoryEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_bb183bdfb681a3e1()), t_l_e)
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
=== function jh_InventoryEntityFactory__m_getInventoryEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = InventoryEntity__new_0()
~ return 2
~ return 0
~ return jh_InventoryEntityFactory__m_getInventoryEntityInstance_0_1(t_jrv)
=== function jh_InventoryEntityFactory__m_getInventoryEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_bb183bdfb681a3e1 103,101,116,73,110,118,101,110,116,111,114,121,69,110,116,105,116,121,73,110,115,116,97,110,99,101,40,41

