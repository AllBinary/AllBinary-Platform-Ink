//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ModelViewProjection extends Object
VAR ModelViewProjection__sinit = 0
VAR ModelViewProjection__sv_instance = 0
=== function ModelViewProjection__sget_instance() ===
~ ModelViewProjection__clinit()
~ return ModelViewProjection__sv_instance
=== function ModelViewProjection__sset_instance(t_v) ===
~ ModelViewProjection__clinit()
~ ModelViewProjection__sv_instance = t_v
~ return t_v
=== function ModelViewProjection__clinit() ===
{ (ModelViewProjection__sinit != 0):
    ~ return 0
}
~ ModelViewProjection__sinit = 1
~ Object__clinit()
~ ModelViewProjection__sv_instance = ModelViewProjection__new_0()
~ return 0
=== function ModelViewProjection__initFields(t_this) ===
~ return 0
=== function ModelViewProjection__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ModelViewProjection__initFields(t_this)
=== function ModelViewProjection__new_0() ===
~ temp t_this = 0
~ ModelViewProjection__clinit()
~ t_this = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
~ ModelViewProjection__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ModelViewProjection__s_getInstance_0() ===
~ ModelViewProjection__clinit()
~ return ModelViewProjection__sget_instance()
~ return 0
=== function ModelViewProjection__m_get_0(t_this) ===
~ return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0())
~ return 0

