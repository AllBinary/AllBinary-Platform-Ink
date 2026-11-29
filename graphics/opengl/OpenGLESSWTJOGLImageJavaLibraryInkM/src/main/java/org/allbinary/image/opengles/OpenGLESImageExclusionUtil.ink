//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
VAR OpenGLESImageExclusionUtil__sinit = 0
VAR OpenGLESImageExclusionUtil__sv_instance = 0
=== function OpenGLESImageExclusionUtil__sget_instance() ===
~ OpenGLESImageExclusionUtil__clinit()
~ return OpenGLESImageExclusionUtil__sv_instance
=== function OpenGLESImageExclusionUtil__sset_instance(t_v) ===
~ OpenGLESImageExclusionUtil__clinit()
~ OpenGLESImageExclusionUtil__sv_instance = t_v
~ return t_v
=== function OpenGLESImageExclusionUtil__clinit() ===
{ (OpenGLESImageExclusionUtil__sinit != 0):
    ~ return 0
}
~ OpenGLESImageExclusionUtil__sinit = 1
~ Object__clinit()
~ OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
~ return 0
=== function OpenGLESImageExclusionUtil__initFields(t_this) ===
~ OpenGLESImageExclusionUtil__uset_EXCLUSION(t_this, jr_str(jls_de9264a2ec4ade60()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESImageExclusionUtil__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESImageExclusionUtil__s_getInstance_0() ===
~ OpenGLESImageExclusionUtil__clinit()
~ return OpenGLESImageExclusionUtil__sget_instance()
~ return 0
=== function OpenGLESImageExclusionUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESImageExclusionUtil__initFields(t_this)
~ return 0
=== function OpenGLESImageExclusionUtil__new_0() ===
~ temp t_this = 0
~ OpenGLESImageExclusionUtil__clinit()
~ t_this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
~ OpenGLESImageExclusionUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ temp t_l_imageName = 0
~ temp t_l_isNormalScaling = 0
~ temp t_l_size = 0
~ temp t_l_name = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70735 = false
~ t_l_image = t_p_image
~ t_l_imageName = jm_getName_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ t_l_isNormalScaling = jr_b(jh_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO_1(t_this, t_l_imageName))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isNormalScaling != 0):
    ~ return 0
- else:
    ~ t_l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_name = 0
    ~ t_l_index = 0
    ~ t_jfirst_N70735 = true
    ~ jh_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO_2(t_jfirst_N70735, t_l_index, t_l_size, t_this, t_l_name, t_l_imageName, t_l_isNormalScaling)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_isNormalScaling != 0):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function jh_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO_1(ref t_this, ref t_l_imageName) ===
{ (jm_size_0(OpenGLESImageExclusionUtil__uget_list(t_this)) == 0):
    ~ return true
}
~ return (jm_startsWith_1__hS(t_l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(t_this)) != 0)
=== function jh_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO_2(ref t_jfirst_N70735, ref t_l_index, ref t_l_size, ref t_this, ref t_l_name, ref t_l_imageName, ref t_l_isNormalScaling) ===
{ (not t_jfirst_N70735):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70735 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_startsWith_1__hS(t_l_imageName, t_l_name) != 0):
    ~ t_l_isNormalScaling = 1
}
~ return jh_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO_2(t_jfirst_N70735, t_l_index, t_l_size, t_this, t_l_name, t_l_imageName, t_l_isNormalScaling)
// jstr jls_de9264a2ec4ade60 102,111,110,116

