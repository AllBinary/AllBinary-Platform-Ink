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
// jpackage tags.admin.customizers
// jclass ViewCustomizersTag extends StoreValidationTransformTag
VAR ViewCustomizersTag__sinit = 0
=== function ViewCustomizersTag__clinit() ===
{ (ViewCustomizersTag__sinit != 0):
    ~ return 0
}
~ ViewCustomizersTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function ViewCustomizersTag__initFields(t_this) ===
~ return 0
=== function ViewCustomizersTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ViewCustomizersTag__initFields(t_this)
~ return 0
=== function ViewCustomizersTag__new_0() ===
~ temp t_this = 0
~ ViewCustomizersTag__clinit()
~ t_this = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
~ ViewCustomizersTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ViewCustomizersTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ViewCustomizersTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ViewCustomizersTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return ViewCustomizersTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ViewCustomizersTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ jm_setName_1__hS(t_this, jr_str(jls_7067ae436272bf74()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setObjectFile_1__hS(t_this, jr_str(jls_3cc2b4a2d582ede2()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreValidationTransformTag__m_doStartTag_0(t_this)
~ return 2
~ return 0
~ return jh_ViewCustomizersTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_ViewCustomizersTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7067ae436272bf74 65,100,100,32,86,97,108,105,100,97,116,105,111,110,32,67,117,115,116,111,109,105,122,101,114,115,32,86,105,101,119
// jstr jls_3cc2b4a2d582ede2 118,105,101,119,115,46,97,100,109,105,110,46,99,117,115,116,111,109,105,122,101,114,115,46,67,117,115,116,111,109,105,122,101,114,115,86,97,108,105,100,97,116,105,111,110,86,105,101,119

