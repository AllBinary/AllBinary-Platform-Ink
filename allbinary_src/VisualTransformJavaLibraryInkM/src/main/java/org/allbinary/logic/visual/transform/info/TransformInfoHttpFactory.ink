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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpFactory extends Object
VAR TransformInfoHttpFactory__sinit = 0
=== function TransformInfoHttpFactory__clinit() ===
{ (TransformInfoHttpFactory__sinit != 0):
    ~ return 0
}
~ TransformInfoHttpFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function TransformInfoHttpFactory__initFields(t_this) ===
~ return 0
=== function TransformInfoHttpFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttpFactory__initFields(t_this)
~ return 0
=== function TransformInfoHttpFactory__new_0() ===
~ temp t_this = 0
~ TransformInfoHttpFactory__clinit()
~ t_this = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
~ TransformInfoHttpFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttpFactory__s_getInstance_2__pOO(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ TransformInfoHttpFactory__clinit()
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_TransformInfoHttpFactory__s_getInstance_2__pOO_1(t_l_propertiesHashMap, t_l_pageContext, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoHttpFactory__s_getInstance_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_89d20d48d2981e1e()), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformInfoHttpFactory__s_getInstance_2__pOO_1(ref t_l_propertiesHashMap, ref t_l_pageContext, ref t_jrv) ===
~ temp t_l_weblisketSession = 0
~ temp t_l_storeFrontInterface = 0
~ t_l_weblisketSession = WeblisketSession__new_2(t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(t_l_weblisketSession)) == 0):
    ~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(t_l_weblisketSession))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_storeFrontInterface != 0):
        ~ t_jrv = TransformInfoHttpStore__new_3(t_l_storeFrontInterface, t_l_propertiesHashMap, t_l_pageContext)
        ~ return 2
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_0c1860d56f4576ba()), jm_getStoreName_0(t_l_weblisketSession))))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ t_jrv = TransformInfoHttpContext__new_2(t_l_propertiesHashMap, t_l_pageContext)
    ~ return 2
}
~ return 0
~ return jh_TransformInfoHttpFactory__s_getInstance_2__pOO_1(t_l_propertiesHashMap, t_l_pageContext, t_jrv)
=== function jh_TransformInfoHttpFactory__s_getInstance_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0c1860d56f4576ba 78,111,32,83,116,111,114,101,70,114,111,110,116,32,119,105,116,104,58,32
// jstr jls_89d20d48d2981e1e 84,114,97,110,115,102,111,114,109,73,110,102,111,70,97,99,116,111,114,121

