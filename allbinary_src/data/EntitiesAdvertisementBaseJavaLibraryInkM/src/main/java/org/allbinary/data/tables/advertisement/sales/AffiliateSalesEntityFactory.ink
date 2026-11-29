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
// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntityFactory extends Object
VAR AffiliateSalesEntityFactory__sinit = 0
VAR AffiliateSalesEntityFactory__sv_CLASSNAME = 0
=== function AffiliateSalesEntityFactory__sget_CLASSNAME() ===
~ AffiliateSalesEntityFactory__clinit()
~ return AffiliateSalesEntityFactory__sv_CLASSNAME
=== function AffiliateSalesEntityFactory__sset_CLASSNAME(t_v) ===
~ AffiliateSalesEntityFactory__clinit()
~ AffiliateSalesEntityFactory__sv_CLASSNAME = t_v
~ return t_v
=== function AffiliateSalesEntityFactory__clinit() ===
{ (AffiliateSalesEntityFactory__sinit != 0):
    ~ return 0
}
~ AffiliateSalesEntityFactory__sinit = 1
~ Object__clinit()
~ AffiliateSalesEntityFactory__sv_CLASSNAME = jr_str(jls_4ae029555e3bd4fa())
~ return 0
=== function AffiliateSalesEntityFactory__initFields(t_this) ===
~ return 0
=== function AffiliateSalesEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AffiliateSalesEntityFactory__initFields(t_this)
~ return 0
=== function AffiliateSalesEntityFactory__new_0() ===
~ temp t_this = 0
~ AffiliateSalesEntityFactory__clinit()
~ t_this = jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory)
~ AffiliateSalesEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AffiliateSalesEntityFactory__s_getInstance_0() ===
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ AffiliateSalesEntityFactory__clinit()
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AffiliateSalesEntityFactory__s_getInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AffiliateSalesEntityFactory__s_getInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_93792e4df03d5a66()), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_AffiliateSalesEntityFactory__s_getInstance_0_1(ref t_jrv) ===
~ t_jrv = AffiliateSalesEntity__new_0()
~ return 2
~ return 0
~ return jh_AffiliateSalesEntityFactory__s_getInstance_0_1(t_jrv)
=== function jh_AffiliateSalesEntityFactory__s_getInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_4ae029555e3bd4fa 111,114,103,46,97,108,108,98,105,110,97,114,121,46,100,97,116,97,46,116,97,98,108,101,115,46,65,102,102,105,108,105,97,116,101,115,83,97,108,101,115,69,110,116,105,116,121
// jstr jls_93792e4df03d5a66 65,102,102,105,108,105,97,116,101,69,110,116,105,116,121,70,97,99,116,111,114,121

