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
// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
VAR RendererStrings__sinit = 0
VAR RendererStrings__sv_instance = 0
=== function RendererStrings__sget_instance() ===
~ RendererStrings__clinit()
~ return RendererStrings__sv_instance
=== function RendererStrings__sset_instance(t_v) ===
~ RendererStrings__clinit()
~ RendererStrings__sv_instance = t_v
~ return t_v
=== function RendererStrings__clinit() ===
{ (RendererStrings__sinit != 0):
    ~ return 0
}
~ RendererStrings__sinit = 1
~ Object__clinit()
~ RendererStrings__sv_instance = RendererStrings__new_0()
~ return 0
=== function RendererStrings__initFields(t_this) ===
~ RendererStrings__uset_ON_SURFACE_CREATED(t_this, jr_str(jls_178818e55082dd89()))
{ (jexc != 0):
    ~ return 0
}
~ RendererStrings__uset_ON_SURFACE_CHANGED(t_this, jr_str(jls_97fbee508e67b9e2()))
{ (jexc != 0):
    ~ return 0
}
~ RendererStrings__uset_ON_DRAW_FRAME(t_this, jr_str(jls_de42dfd5ff3b41aa()))
{ (jexc != 0):
    ~ return 0
}
~ RendererStrings__uset_ON_DRAW_FRAME_THREED(t_this, jr_str(jls_99dd0961d13c256d()))
{ (jexc != 0):
    ~ return 0
}
~ RendererStrings__uset_ON_DRAW_FRAME_2D(t_this, jr_str(jls_f8422d50f7d5c1c6()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RendererStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RendererStrings__initFields(t_this)
=== function RendererStrings__new_0() ===
~ temp t_this = 0
~ RendererStrings__clinit()
~ t_this = jnew(jcid_RendererStrings, jsize_RendererStrings)
~ RendererStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RendererStrings__s_getInstance_0() ===
~ RendererStrings__clinit()
~ return RendererStrings__sget_instance()
~ return 0
// jstr jls_178818e55082dd89 111,110,83,117,114,102,97,99,101,67,114,101,97,116,101,100
// jstr jls_97fbee508e67b9e2 111,110,83,117,114,102,97,99,101,67,104,97,110,103,101,100
// jstr jls_de42dfd5ff3b41aa 111,110,68,114,97,119,70,114,97,109,101
// jstr jls_99dd0961d13c256d 111,110,68,114,97,119,70,114,97,109,101,84,104,114,101,101,100
// jstr jls_f8422d50f7d5c1c6 111,110,68,114,97,119,70,114,97,109,101,50,100

