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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGameResources extends BasicGameResources
VAR GeologicalGameResources__sinit = 0
VAR GeologicalGameResources__sv_instance = 0
=== function GeologicalGameResources__sget_instance() ===
~ GeologicalGameResources__clinit()
~ return GeologicalGameResources__sv_instance
=== function GeologicalGameResources__sset_instance(t_v) ===
~ GeologicalGameResources__clinit()
~ GeologicalGameResources__sv_instance = t_v
~ return t_v
=== function GeologicalGameResources__clinit() ===
{ (GeologicalGameResources__sinit != 0):
    ~ return 0
}
~ GeologicalGameResources__sinit = 1
~ BasicGameResources__clinit()
~ GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GeologicalGameResources__initFields(t_this) ===
~ return 0
=== function GeologicalGameResources__s_getInstance_0() ===
~ GeologicalGameResources__clinit()
{ (GeologicalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GeologicalGameResources__sset_instance(GeologicalGameResources__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GeologicalGameResources__sget_instance()
~ return 0
=== function GeologicalGameResources__init_0(t_this) ===
~ temp t_l_ROOT = 0
~ temp t_l_SMALL = 0
~ temp t_l_MEDIUM = 0
~ temp t_l_SIZE_FOUR = 0
~ temp t_l_SIZE_FIVE = 0
~ temp t_l_SIZE_SIX = 0
~ temp t_l_SIZE = 0
~ BasicGameResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeologicalGameResources__initFields(t_this)
~ t_l_ROOT = jr_str(jls_c9a23d58ba7c1891())
~ t_l_SMALL = jr_str(jls_6b2b25757cb631e7())
~ t_l_MEDIUM = t_l_SMALL
~ t_l_SIZE_FOUR = t_l_SMALL
~ t_l_SIZE_FIVE = t_l_SMALL
~ t_l_SIZE_SIX = t_l_SMALL
~ t_l_SIZE = jh_GeologicalGameResources__init_0_1(t_l_SMALL, t_l_MEDIUM, t_l_SIZE_FOUR, t_l_SIZE_FIVE, t_l_SIZE_SIX)
~ BasicGameResources__m_init_2__hSA(t_this, t_l_ROOT, t_l_SIZE)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GeologicalGameResources__init_0_1(ref t_l_SMALL, ref t_l_MEDIUM, ref t_l_SIZE_FOUR, ref t_l_SIZE_FIVE, ref t_l_SIZE_SIX) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, t_l_SMALL)
~ jr_aset(t_jarr, 1, t_l_MEDIUM)
~ jr_aset(t_jarr, 2, t_l_SIZE_FOUR)
~ jr_aset(t_jarr, 3, t_l_SIZE_FIVE)
~ jr_aset(t_jarr, 4, t_l_SIZE_SIX)
~ return t_jarr
=== function GeologicalGameResources__new_0() ===
~ temp t_this = 0
~ GeologicalGameResources__clinit()
~ t_this = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources)
~ GeologicalGameResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeologicalGameResources__m_append_2__pSS(t_this, t_p_ROOT, t_p_sizeString) ===
~ temp t_l_ROOT = 0
~ temp t_l_sizeString = 0
~ t_l_ROOT = t_p_ROOT
~ t_l_sizeString = t_p_sizeString
~ BasicGameResources__m_append_2__hSS(t_this, t_l_ROOT, t_l_sizeString)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeologicalGameResources__m_getString_0(t_this) ===
{ (AndroidUtil__s_isAndroid_0() != 0):
    ~ return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
- else:
    ~ return BasicGameResources__m_getString_0(t_this)
}
~ return 0
// jstr jls_c9a23d58ba7c1891 47,114,101,115,111,117,114,99,101
// jstr jls_6b2b25757cb631e7 95,50,48,95,98,121,95,50,48,46,112,110,103

