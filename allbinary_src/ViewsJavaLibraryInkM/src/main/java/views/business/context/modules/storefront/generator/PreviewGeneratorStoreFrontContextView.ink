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
// jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
// jfield PreviewGeneratorStoreFrontContextView logUtil
VAR PreviewGeneratorStoreFrontContextView__sinit = 0
=== function PreviewGeneratorStoreFrontContextView__clinit() ===
{ (PreviewGeneratorStoreFrontContextView__sinit != 0):
    ~ return 0
}
~ PreviewGeneratorStoreFrontContextView__sinit = 1
~ GeneratorStoreFrontContextView__clinit()
~ return 0
=== function PreviewGeneratorStoreFrontContextView__initFields(t_this) ===
~ PreviewGeneratorStoreFrontContextView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PreviewGeneratorStoreFrontContextView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ GeneratorStoreFrontContextView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ PreviewGeneratorStoreFrontContextView__initFields(t_this)
~ return 0
=== function PreviewGeneratorStoreFrontContextView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ PreviewGeneratorStoreFrontContextView__clinit()
~ t_this = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView)
~ PreviewGeneratorStoreFrontContextView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PreviewGeneratorStoreFrontContextView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PreviewGeneratorStoreFrontContextView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PreviewGeneratorStoreFrontContextView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(t_this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_PreviewGeneratorStoreFrontContextView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_httpTransformInfoInterface = 0
~ t_l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_view_1__hS(t_this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()))
~ return 2
~ return 0
~ return jh_PreviewGeneratorStoreFrontContextView__m_view_0_1(t_this, t_jrv)
=== function jh_PreviewGeneratorStoreFrontContextView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1e24071326505be4 118,105,101,119,40,41

