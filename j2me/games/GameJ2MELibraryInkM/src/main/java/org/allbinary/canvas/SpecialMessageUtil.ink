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
// jpackage org.allbinary.canvas
// jclass SpecialMessageUtil extends Object
VAR SpecialMessageUtil__sinit = 0
VAR SpecialMessageUtil__sv_SINGLETON = 0
=== function SpecialMessageUtil__sget_SINGLETON() ===
~ SpecialMessageUtil__clinit()
~ return SpecialMessageUtil__sv_SINGLETON
=== function SpecialMessageUtil__sset_SINGLETON(t_v) ===
~ SpecialMessageUtil__clinit()
~ SpecialMessageUtil__sv_SINGLETON = t_v
~ return t_v
=== function SpecialMessageUtil__clinit() ===
{ (SpecialMessageUtil__sinit != 0):
    ~ return 0
}
~ SpecialMessageUtil__sinit = 1
~ Object__clinit()
~ SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0()
~ return 0
=== function SpecialMessageUtil__initFields(t_this) ===
~ return 0
=== function SpecialMessageUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SpecialMessageUtil__initFields(t_this)
=== function SpecialMessageUtil__new_0() ===
~ temp t_this = 0
~ SpecialMessageUtil__clinit()
~ t_this = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)
~ SpecialMessageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialMessageUtil__s_getInstance_0() ===
~ SpecialMessageUtil__clinit()
~ return SpecialMessageUtil__sget_SINGLETON()
~ return 0
=== function SpecialMessageUtil__m_get_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, Memory__s_getInfo_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_71c0b3b1da318056()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_71c0b3b1da318056 32,79,112,116,105,111,110,58,32

