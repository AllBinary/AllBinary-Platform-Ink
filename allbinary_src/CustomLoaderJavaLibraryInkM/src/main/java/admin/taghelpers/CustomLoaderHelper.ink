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
// jpackage admin.taghelpers
// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
VAR CustomLoaderHelper__sinit = 0
=== function CustomLoaderHelper__clinit() ===
{ (CustomLoaderHelper__sinit != 0):
    ~ return 0
}
~ CustomLoaderHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function CustomLoaderHelper__initFields(t_this) ===
~ CustomLoaderHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomLoaderHelper__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomLoaderHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomLoaderHelper__initFields(t_this)
~ return 0
=== function CustomLoaderHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ CustomLoaderHelper__clinit()
~ t_this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
~ CustomLoaderHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomLoaderHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomLoaderHelper__initFields(t_this)
~ return 0
=== function CustomLoaderHelper__new_0() ===
~ temp t_this = 0
~ CustomLoaderHelper__clinit()
~ t_this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
~ CustomLoaderHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomLoaderHelper__m_getWebappPath_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CustomLoaderHelper__m_getWebappPath_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CustomLoaderHelper__m_getWebappPath_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CustomLoaderHelper__m_getWebappPath_0_1(ref t_jrv) ===
~ t_jrv = URLGLOBALS__s_getWebappPath_0()
~ return 2
~ return 0
~ return jh_CustomLoaderHelper__m_getWebappPath_0_1(t_jrv)
=== function jh_CustomLoaderHelper__m_getWebappPath_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CustomLoaderHelper__m_setWebappPath_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ jh_CustomLoaderHelper__m_setWebappPath_1__pS_1(t_l_path)
{ jh_CustomLoaderHelper__m_setWebappPath_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(t_this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_a4e3adc7502b2c3c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CustomLoaderHelper__m_setWebappPath_1__pS_1(ref t_l_path) ===
~ temp t_l_urlGlobals = 0
~ t_l_urlGlobals = AppUrlGlobals__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setWebappPath_1__hS(t_l_urlGlobals, t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ URLGLOBALS__s_init_1__hO(t_l_urlGlobals)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CustomLoaderHelper__m_setWebappPath_1__pS_1(t_l_path)
=== function jh_CustomLoaderHelper__m_setWebappPath_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a4e3adc7502b2c3c 115,101,116,87,101,98,97,112,112,80,97,116,104,40,41

