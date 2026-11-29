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
// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
VAR MagicGameObject__sinit = 0
=== function MagicGameObject__clinit() ===
{ (MagicGameObject__sinit != 0):
    ~ return 0
}
~ MagicGameObject__sinit = 1
~ MeteredGameObject__clinit()
~ return 0
=== function MagicGameObject__initFields(t_this) ===
~ MagicGameObject__uset_MP_LABEL(t_this, jr_str(jls_c6f6640e0a58e640()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MagicGameObject__init_4(t_this, t_p_bufferedImage, t_p_minX, t_p_maxX, t_p_y) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_minX = 0
~ temp t_l_maxX = 0
~ temp t_l_y = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_minX = t_p_minX
~ t_l_maxX = t_p_maxX
~ t_l_y = t_p_y
~ MeteredGameObject__init_4(t_this, t_l_bufferedImage, t_l_minX, t_l_maxX, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ MagicGameObject__initFields(t_this)
~ return 0
=== function MagicGameObject__new_4(t_p_bufferedImage, t_p_minX, t_p_maxX, t_p_y) ===
~ temp t_this = 0
~ MagicGameObject__clinit()
~ t_this = jnew(jcid_MagicGameObject, jsize_MagicGameObject)
~ MagicGameObject__init_4(t_this, t_p_bufferedImage, t_p_minX, t_p_maxX, t_p_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MagicGameObject__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, MagicGameObject__uget_MP_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, MeteredGameObject__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_c6f6640e0a58e640 77,80,58

