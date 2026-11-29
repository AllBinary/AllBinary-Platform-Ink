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
// jpackage org.allbinary.game.configuration.feature
// jclass GraphicsFeatureFactory extends Object
// jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
VAR GraphicsFeatureFactory__sinit = 0
VAR GraphicsFeatureFactory__sv_instance = 0
=== function GraphicsFeatureFactory__sget_instance() ===
~ GraphicsFeatureFactory__clinit()
~ return GraphicsFeatureFactory__sv_instance
=== function GraphicsFeatureFactory__sset_instance(t_v) ===
~ GraphicsFeatureFactory__clinit()
~ GraphicsFeatureFactory__sv_instance = t_v
~ return t_v
=== function GraphicsFeatureFactory__clinit() ===
{ (GraphicsFeatureFactory__sinit != 0):
    ~ return 0
}
~ GraphicsFeatureFactory__sinit = 1
~ Object__clinit()
~ GraphicsFeatureFactory__sv_instance = GraphicsFeatureFactory__new_0()
~ return 0
=== function GraphicsFeatureFactory__initFields(t_this) ===
~ GraphicsFeatureFactory__uset_NONE(t_this, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(t_this, GraphicsFeature__new_1(jr_str(jls_9d8a2c0bd2021b0b())))
{ (jexc != 0):
    ~ return 0
}
~ GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(t_this, GraphicsFeature__new_1(jr_str(jls_7416161bc6a99fe9())))
{ (jexc != 0):
    ~ return 0
}
~ GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(t_this, GraphicsFeature__new_1(jr_str(jls_897a80d9bfb6987a())))
{ (jexc != 0):
    ~ return 0
}
~ GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(t_this, GraphicsFeature__new_1(jr_str(jls_bef7dfe90ecb2751())))
{ (jexc != 0):
    ~ return 0
}
~ GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(t_this, GraphicsFeature__new_1(jr_str(jls_8b80c1bdcfc7137c())))
{ (jexc != 0):
    ~ return 0
}
~ GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(t_this, GraphicsFeature__new_1(jr_str(jls_1ddf534679915ecf())))
{ (jexc != 0):
    ~ return 0
}
~ GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(t_this, GraphicsFeature__new_1(jr_str(jls_24d56a765a390e4b())))
{ (jexc != 0):
    ~ return 0
}
~ GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(t_this, GraphicsFeature__new_1(jr_str(jls_be9c775cb2e80a24())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GraphicsFeatureFactory__s_getInstance_0() ===
~ GraphicsFeatureFactory__clinit()
~ return GraphicsFeatureFactory__sget_instance()
~ return 0
=== function GraphicsFeatureFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GraphicsFeatureFactory__initFields(t_this)
~ return 0
=== function GraphicsFeatureFactory__new_0() ===
~ temp t_this = 0
~ GraphicsFeatureFactory__clinit()
~ t_this = jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory)
~ GraphicsFeatureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_9d8a2c0bd2021b0b 84,114,97,110,115,112,97,114,101,110,116,32,73,109,97,103,101,32,67,114,101,97,116,105,111,110
// jstr jls_7416161bc6a99fe9 73,109,97,103,101,32,71,114,97,112,104,105,99,115
// jstr jls_897a80d9bfb6987a 73,109,97,103,101,32,82,111,116,97,116,101,100,32,79,110,32,84,104,101,32,70,108,121
// jstr jls_bef7dfe90ecb2751 73,109,97,103,101,32,84,111,32,65,114,114,97,121,32,71,114,97,112,104,105,99,115
// jstr jls_8b80c1bdcfc7137c 83,112,114,105,116,101,32,81,117,97,114,116,101,114,32,82,111,116,97,116,105,111,110,32,71,114,97,112,104,105,99,115
// jstr jls_1ddf534679915ecf 83,112,114,105,116,101,32,70,117,108,108,32,82,111,116,97,116,105,111,110,32,71,114,97,112,104,105,99,115
// jstr jls_24d56a765a390e4b 66,97,115,105,99,65,114,114,97,121,76,105,115,116,32,71,114,97,112,104,105,99,115
// jstr jls_be9c775cb2e80a24 66,97,115,105,99,65,114,114,97,121,76,105,115,116,32,84,111,32,73,109,97,103,101,32,71,114,97,112,104,105,99,115

