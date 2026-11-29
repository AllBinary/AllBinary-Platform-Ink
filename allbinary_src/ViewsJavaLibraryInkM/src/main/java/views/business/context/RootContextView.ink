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
// jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
// jfield RootContextView logUtil
VAR RootContextView__sinit = 0
=== function RootContextView__clinit() ===
{ (RootContextView__sinit != 0):
    ~ return 0
}
~ RootContextView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function RootContextView__initFields(t_this) ===
~ RootContextView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootContextView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ RootContextView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(RootContextView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_0ee17cebfb5479c7()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function RootContextView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ RootContextView__clinit()
~ t_this = jnew(jcid_RootContextView, jsize_RootContextView)
~ RootContextView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootContextView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_RootContextView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RootContextView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RootContextView__uget_logUtil(t_this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_RootContextView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_viewName = 0
~ temp t_l_componentInterface = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(RootContextView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(jm_getTransformInfoInterface_0(t_this))), t_this, jr_str(jls_1e24071326505be4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_viewName = jm_getName_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(t_this), t_l_viewName, jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_view_0(t_l_componentInterface)
~ return 2
~ return 0
~ return jh_RootContextView__m_view_0_1(t_this, t_jrv)
=== function jh_RootContextView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RootContextView__m_getName_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_RootContextView__m_getName_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RootContextView__m_getName_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RootContextView__uget_logUtil(t_this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(t_this)), t_this, jr_str(jls_f0a4c88df9dd845f()), t_l_e)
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
=== function jh_RootContextView__m_getName_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_objectConfig = 0
~ temp t_l_componentsVector = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_viewName = 0
~ t_l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(t_this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_componentsVector = jm_getTransforms_0(t_l_objectConfig)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_componentsVector) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_54a601a29880675e())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_size_0(t_l_componentsVector) > 1):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_a67aebf72aa082a0()), jr_strOfLong(jm_size_0(t_l_componentsVector)))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoInterface = jm_get_1__hI(t_l_componentsVector, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewName = jm_getName_0(t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(RootContextView__uget_logUtil(t_this), jr_concat(jr_str(jls_786b09ba70a4bd13()), t_l_viewName), t_this, jr_str(jls_f0a4c88df9dd845f()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_viewName) != 0):
    ~ jthrow(Exception__new_1(jr_str(jls_a21e992be00032d0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_viewName
~ return 2
~ return 0
~ return jh_RootContextView__m_getName_0_1(t_this, t_jrv)
=== function jh_RootContextView__m_getName_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_0ee17cebfb5479c7 82,111,111,116,67,111,110,116,101,120,116,86,105,101,119,40,41
// jstr jls_1e24071326505be4 118,105,101,119,40,41
// jstr jls_54a601a29880675e 84,101,109,112,108,97,116,101,32,86,105,101,119,32,78,111,116,32,83,101,116,32,45,32,78,111,32,67,111,109,112,111,110,101,110,116,115
// jstr jls_a67aebf72aa082a0 84,111,32,77,97,110,121,32,82,111,111,116,32,84,101,109,112,108,97,116,101,32,86,105,101,119,115,58,32
// jstr jls_786b09ba70a4bd13 82,111,111,116,32,84,101,109,112,108,97,116,101,32,87,105,116,104,32,86,105,101,119,32,78,97,109,101,58,32
// jstr jls_f0a4c88df9dd845f 103,101,116,78,97,109,101,40,41
// jstr jls_a21e992be00032d0 84,101,109,112,108,97,116,101,32,86,105,101,119,32,78,111,116,32,83,101,116,32,45,32,78,111,32,86,105,101,119,32,78,97,109,101

