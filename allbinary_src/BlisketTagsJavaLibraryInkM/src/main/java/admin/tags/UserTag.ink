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
// jpackage admin.tags
// jclass UserTag extends TableTag
// jfield UserTag role enable
VAR UserTag__sinit = 0
=== function UserTag__clinit() ===
{ (UserTag__sinit != 0):
    ~ return 0
}
~ UserTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function UserTag__initFields(t_this) ===
~ return 0
=== function UserTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, UserHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, UserHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserTag__new_0() ===
~ temp t_this = 0
~ UserTag__clinit()
~ t_this = jnew(jcid_UserTag, jsize_UserTag)
~ UserTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserTag__m_setRole_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ UserTag__uset_role(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), UserRoleData__sget_NAME(), UserTag__uget_role(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserTag__m_setEnable_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ UserTag__uset_enable(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_UserTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return UserTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_isEnabled_0(t_this) != 0):
    ~ t_jrv = TableTag__m_doStartTag_0(t_this)
    ~ return 2
}
~ t_jrv = UserTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_UserTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_UserTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

