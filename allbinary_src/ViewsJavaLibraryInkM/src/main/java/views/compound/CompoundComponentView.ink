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
// jpackage views.compound
// jclass CompoundComponentView extends HttpStoreComponentView
// jfield CompoundComponentView logUtil
VAR CompoundComponentView__sinit = 0
=== function CompoundComponentView__clinit() ===
{ (CompoundComponentView__sinit != 0):
    ~ return 0
}
~ CompoundComponentView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function CompoundComponentView__initFields(t_this) ===
~ CompoundComponentView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundComponentView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ CompoundComponentView__initFields(t_this)
~ return 0
=== function CompoundComponentView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ CompoundComponentView__clinit()
~ t_this = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView)
~ CompoundComponentView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompoundComponentView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CompoundComponentView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CompoundComponentView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CompoundComponentView__uget_logUtil(t_this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_CompoundComponentView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(t_this)), t_l_success)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_CompoundComponentView__m_view_0_1(t_this, t_jrv)
=== function jh_CompoundComponentView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1e24071326505be4 118,105,101,119,40,41

