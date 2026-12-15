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
// jpackage org.allbinary.globals
// jclass Globals extends Object
// jfield Globals logUtil
VAR Globals__sinit = 0
VAR Globals__sv_instance = 0
=== function Globals__sget_instance() ===
~ Globals__clinit()
~ return Globals__sv_instance
=== function Globals__sset_instance(t_v) ===
~ Globals__clinit()
~ Globals__sv_instance = t_v
~ return t_v
=== function Globals__clinit() ===
{ (Globals__sinit != 0):
    ~ return 0
}
~ Globals__sinit = 1
~ Object__clinit()
~ Globals__sv_instance = Globals__new_0()
~ return 0
=== function Globals__initFields(t_this) ===
~ Globals__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Globals__s_getInstance_0() ===
~ Globals__clinit()
~ return Globals__sget_instance()
~ return 0
=== function Globals__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Globals__initFields(t_this)
~ return 0
=== function Globals__new_0() ===
~ temp t_this = 0
~ Globals__clinit()
~ t_this = jnew(jcid_Globals, jsize_Globals)
~ Globals__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Globals__m_init_2__pOS__xClassLoader_String(t_this, t_p_classLoader, t_p_pathString) ===
~ temp t_l_classLoader = 0
~ temp t_l_pathString = 0
~ temp t_l_commonStrings = 0
~ temp t_l_appUrlGlobals = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_classLoader = t_p_classLoader
~ t_l_pathString = t_p_pathString
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_appUrlGlobals = AppUrlGlobals__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setWebappPath_1__hS(t_l_appUrlGlobals, t_l_pathString)
{ (jexc != 0):
    ~ return 0
}
~ URLGLOBALS__s_init_1__hO__xAppUrlGlobals(t_l_appUrlGlobals)
{ (jexc != 0):
    ~ return 0
}
~ WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(t_l_classLoader)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b5642052f66367ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_pathString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8c82a8d338ca4e8e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_classOfObject(t_l_classLoader)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Globals__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_INIT(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_pathString) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8de677c70b60760e()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_pathString)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(Globals__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_INIT(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_73dec978c761fbd8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Globals__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_INIT(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_b5642052f66367ac 83,101,116,116,105,110,103,32,85,112,32,65,108,108,66,105,110,97,114,121,32,83,121,115,116,101,109,32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,65,114,103,115,58,32
// jstr jls_8c82a8d338ca4e8e 32,67,108,97,115,115,76,111,97,100,101,114,58,32
// jstr jls_8de677c70b60760e 78,111,32,80,97,116,104,32,80,114,111,118,105,100,101,100,46,32,85,115,105,110,103,32,80,114,111,99,101,115,115,32,80,97,116,104,58,32
// jstr jls_73dec978c761fbd8 87,101,98,97,112,112,32,80,97,116,104,32,83,101,116,32,84,111,58,32

