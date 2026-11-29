//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
VAR LayerCaptionResources__sinit = 0
VAR LayerCaptionResources__sv_instance = 0
=== function LayerCaptionResources__sget_instance() ===
~ LayerCaptionResources__clinit()
~ return LayerCaptionResources__sv_instance
=== function LayerCaptionResources__sset_instance(t_v) ===
~ LayerCaptionResources__clinit()
~ LayerCaptionResources__sv_instance = t_v
~ return t_v
=== function LayerCaptionResources__clinit() ===
{ (LayerCaptionResources__sinit != 0):
    ~ return 0
}
~ LayerCaptionResources__sinit = 1
~ Object__clinit()
~ LayerCaptionResources__sv_instance = LayerCaptionResources__new_0()
~ return 0
=== function LayerCaptionResources__initFields(t_this) ===
~ LayerCaptionResources__uset_RESOURCE(t_this, jr_str(jls_49b67a85979fcf8d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerCaptionResources__s_getInstance_0() ===
~ LayerCaptionResources__clinit()
~ return LayerCaptionResources__sget_instance()
~ return 0
=== function LayerCaptionResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LayerCaptionResources__initFields(t_this)
~ return 0
=== function LayerCaptionResources__new_0() ===
~ temp t_this = 0
~ LayerCaptionResources__clinit()
~ t_this = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
~ LayerCaptionResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_49b67a85979fcf8d 47,117,110,105,116,95,109,101,115,115,97,103,101,95,98,117,98,98,108,101,100,95,98,111,120,46,112,110,103

