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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
VAR AllBinaryRendererBase3__sinit = 0
=== function AllBinaryRendererBase3__clinit() ===
{ (AllBinaryRendererBase3__sinit != 0):
    ~ return 0
}
~ AllBinaryRendererBase3__sinit = 1
~ Object__clinit()
~ return 0
=== function AllBinaryRendererBase3__initFields(t_this) ===
~ AllBinaryRendererBase3__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryRendererBase3__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryRendererBase3__initFields(t_this)
=== function AllBinaryRendererBase3__new_0() ===
~ temp t_this = 0
~ AllBinaryRendererBase3__clinit()
~ t_this = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
~ AllBinaryRendererBase3__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryRendererBase3__m_update_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ jh_AllBinaryRendererBase3__m_update_1__pO_1(t_this, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryRendererBase3__m_update_1__pO_1(ref t_this, ref t_l_gl) ===
~ temp t_l_openGLESImage = 0
{ not (jm_size_0(AllBinaryRendererBase3__uget_list(t_this)) > 0):
    ~ return 0
}
~ t_l_openGLESImage = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_openGLESImage != 0):
    ~ jm_set_1__hO__xGL10(t_l_openGLESImage, t_l_gl)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AllBinaryRendererBase3__m_update_1__pO_1(t_this, t_l_gl)
=== function AllBinaryRendererBase3__m_add_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ t_l_image = t_p_image
~ jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(t_this), t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ return 0

