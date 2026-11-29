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
// jpackage org.allbinary.globals
// jclass UrlGlobalsViewFactory extends Object
VAR UrlGlobalsViewFactory__sinit = 0
=== function UrlGlobalsViewFactory__clinit() ===
{ (UrlGlobalsViewFactory__sinit != 0):
    ~ return 0
}
~ UrlGlobalsViewFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function UrlGlobalsViewFactory__initFields(t_this) ===
~ return 0
=== function UrlGlobalsViewFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UrlGlobalsViewFactory__initFields(t_this)
~ return 0
=== function UrlGlobalsViewFactory__new_0() ===
~ temp t_this = 0
~ UrlGlobalsViewFactory__clinit()
~ t_this = jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory)
~ UrlGlobalsViewFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UrlGlobalsViewFactory__s_getInstance_0() ===
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ UrlGlobalsViewFactory__clinit()
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_UrlGlobalsViewFactory__s_getInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UrlGlobalsViewFactory__s_getInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_2d9ec31ff058da3b()), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_UrlGlobalsViewFactory__s_getInstance_0_1(ref t_jrv) ===
~ t_jrv = UrlGlobalsView__new_0()
~ return 2
~ return 0
~ return jh_UrlGlobalsViewFactory__s_getInstance_0_1(t_jrv)
=== function jh_UrlGlobalsViewFactory__s_getInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2d9ec31ff058da3b 71,108,111,98,97,108,115,86,105,101,119,70,97,99,116,111,114,121

