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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
VAR TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ===
{ (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0):
    ~ return 0
}
~ TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(t_this) ===
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() ===
~ TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
~ return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jls_80d8554f5a0cb161()))
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(t_this, t_l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(t_this)
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(t_p_name) ===
~ temp t_this = 0
~ TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
~ t_this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
~ TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ t_l_level = t_p_level
~ jm_initImageCache_2__hUI(t_this, ImageCacheFactory__s_getInstance_0(), t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(t_this, t_p_imageCache, t_p_level) ===
~ temp t_l_imageCache = 0
~ temp t_l_level = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_level = t_p_level
{ (jm_isInitialized_0(t_this) != 0):
    ~ return 0
}
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(t_this, t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ t_l_level = t_p_level
~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(t_l_resourceLoadingLevelFactory))):
    ~ return 1
- else:
    ~ return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(t_this, t_l_level)
}
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(t_this) ===
{ (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) == 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
// jstr jls_80d8554f5a0cb161 84,111,117,99,104,66,117,116,116,111,110,32,65,110,105,109,97,116,105,111,110,115

