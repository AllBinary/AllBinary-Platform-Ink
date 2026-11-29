//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass Unit1DecalGameResources extends BasicGameResources
VAR Unit1DecalGameResources__sinit = 0
VAR Unit1DecalGameResources__sv_instance = 0
=== function Unit1DecalGameResources__sget_instance() ===
~ Unit1DecalGameResources__clinit()
~ return Unit1DecalGameResources__sv_instance
=== function Unit1DecalGameResources__sset_instance(t_v) ===
~ Unit1DecalGameResources__clinit()
~ Unit1DecalGameResources__sv_instance = t_v
~ return t_v
=== function Unit1DecalGameResources__clinit() ===
{ (Unit1DecalGameResources__sinit != 0):
    ~ return 0
}
~ Unit1DecalGameResources__sinit = 1
~ BasicGameResources__clinit()
~ Unit1DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function Unit1DecalGameResources__initFields(t_this) ===
~ return 0
=== function Unit1DecalGameResources__s_getInstance_0() ===
~ Unit1DecalGameResources__clinit()
{ (Unit1DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ Unit1DecalGameResources__sset_instance(Unit1DecalGameResources__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return Unit1DecalGameResources__sget_instance()
~ return 0
=== function Unit1DecalGameResources__init_0(t_this) ===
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
~ Unit1DecalGameResources__initFields(t_this)
~ t_l_ROOT = jr_str(jls_ff76722320c3936f())
~ t_l_SMALL = jr_str(jls_6b2b25757cb631e7())
~ t_l_MEDIUM = t_l_SMALL
~ t_l_SIZE_FOUR = t_l_SMALL
~ t_l_SIZE_FIVE = t_l_SMALL
~ t_l_SIZE_SIX = t_l_SMALL
~ t_l_SIZE = jh_Unit1DecalGameResources__init_0_1(t_l_SMALL, t_l_MEDIUM, t_l_SIZE_FOUR, t_l_SIZE_FIVE, t_l_SIZE_SIX)
~ BasicGameResources__m_init_2__hSA(t_this, t_l_ROOT, t_l_SIZE)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Unit1DecalGameResources__init_0_1(ref t_l_SMALL, ref t_l_MEDIUM, ref t_l_SIZE_FOUR, ref t_l_SIZE_FIVE, ref t_l_SIZE_SIX) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, t_l_SMALL)
~ jr_aset(t_jarr, 1, t_l_MEDIUM)
~ jr_aset(t_jarr, 2, t_l_SIZE_FOUR)
~ jr_aset(t_jarr, 3, t_l_SIZE_FIVE)
~ jr_aset(t_jarr, 4, t_l_SIZE_SIX)
~ return t_jarr
=== function Unit1DecalGameResources__new_0() ===
~ temp t_this = 0
~ Unit1DecalGameResources__clinit()
~ t_this = jnew(jcid_Unit1DecalGameResources, jsize_Unit1DecalGameResources)
~ Unit1DecalGameResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Unit1DecalGameResources__m_append_2__pSS(t_this, t_p_ROOT, t_p_sizeString) ===
~ temp t_l_ROOT = 0
~ temp t_l_sizeString = 0
~ t_l_ROOT = t_p_ROOT
~ t_l_sizeString = t_p_sizeString
~ BasicGameResources__m_append_2__hSS(t_this, t_l_ROOT, t_l_sizeString)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Unit1DecalGameResources__m_getString_0(t_this) ===
{ (AndroidUtil__s_isAndroid_0() != 0):
    ~ return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
- else:
    ~ return BasicGameResources__m_getString_0(t_this)
}
~ return 0
// jstr jls_ff76722320c3936f 47,117,110,105,116,95,100,101,99,97,108
// jstr jls_6b2b25757cb631e7 95,50,48,95,98,121,95,50,48,46,112,110,103

