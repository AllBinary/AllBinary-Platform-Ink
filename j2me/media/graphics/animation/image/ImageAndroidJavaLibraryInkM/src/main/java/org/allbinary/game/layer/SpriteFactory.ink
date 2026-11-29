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
// jpackage org.allbinary.game.layer
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
VAR SpriteFactory__sinit = 0
VAR SpriteFactory__sv_instance = 0
=== function SpriteFactory__sget_instance() ===
~ SpriteFactory__clinit()
~ return SpriteFactory__sv_instance
=== function SpriteFactory__sset_instance(t_v) ===
~ SpriteFactory__clinit()
~ SpriteFactory__sv_instance = t_v
~ return t_v
=== function SpriteFactory__clinit() ===
{ (SpriteFactory__sinit != 0):
    ~ return 0
}
~ SpriteFactory__sinit = 1
~ Object__clinit()
~ SpriteFactory__sv_instance = SpriteFactory__new_0()
~ return 0
=== function SpriteFactory__initFields(t_this) ===
~ SpriteFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SpriteFactory__initFields(t_this)
=== function SpriteFactory__new_0() ===
~ temp t_this = 0
~ SpriteFactory__clinit()
~ t_this = jnew(jcid_SpriteFactory, jsize_SpriteFactory)
~ SpriteFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteFactory__s_getInstance_0() ===
~ SpriteFactory__clinit()
~ return SpriteFactory__sget_instance()
~ return 0
=== function SpriteFactory__m_createSprite_3__pOII(t_this, t_p_image, t_p_frameWidth, t_p_frameHeight) ===
~ temp t_l_image = 0
~ temp t_l_frameWidth = 0
~ temp t_l_frameHeight = 0
~ t_l_image = t_p_image
~ t_l_frameWidth = t_p_frameWidth
~ t_l_frameHeight = t_p_frameHeight
~ return Sprite__new_5(t_l_image, t_l_frameWidth, t_l_frameHeight, jidiv(jm_getWidth_0(t_l_image), t_l_frameWidth), jidiv(jm_getHeight_0(t_l_image), t_l_frameHeight))
~ return 0

