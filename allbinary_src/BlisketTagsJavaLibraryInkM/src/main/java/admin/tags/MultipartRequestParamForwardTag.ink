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
// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
VAR MultipartRequestParamForwardTag__sinit = 0
=== function MultipartRequestParamForwardTag__clinit() ===
{ (MultipartRequestParamForwardTag__sinit != 0):
    ~ return 0
}
~ MultipartRequestParamForwardTag__sinit = 1
~ CustomTagSupport__clinit()
~ return 0
=== function MultipartRequestParamForwardTag__initFields(t_this) ===
~ return 0
=== function MultipartRequestParamForwardTag__init_0(t_this) ===
~ CustomTagSupport__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MultipartRequestParamForwardTag__initFields(t_this)
=== function MultipartRequestParamForwardTag__new_0() ===
~ temp t_this = 0
~ MultipartRequestParamForwardTag__clinit()
~ t_this = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
~ MultipartRequestParamForwardTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipartRequestParamForwardTag__m_setPage_1__pS(t_this, t_p_page) ===
~ temp t_l_page = 0
~ t_l_page = t_p_page
~ MultipartRequestParamForwardTag__uset_page(t_this, t_l_page)
~ return 0
=== function MultipartRequestParamForwardTag__m_setCommand_1__pS(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ MultipartRequestParamForwardTag__uset_command(t_this, t_l_command)
~ return 0
=== function MultipartRequestParamForwardTag__m_setParamVector_1__pO(t_this, t_p_paramVector) ===
~ temp t_l_paramVector = 0
~ t_l_paramVector = t_p_paramVector
~ MultipartRequestParamForwardTag__uset_paramVector(t_this, t_l_paramVector)
~ return 0
=== function MultipartRequestParamForwardTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_MultipartRequestParamForwardTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_MultipartRequestParamForwardTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return Tag__sget_SKIP_BODY()
- else:
    { jh_MultipartRequestParamForwardTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return Tag__sget_SKIP_BODY()
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MultipartRequestParamForwardTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_parentTag = 0
~ temp t_l_hashMap = 0
~ temp t_l_multipartRequestParamForwardHelper = 0
~ t_l_parentTag = jm_getParent_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), t_this, t_l_parentTag)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, AbTagData__sget_PARENT(), t_l_parentTag)
{ (jexc != 0):
    ~ return 0
}
~ t_l_multipartRequestParamForwardHelper = MultipartRequestParamForwardHelper__new_5(t_l_parentTag, MultipartRequestParamForwardTag__uget_page(t_this), MultipartRequestParamForwardTag__uget_command(t_this), MultipartRequestParamForwardTag__uget_paramVector(t_this), MultipartRequestParamForwardTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_forward_0(t_l_multipartRequestParamForwardHelper)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = Tag__sget_SKIP_BODY()
~ return 2
~ return 0
~ return jh_MultipartRequestParamForwardTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_MultipartRequestParamForwardTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_MultipartRequestParamForwardTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

