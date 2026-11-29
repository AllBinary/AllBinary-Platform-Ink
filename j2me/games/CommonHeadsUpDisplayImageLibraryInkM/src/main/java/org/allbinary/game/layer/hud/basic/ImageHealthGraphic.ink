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
// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
VAR ImageHealthGraphic__sinit = 0
=== function ImageHealthGraphic__clinit() ===
{ (ImageHealthGraphic__sinit != 0):
    ~ return 0
}
~ ImageHealthGraphic__sinit = 1
~ HealthGraphic__clinit()
~ return 0
=== function ImageHealthGraphic__initFields(t_this) ===
~ return 0
=== function ImageHealthGraphic__init_4(t_this, t_p_animationInterface, t_p_healthInterface, t_p_location, t_p_direction) ===
~ temp t_l_animationInterface = 0
~ temp t_l_healthInterface = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_imageCacheFactory = 0
~ temp t_l_numOfHealth = 0
~ temp t_jfirst_N71179 = false
~ temp t_jfirst_N71337 = false
~ t_l_animationInterface = t_p_animationInterface
~ t_l_healthInterface = t_p_healthInterface
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ HealthGraphic__init_4(t_this, t_l_animationInterface, t_l_healthInterface, t_l_location, t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ ImageHealthGraphic__initFields(t_this)
~ ImageHealthGraphic__uset_image(t_this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageCacheFactory = ImageCacheFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_numOfHealth = 0
~ t_jfirst_N71179 = true
~ jh_ImageHealthGraphic__init_4_1(t_jfirst_N71179, t_l_numOfHealth, t_this, t_l_imageCacheFactory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_numOfHealth = 0
~ t_jfirst_N71337 = true
~ jh_ImageHealthGraphic__init_4_2(t_jfirst_N71337, t_l_numOfHealth, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageHealthGraphic__init_4_1(ref t_jfirst_N71179, ref t_l_numOfHealth, ref t_this, ref t_l_imageCacheFactory) ===
{ (not t_jfirst_N71179):
    ~ t_l_numOfHealth = (t_l_numOfHealth + 1)
}
~ t_jfirst_N71179 = false
{ (not (t_l_numOfHealth <= ImageHealthGraphic__uget_max(t_this))):
    ~ return 0
}
~ jr_aset(ImageHealthGraphic__uget_image(t_this), t_l_numOfHealth, jm_get_3__hOII(t_l_imageCacheFactory, t_this, (t_l_numOfHealth + (1 * 10)), 10))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageHealthGraphic__init_4_1(t_jfirst_N71179, t_l_numOfHealth, t_this, t_l_imageCacheFactory)
=== function jh_ImageHealthGraphic__init_4_3(ref t_jfirst_N71345, ref t_l_index, ref t_l_numOfHealth, ref t_this) ===
{ (not t_jfirst_N71345):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71345 = false
{ (not (t_l_index < t_l_numOfHealth)):
    ~ return 0
}
~ jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(t_this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(t_this), t_l_numOfHealth)), (t_l_numOfHealth * 10), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageHealthGraphic__init_4_3(t_jfirst_N71345, t_l_index, t_l_numOfHealth, t_this)
=== function jh_ImageHealthGraphic__init_4_2(ref t_jfirst_N71337, ref t_l_numOfHealth, ref t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N71345 = false
{ (not t_jfirst_N71337):
    ~ t_l_numOfHealth = (t_l_numOfHealth + 1)
}
~ t_jfirst_N71337 = false
{ (not (t_l_numOfHealth <= ImageHealthGraphic__uget_max(t_this))):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71345 = true
~ jh_ImageHealthGraphic__init_4_3(t_jfirst_N71345, t_l_index, t_l_numOfHealth, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageHealthGraphic__init_4_2(t_jfirst_N71337, t_l_numOfHealth, t_this)
=== function ImageHealthGraphic__new_4(t_p_animationInterface, t_p_healthInterface, t_p_location, t_p_direction) ===
~ temp t_this = 0
~ ImageHealthGraphic__clinit()
~ t_this = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
~ ImageHealthGraphic__init_4(t_this, t_p_animationInterface, t_p_healthInterface, t_p_location, t_p_direction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageHealthGraphic__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_drawImage_4__hOUUI(t_l_graphics, jr_aget(ImageHealthGraphic__uget_image(t_this), ImageHealthGraphic__uget_max(t_this)), ImageHealthGraphic__uget_x(t_this), ImageHealthGraphic__uget_y(t_this), Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0

