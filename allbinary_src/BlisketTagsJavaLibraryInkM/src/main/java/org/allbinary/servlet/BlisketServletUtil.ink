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
// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
VAR BlisketServletUtil__sinit = 0
VAR BlisketServletUtil__sv_instance = 0
=== function BlisketServletUtil__sget_instance() ===
~ BlisketServletUtil__clinit()
~ return BlisketServletUtil__sv_instance
=== function BlisketServletUtil__sset_instance(t_v) ===
~ BlisketServletUtil__clinit()
~ BlisketServletUtil__sv_instance = t_v
~ return t_v
=== function BlisketServletUtil__clinit() ===
{ (BlisketServletUtil__sinit != 0):
    ~ return 0
}
~ BlisketServletUtil__sinit = 1
~ Object__clinit()
~ BlisketServletUtil__sv_instance = BlisketServletUtil__new_0()
~ return 0
=== function BlisketServletUtil__initFields(t_this) ===
~ return 0
=== function BlisketServletUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BlisketServletUtil__initFields(t_this)
=== function BlisketServletUtil__new_0() ===
~ temp t_this = 0
~ BlisketServletUtil__clinit()
~ t_this = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil)
~ BlisketServletUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BlisketServletUtil__s_getInstance_0() ===
~ BlisketServletUtil__clinit()
~ return BlisketServletUtil__sget_instance()
~ return 0
=== function BlisketServletUtil__m_init_1__pO(t_this, t_p_request) ===
~ temp t_l_request = 0
~ temp t_l_urlGlobals = 0
~ t_l_request = t_p_request
~ t_l_urlGlobals = AppUrlGlobals__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setWebappPath_1__hU(t_l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(t_l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ URLGLOBALS__s_init_1__hO(t_l_urlGlobals)
{ (jexc != 0):
    ~ return 0
}
~ WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

