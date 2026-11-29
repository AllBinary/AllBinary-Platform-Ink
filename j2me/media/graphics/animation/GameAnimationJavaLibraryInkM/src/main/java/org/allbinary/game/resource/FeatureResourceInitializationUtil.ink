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
// jpackage org.allbinary.game.resource
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
VAR FeatureResourceInitializationUtil__sinit = 0
VAR FeatureResourceInitializationUtil__sv_instance = 0
=== function FeatureResourceInitializationUtil__sget_instance() ===
~ FeatureResourceInitializationUtil__clinit()
~ return FeatureResourceInitializationUtil__sv_instance
=== function FeatureResourceInitializationUtil__sset_instance(t_v) ===
~ FeatureResourceInitializationUtil__clinit()
~ FeatureResourceInitializationUtil__sv_instance = t_v
~ return t_v
=== function FeatureResourceInitializationUtil__clinit() ===
{ (FeatureResourceInitializationUtil__sinit != 0):
    ~ return 0
}
~ FeatureResourceInitializationUtil__sinit = 1
~ Object__clinit()
~ FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0()
~ return 0
=== function FeatureResourceInitializationUtil__initFields(t_this) ===
~ FeatureResourceInitializationUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FeatureResourceInitializationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FeatureResourceInitializationUtil__initFields(t_this)
=== function FeatureResourceInitializationUtil__new_0() ===
~ temp t_this = 0
~ FeatureResourceInitializationUtil__clinit()
~ t_this = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
~ FeatureResourceInitializationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FeatureResourceInitializationUtil__s_getInstance_0() ===
~ FeatureResourceInitializationUtil__clinit()
~ return FeatureResourceInitializationUtil__sget_instance()
~ return 0
=== function FeatureResourceInitializationUtil__m_init_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ temp t_l_commonStrings = 0
~ temp t_l_featuredResourceFactory = 0
~ t_l_level = t_p_level
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jgetf_INIT(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_featuredResourceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hI(t_l_featuredResourceFactory, t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ return 0

