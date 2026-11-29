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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntityFactory extends Object
// jfield XmlOptionItemsEntityFactory logUtil
VAR XmlOptionItemsEntityFactory__sinit = 0
VAR XmlOptionItemsEntityFactory__sv_instance = 0
=== function XmlOptionItemsEntityFactory__sget_instance() ===
~ XmlOptionItemsEntityFactory__clinit()
~ return XmlOptionItemsEntityFactory__sv_instance
=== function XmlOptionItemsEntityFactory__sset_instance(t_v) ===
~ XmlOptionItemsEntityFactory__clinit()
~ XmlOptionItemsEntityFactory__sv_instance = t_v
~ return t_v
=== function XmlOptionItemsEntityFactory__clinit() ===
{ (XmlOptionItemsEntityFactory__sinit != 0):
    ~ return 0
}
~ XmlOptionItemsEntityFactory__sinit = 1
~ Object__clinit()
~ XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0()
~ return 0
=== function XmlOptionItemsEntityFactory__initFields(t_this) ===
~ XmlOptionItemsEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlOptionItemsEntityFactory__s_getInstance_0() ===
~ XmlOptionItemsEntityFactory__clinit()
~ return XmlOptionItemsEntityFactory__sget_instance()
~ return 0
=== function XmlOptionItemsEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ XmlOptionItemsEntityFactory__initFields(t_this)
~ return 0
=== function XmlOptionItemsEntityFactory__new_0() ===
~ temp t_this = 0
~ XmlOptionItemsEntityFactory__clinit()
~ t_this = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory)
~ XmlOptionItemsEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = XmlOptionItemsEntity__new_0()
~ return 2
~ return 0
~ return jh_XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0_1(t_jrv)
=== function jh_XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

