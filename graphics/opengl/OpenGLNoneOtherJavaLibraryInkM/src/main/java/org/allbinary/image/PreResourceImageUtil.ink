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
// jclass PreResourceImageUtil extends Object
VAR PreResourceImageUtil__sinit = 0
VAR PreResourceImageUtil__sv_instance = 0
=== function PreResourceImageUtil__sget_instance() ===
~ PreResourceImageUtil__clinit()
~ return PreResourceImageUtil__sv_instance
=== function PreResourceImageUtil__sset_instance(t_v) ===
~ PreResourceImageUtil__clinit()
~ PreResourceImageUtil__sv_instance = t_v
~ return t_v
=== function PreResourceImageUtil__clinit() ===
{ (PreResourceImageUtil__sinit != 0):
    ~ return 0
}
~ PreResourceImageUtil__sinit = 1
~ Object__clinit()
~ PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0()
~ return 0
=== function PreResourceImageUtil__initFields(t_this) ===
~ return 0
=== function PreResourceImageUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PreResourceImageUtil__initFields(t_this)
=== function PreResourceImageUtil__new_0() ===
~ temp t_this = 0
~ PreResourceImageUtil__clinit()
~ t_this = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
~ PreResourceImageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PreResourceImageUtil__s_getInstance_0() ===
~ PreResourceImageUtil__clinit()
~ return PreResourceImageUtil__sget_instance()
~ return 0
=== function PreResourceImageUtil__m_encapsulate_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ t_l_image = t_p_image
~ return t_l_image
~ return 0
=== function PreResourceImageUtil__m_updateGL_2__pOO(t_this, t_p_gl, t_p_image) ===
~ temp t_l_gl = 0
~ temp t_l_image = 0
~ t_l_gl = t_p_gl
~ t_l_image = t_p_image
~ return 0
=== function PreResourceImageUtil__m_update_2__pOO(t_this, t_p_graphics, t_p_image) ===
~ temp t_l_graphics = 0
~ temp t_l_image = 0
~ t_l_graphics = t_p_graphics
~ t_l_image = t_p_image
~ return 0

