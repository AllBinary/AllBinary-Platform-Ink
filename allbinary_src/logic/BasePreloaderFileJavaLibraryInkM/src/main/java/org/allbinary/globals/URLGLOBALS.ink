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
// jclass URLGLOBALS extends Object
VAR URLGLOBALS__sinit = 0
VAR URLGLOBALS__sv_urlGlobalsInterface = 0
=== function URLGLOBALS__sget_urlGlobalsInterface() ===
~ URLGLOBALS__clinit()
~ return URLGLOBALS__sv_urlGlobalsInterface
=== function URLGLOBALS__sset_urlGlobalsInterface(t_v) ===
~ URLGLOBALS__clinit()
~ URLGLOBALS__sv_urlGlobalsInterface = t_v
~ return t_v
=== function URLGLOBALS__clinit() ===
{ (URLGLOBALS__sinit != 0):
    ~ return 0
}
~ URLGLOBALS__sinit = 1
~ Object__clinit()
~ URLGLOBALS__sv_urlGlobalsInterface = AppUrlGlobals__sget_NULL_APP_URL_GLOBALS()
~ return 0
=== function URLGLOBALS__initFields(t_this) ===
~ return 0
=== function URLGLOBALS__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return URLGLOBALS__initFields(t_this)
=== function URLGLOBALS__new_0() ===
~ temp t_this = 0
~ URLGLOBALS__clinit()
~ t_this = jnew(jcid_URLGLOBALS, jsize_URLGLOBALS)
~ URLGLOBALS__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function URLGLOBALS__s_init_1__pO(t_p_urlGlobalsInterface) ===
~ temp t_l_urlGlobalsInterface = 0
~ URLGLOBALS__clinit()
~ t_l_urlGlobalsInterface = t_p_urlGlobalsInterface
~ URLGLOBALS__sset_urlGlobalsInterface(t_l_urlGlobalsInterface)
~ return 0
=== function URLGLOBALS__s_isTestingMode_0() ===
~ URLGLOBALS__clinit()
~ return jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface())
~ return 0
=== function URLGLOBALS__s_getWebappPath_0() ===
~ URLGLOBALS__clinit()
~ return jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface())
~ return 0
=== function URLGLOBALS__s_getTestHtmlPath_0() ===
~ URLGLOBALS__clinit()
~ return jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface())
~ return 0
=== function URLGLOBALS__s_getMainPath_0() ===
~ URLGLOBALS__clinit()
~ return jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface())
~ return 0

