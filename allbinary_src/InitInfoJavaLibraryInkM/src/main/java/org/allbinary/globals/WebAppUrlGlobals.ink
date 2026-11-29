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
// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals path isWebappPathSet
VAR WebAppUrlGlobals__sinit = 0
=== function WebAppUrlGlobals__clinit() ===
{ (WebAppUrlGlobals__sinit != 0):
    ~ return 0
}
~ WebAppUrlGlobals__sinit = 1
~ UrlGlobalsInterface__clinit()
~ return 0
=== function WebAppUrlGlobals__initFields(t_this) ===
~ WebAppUrlGlobals__uset_isWebappPathSet(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WebAppUrlGlobals__init_0(t_this) ===
~ UrlGlobalsInterface__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return WebAppUrlGlobals__initFields(t_this)
=== function WebAppUrlGlobals__new_0() ===
~ temp t_this = 0
~ WebAppUrlGlobals__clinit()
~ t_this = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
~ WebAppUrlGlobals__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WebAppUrlGlobals__m_isTestingMode_0(t_this) ===
~ return jm_isTesting_0(InitInfo__s_getInstance_0())
~ return 0
=== function WebAppUrlGlobals__m_getWebappPath_0(t_this) ===
~ return WebAppUrlGlobals__uget_path(t_this)
~ return 0
=== function WebAppUrlGlobals__m_setWebappPath_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
~ t_l_path = t_l_path
~ WebAppUrlGlobals__uset_isWebappPathSet(t_this, 1)
~ return 0
=== function WebAppUrlGlobals__m_getTestHtmlPath_0(t_this) ===
~ return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0())
~ return 0
=== function WebAppUrlGlobals__m_getMainPath_0(t_this) ===
~ temp t_l_mainPath = 0
~ t_l_mainPath = jm_getMainPath_0(InitInfo__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_mainPath) == 0):
    ~ return t_l_mainPath
- else:
    { (WebAppUrlGlobals__uget_isWebappPathSet(t_this) != 0):
        ~ return jm_getWebappPath_0(t_this)
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_63cb6f009949de0a())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
// jstr jls_63cb6f009949de0a 87,101,98,97,112,112,32,80,97,116,104,32,105,115,32,110,111,116,32,115,101,116

