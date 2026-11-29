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
// jpackage views.business.context
// jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
// jfield OverrideObjectConfigRootContextView logUtil
VAR OverrideObjectConfigRootContextView__sinit = 0
=== function OverrideObjectConfigRootContextView__clinit() ===
{ (OverrideObjectConfigRootContextView__sinit != 0):
    ~ return 0
}
~ OverrideObjectConfigRootContextView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function OverrideObjectConfigRootContextView__initFields(t_this) ===
~ OverrideObjectConfigRootContextView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OverrideObjectConfigRootContextView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ OverrideObjectConfigRootContextView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_317e13da984cdef3()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function OverrideObjectConfigRootContextView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ OverrideObjectConfigRootContextView__clinit()
~ t_this = jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView)
~ OverrideObjectConfigRootContextView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OverrideObjectConfigRootContextView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_OverrideObjectConfigRootContextView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OverrideObjectConfigRootContextView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil(t_this), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_OverrideObjectConfigRootContextView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_rootTransformInfoInterface = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_nameStart = 0
~ temp t_l_overrideObjectConfigDocument = 0
~ temp t_l_transformFactory = 0
~ temp t_l_rootComponentInterface = 0
~ temp t_l_transformTemplateInterface = 0
~ temp t_l_componentInterface = 0
~ temp t_l_transformInfoObjectConfigInterface = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(jm_getTransformInfoInterface_0(t_this))), t_this, jr_str(jls_1e24071326505be4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_rootTransformInfoInterface = TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameStart = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(t_this)), GeneratorTransformInfoData__sget_NAME()) > 0):
    ~ jm_setName_1__hS(t_l_rootTransformInfoInterface, jr_concat(t_l_nameStart, GeneratorTransformInfoData__sget_NAME()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(t_this)), RootTransformInfoData__sget_NAME()) > 0):
        ~ jm_setName_1__hS(t_l_rootTransformInfoInterface, jr_concat(t_l_nameStart, RootTransformInfoData__sget_NAME()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_eaab8de4f18c532f())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_overrideObjectConfigDocument = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(t_this), jr_concat(jr_str(jls_72cd563f3636f3fe()), XmlDocumentHelper__s_toString_1__hO(t_l_overrideObjectConfigDocument)), t_this, jr_str(jls_1e24071326505be4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformFactory = TransformFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_rootComponentInterface = jm_getInstance_3__hUSO(t_l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(t_this), jm_getName_0(t_l_rootTransformInfoInterface), t_l_rootTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformTemplateInterface = t_l_rootComponentInterface
~ t_l_componentInterface = jm_getInstance_3__hUSU(t_l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(t_this), jm_getName_0(t_l_transformTemplateInterface), jm_getTransformInfoInterface_0(t_l_rootComponentInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoObjectConfigInterface = jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(t_this), jm_getTransformInfoInterface_0(t_l_componentInterface), t_l_overrideObjectConfigDocument)
{ (jexc != 0):
    ~ return 0
}
~ jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(t_l_componentInterface), t_l_transformInfoObjectConfigInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(t_this), jr_concat(jr_str(jls_1aa4bec2d5788ff9()), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(t_l_componentInterface)))), t_this, jr_str(jls_1e24071326505be4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_view_0(t_l_componentInterface)
~ return 2
~ return 0
~ return jh_OverrideObjectConfigRootContextView__m_view_0_1(t_this, t_jrv)
=== function jh_OverrideObjectConfigRootContextView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_317e13da984cdef3 79,118,101,114,114,105,100,101,79,98,106,101,99,116,82,111,111,116,67,111,110,116,101,120,116,86,105,101,119,40,41
// jstr jls_1e24071326505be4 118,105,101,119,40,41
// jstr jls_eaab8de4f18c532f 79,118,101,114,114,105,100,101,32,67,117,114,114,101,110,116,108,121,32,78,111,116,32,83,117,112,112,111,114,116,101,100
// jstr jls_72cd563f3636f3fe 82,101,116,114,105,101,118,101,100,32,79,118,101,114,114,105,100,101,79,98,106,101,99,116,67,111,110,102,105,103,58,32
// jstr jls_1aa4bec2d5788ff9 83,101,116,32,79,118,101,114,114,105,100,101,79,98,106,101,99,116,67,111,110,102,105,103,58,32

