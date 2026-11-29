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
// jpackage tags.generic.user
// jclass UsersTag extends StoreValidationTransformTag
// jfield UsersTag role
VAR UsersTag__sinit = 0
=== function UsersTag__clinit() ===
{ (UsersTag__sinit != 0):
    ~ return 0
}
~ UsersTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function UsersTag__initFields(t_this) ===
~ return 0
=== function UsersTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UsersTag__initFields(t_this)
~ return 0
=== function UsersTag__new_0() ===
~ temp t_this = 0
~ UsersTag__clinit()
~ t_this = jnew(jcid_UsersTag, jsize_UsersTag)
~ UsersTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UsersTag__m_setRole_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ UsersTag__uset_role(t_this, t_l_value)
~ return 0
=== function UsersTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_UsersTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UsersTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return UsersTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UsersTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ jm_setName_1__hS(t_this, jr_str(jls_eb2940fccccd6fb3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setObjectFile_1__hS(t_this, jr_str(jls_fbdc4bc08aa1ab1a()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getCommand_0(t_this) != 0):
    ~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), UserRoleData__sget_NAME(), UsersTag__uget_role(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_VIEW()) == 0):
        ~ jdisc = 0
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_7edc8e2a4d9e2936()), jr_strOf(jm_getCommand_0(t_this)))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = StoreValidationTransformTag__m_doStartTag_0(t_this)
    ~ return 2
}
~ jthrow(Exception__new_1(jr_str(jls_76a9488b36a2e9b4())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_UsersTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_UsersTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_eb2940fccccd6fb3 71,101,110,101,114,105,99,32,85,115,101,114,115,32,86,105,101,119
// jstr jls_fbdc4bc08aa1ab1a 118,105,101,119,115,46,103,101,110,101,114,105,99,46,117,115,101,114,46,85,115,101,114,115,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_7edc8e2a4d9e2936 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
// jstr jls_76a9488b36a2e9b4 67,111,109,109,97,110,100,32,78,117,108,108

