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
// jpackage views.generic.user
// jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
// jfield UsersView logUtil userVector
VAR UsersView__sinit = 0
=== function UsersView__clinit() ===
{ (UsersView__sinit != 0):
    ~ return 0
}
~ UsersView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function UsersView__initFields(t_this) ===
~ UsersView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UsersView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ UsersView__initFields(t_this)
~ return 0
=== function UsersView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ UsersView__clinit()
~ t_this = jnew(jcid_UsersView, jsize_UsersView)
~ UsersView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UsersView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_UsersView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UsersView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UsersView__uget_logUtil(t_this), jgetf_FAILURE(UsersView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_UsersView__m_toXmlNode_1__pO_2(ref t_jfirst_N73523, ref t_l_index, ref t_l_size, ref t_this, ref t_l_document, ref t_l_usersNode) ===
~ temp t_l_userInterface = 0
~ temp t_l_node = 0
{ (not t_jfirst_N73523):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73523 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_userInterface = jm_get_1__hI(UsersView__uget_userVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_userInterface != 0):
    ~ t_l_node = jm_toXmlNode_1__hO(UserDomNode__new_1(t_l_userInterface), t_l_document)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hO(t_l_usersNode, t_l_node)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(UsersView__uget_logUtil(t_this), jr_str(jls_964a445fd9db5265()), t_this, jr_str(jls_d2a01e2b974abe66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_UsersView__m_toXmlNode_1__pO_2(t_jfirst_N73523, t_l_index, t_l_size, t_this, t_l_document, t_l_usersNode)
=== function jh_UsersView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_usersNode = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73523 = false
~ t_l_usersNode = jm_createElement_1__hS(t_l_document, UsersData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(UsersView__uget_userVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73523 = true
~ jh_UsersView__m_toXmlNode_1__pO_2(t_jfirst_N73523, t_l_index, t_l_size, t_this, t_l_document, t_l_usersNode)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_usersNode
~ return 2
~ return 0
~ return jh_UsersView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_UsersView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UsersView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UsersView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_UsersView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UsersView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UsersView__uget_logUtil(t_this), jgetf_EXCEPTION(UsersView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_UsersView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_UsersView__m_view_0_1(t_this, t_jrv)
=== function jh_UsersView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_964a445fd9db5265 85,115,101,114,72,101,108,112,101,114
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_1e24071326505be4 118,105,101,119,40,41

