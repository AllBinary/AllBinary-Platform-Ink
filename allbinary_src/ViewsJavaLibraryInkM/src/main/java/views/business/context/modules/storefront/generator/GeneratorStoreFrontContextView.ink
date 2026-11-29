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
// jpackage views.business.context.modules.storefront.generator
// jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
// jfield GeneratorStoreFrontContextView logUtil
VAR GeneratorStoreFrontContextView__sinit = 0
=== function GeneratorStoreFrontContextView__clinit() ===
{ (GeneratorStoreFrontContextView__sinit != 0):
    ~ return 0
}
~ GeneratorStoreFrontContextView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function GeneratorStoreFrontContextView__initFields(t_this) ===
~ GeneratorStoreFrontContextView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeneratorStoreFrontContextView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ GeneratorStoreFrontContextView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GeneratorStoreFrontContextView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ GeneratorStoreFrontContextView__clinit()
~ t_this = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView)
~ GeneratorStoreFrontContextView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeneratorStoreFrontContextView__m_view_1__pS(t_this, t_p_group) ===
~ temp t_l_group = 0
~ temp t_l_result = 0
~ t_l_group = t_p_group
~ t_l_result = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(t_this), jm_getTransformInfoInterface_0(t_this), t_l_group)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ return t_l_result
- else:
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
~ return 0
=== function GeneratorStoreFrontContextView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_GeneratorStoreFrontContextView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GeneratorStoreFrontContextView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(t_this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_GeneratorStoreFrontContextView__m_view_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = jm_view_1__hS(t_this, jgetf_ALL(TransformInfosData__s_getInstance_0()))
~ return 2
~ return 0
~ return jh_GeneratorStoreFrontContextView__m_view_0_1(t_this, t_jrv)
=== function jh_GeneratorStoreFrontContextView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_1e24071326505be4 118,105,101,119,40,41

