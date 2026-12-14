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
// jpackage org.allbinary.image
// jclass ChoiceGroupImageUtil extends Object
VAR ChoiceGroupImageUtil__sinit = 0
VAR ChoiceGroupImageUtil__sv_instance = 0
=== function ChoiceGroupImageUtil__sget_instance() ===
~ ChoiceGroupImageUtil__clinit()
~ return ChoiceGroupImageUtil__sv_instance
=== function ChoiceGroupImageUtil__sset_instance(t_v) ===
~ ChoiceGroupImageUtil__clinit()
~ ChoiceGroupImageUtil__sv_instance = t_v
~ return t_v
=== function ChoiceGroupImageUtil__clinit() ===
{ (ChoiceGroupImageUtil__sinit != 0):
    ~ return 0
}
~ ChoiceGroupImageUtil__sinit = 1
~ Object__clinit()
~ ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
~ return 0
=== function ChoiceGroupImageUtil__initFields(t_this) ===
~ return 0
=== function ChoiceGroupImageUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ChoiceGroupImageUtil__initFields(t_this)
=== function ChoiceGroupImageUtil__new_0() ===
~ temp t_this = 0
~ ChoiceGroupImageUtil__clinit()
~ t_this = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
~ ChoiceGroupImageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ChoiceGroupImageUtil__s_getInstance_0() ===
~ ChoiceGroupImageUtil__clinit()
~ return ChoiceGroupImageUtil__sget_instance()
~ return 0
=== function ChoiceGroupImageUtil__m_init_0(t_this) ===
~ temp t_l_features = 0
~ temp t_l_choiceGroupFactory = 0
~ temp t_l_imageArray = 0
~ temp t_l_preResourceImageUtil = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71903 = false
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageArray = jm_getImageArray_0(t_l_choiceGroupFactory)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jr_alen(t_l_imageArray)
    ~ t_l_index = 0
    ~ t_jfirst_N71903 = true
    ~ jh_ChoiceGroupImageUtil__m_init_0_1(t_jfirst_N71903, t_l_index, t_l_size, t_l_imageArray, t_l_preResourceImageUtil)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_1__hA(t_l_choiceGroupFactory, t_l_imageArray)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ChoiceGroupImageUtil__m_init_0_1(ref t_jfirst_N71903, ref t_l_index, ref t_l_size, ref t_l_imageArray, ref t_l_preResourceImageUtil) ===
{ (not t_jfirst_N71903):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71903 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_imageArray, t_l_index, jm_encapsulate_1__hO(t_l_preResourceImageUtil, jr_aget(t_l_imageArray, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ChoiceGroupImageUtil__m_init_0_1(t_jfirst_N71903, t_l_index, t_l_size, t_l_imageArray, t_l_preResourceImageUtil)
=== function ChoiceGroupImageUtil__m_update_1__pO__xGL(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_features = 0
~ temp t_l_choiceGroupFactory = 0
~ temp t_l_imageArray = 0
~ temp t_l_preResourceImageUtil = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72406 = false
~ t_l_gl = t_p_gl
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageArray = jm_getImageArray_0(t_l_choiceGroupFactory)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jr_alen(t_l_imageArray)
    ~ t_l_index = 0
    ~ t_jfirst_N72406 = true
    ~ jh_ChoiceGroupImageUtil__m_update_1__pO__xGL_1(t_jfirst_N72406, t_l_index, t_l_size, t_l_preResourceImageUtil, t_l_gl, t_l_imageArray)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_1__hA(t_l_choiceGroupFactory, t_l_imageArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ChoiceGroupImageUtil__m_update_1__pO__xGL_1(ref t_jfirst_N72406, ref t_l_index, ref t_l_size, ref t_l_preResourceImageUtil, ref t_l_gl, ref t_l_imageArray) ===
{ (not t_jfirst_N72406):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72406 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_updateGL_2__hOO(t_l_preResourceImageUtil, t_l_gl, jr_aget(t_l_imageArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ChoiceGroupImageUtil__m_update_1__pO__xGL_1(t_jfirst_N72406, t_l_index, t_l_size, t_l_preResourceImageUtil, t_l_gl, t_l_imageArray)
=== function ChoiceGroupImageUtil__m_update_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_features = 0
~ temp t_l_choiceGroupFactory = 0
~ temp t_l_imageArray = 0
~ temp t_l_preResourceImageUtil = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72912 = false
~ t_l_graphics = t_p_graphics
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageArray = jm_getImageArray_0(t_l_choiceGroupFactory)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jr_alen(t_l_imageArray)
    ~ t_l_index = 0
    ~ t_jfirst_N72912 = true
    ~ jh_ChoiceGroupImageUtil__m_update_1__pO__xGraphics_1(t_jfirst_N72912, t_l_index, t_l_size, t_l_preResourceImageUtil, t_l_graphics, t_l_imageArray)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_1__hA(t_l_choiceGroupFactory, t_l_imageArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ChoiceGroupImageUtil__m_update_1__pO__xGraphics_1(ref t_jfirst_N72912, ref t_l_index, ref t_l_size, ref t_l_preResourceImageUtil, ref t_l_graphics, ref t_l_imageArray) ===
{ (not t_jfirst_N72912):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72912 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_update_2__hOO(t_l_preResourceImageUtil, t_l_graphics, jr_aget(t_l_imageArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ChoiceGroupImageUtil__m_update_1__pO__xGraphics_1(t_jfirst_N72912, t_l_index, t_l_size, t_l_preResourceImageUtil, t_l_graphics, t_l_imageArray)

