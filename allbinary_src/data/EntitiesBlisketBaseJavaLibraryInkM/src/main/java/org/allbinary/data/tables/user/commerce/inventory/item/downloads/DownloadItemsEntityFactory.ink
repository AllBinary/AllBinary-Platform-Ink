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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntityFactory extends Object
// jfield DownloadItemsEntityFactory logUtil
VAR DownloadItemsEntityFactory__sinit = 0
VAR DownloadItemsEntityFactory__sv_instance = 0
=== function DownloadItemsEntityFactory__sget_instance() ===
~ DownloadItemsEntityFactory__clinit()
~ return DownloadItemsEntityFactory__sv_instance
=== function DownloadItemsEntityFactory__sset_instance(t_v) ===
~ DownloadItemsEntityFactory__clinit()
~ DownloadItemsEntityFactory__sv_instance = t_v
~ return t_v
=== function DownloadItemsEntityFactory__clinit() ===
{ (DownloadItemsEntityFactory__sinit != 0):
    ~ return 0
}
~ DownloadItemsEntityFactory__sinit = 1
~ Object__clinit()
~ DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0()
~ return 0
=== function DownloadItemsEntityFactory__initFields(t_this) ===
~ DownloadItemsEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadItemsEntityFactory__s_getInstance_0() ===
~ DownloadItemsEntityFactory__clinit()
~ return DownloadItemsEntityFactory__sget_instance()
~ return 0
=== function DownloadItemsEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownloadItemsEntityFactory__initFields(t_this)
~ return 0
=== function DownloadItemsEntityFactory__new_0() ===
~ temp t_this = 0
~ DownloadItemsEntityFactory__clinit()
~ t_this = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
~ DownloadItemsEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = DownloadItemsEntity__new_0()
~ return 2
~ return 0
~ return jh_DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0_1(t_jrv)
=== function jh_DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

