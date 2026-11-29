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
// jclass UrlGlobalsData extends Object
VAR UrlGlobalsData__sinit = 0
VAR UrlGlobalsData__sv_NAME = 0
=== function UrlGlobalsData__sget_NAME() ===
~ UrlGlobalsData__clinit()
~ return UrlGlobalsData__sv_NAME
=== function UrlGlobalsData__sset_NAME(t_v) ===
~ UrlGlobalsData__clinit()
~ UrlGlobalsData__sv_NAME = t_v
~ return t_v
VAR UrlGlobalsData__sv_WEBAPPPATH = 0
=== function UrlGlobalsData__sget_WEBAPPPATH() ===
~ UrlGlobalsData__clinit()
~ return UrlGlobalsData__sv_WEBAPPPATH
=== function UrlGlobalsData__sset_WEBAPPPATH(t_v) ===
~ UrlGlobalsData__clinit()
~ UrlGlobalsData__sv_WEBAPPPATH = t_v
~ return t_v
VAR UrlGlobalsData__sv_TESTINGMODE = 0
=== function UrlGlobalsData__sget_TESTINGMODE() ===
~ UrlGlobalsData__clinit()
~ return UrlGlobalsData__sv_TESTINGMODE
=== function UrlGlobalsData__sset_TESTINGMODE(t_v) ===
~ UrlGlobalsData__clinit()
~ UrlGlobalsData__sv_TESTINGMODE = t_v
~ return t_v
VAR UrlGlobalsData__sv_TESTINGHTMLPATH = 0
=== function UrlGlobalsData__sget_TESTINGHTMLPATH() ===
~ UrlGlobalsData__clinit()
~ return UrlGlobalsData__sv_TESTINGHTMLPATH
=== function UrlGlobalsData__sset_TESTINGHTMLPATH(t_v) ===
~ UrlGlobalsData__clinit()
~ UrlGlobalsData__sv_TESTINGHTMLPATH = t_v
~ return t_v
VAR UrlGlobalsData__sv_MAINPATH = 0
=== function UrlGlobalsData__sget_MAINPATH() ===
~ UrlGlobalsData__clinit()
~ return UrlGlobalsData__sv_MAINPATH
=== function UrlGlobalsData__sset_MAINPATH(t_v) ===
~ UrlGlobalsData__clinit()
~ UrlGlobalsData__sv_MAINPATH = t_v
~ return t_v
=== function UrlGlobalsData__clinit() ===
{ (UrlGlobalsData__sinit != 0):
    ~ return 0
}
~ UrlGlobalsData__sinit = 1
~ Object__clinit()
~ UrlGlobalsData__sv_NAME = jr_str(jls_87b84c95ba635c75())
~ UrlGlobalsData__sv_WEBAPPPATH = jr_str(jls_5d35065feb8cc820())
~ UrlGlobalsData__sv_TESTINGMODE = jr_str(jls_ad4ce5ddeb077586())
~ UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str(jls_6f01df521cdbbc2b())
~ UrlGlobalsData__sv_MAINPATH = jr_str(jls_a4afeb3521333867())
~ return 0
=== function UrlGlobalsData__initFields(t_this) ===
~ return 0
=== function UrlGlobalsData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UrlGlobalsData__initFields(t_this)
~ return 0
=== function UrlGlobalsData__new_0() ===
~ temp t_this = 0
~ UrlGlobalsData__clinit()
~ t_this = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
~ UrlGlobalsData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_87b84c95ba635c75 85,82,76,71,76,79,66,65,76,83,95,78,65,77,69
// jstr jls_5d35065feb8cc820 85,82,76,71,76,79,66,65,76,83,95,87,69,66,65,80,80,80,65,84,72
// jstr jls_ad4ce5ddeb077586 85,82,76,71,76,79,66,65,76,83,95,84,69,83,84,73,78,71,77,79,68,69
// jstr jls_6f01df521cdbbc2b 85,82,76,71,76,79,66,65,76,83,95,84,69,83,84,73,78,71,72,84,77,76,80,65,84,72
// jstr jls_a4afeb3521333867 85,82,76,71,76,79,66,65,76,83,95,77,65,73,78,80,65,84,72

