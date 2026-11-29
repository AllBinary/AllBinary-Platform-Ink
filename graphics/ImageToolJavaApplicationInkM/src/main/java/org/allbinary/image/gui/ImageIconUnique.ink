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
// jpackage org.allbinary.image.gui
// jclass ImageIconUnique extends ImageIcon
// jfield ImageIconUnique id
VAR ImageIconUnique__sinit = 0
=== function ImageIconUnique__clinit() ===
{ (ImageIconUnique__sinit != 0):
    ~ return 0
}
~ ImageIconUnique__sinit = 1
~ ImageIcon__clinit()
~ return 0
=== function ImageIconUnique__initFields(t_this) ===
~ return 0
=== function ImageIconUnique__init_2(t_this, t_p_bufferedImage, t_p_index) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_index = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_index = t_p_index
~ ImageIcon__init_1(t_this, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ ImageIconUnique__initFields(t_this)
~ jm_setId_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageIconUnique__new_2(t_p_bufferedImage, t_p_index) ===
~ temp t_this = 0
~ ImageIconUnique__clinit()
~ t_this = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique)
~ ImageIconUnique__init_2(t_this, t_p_bufferedImage, t_p_index)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageIconUnique__m_getId_0(t_this) ===
~ return ImageIconUnique__uget_id(t_this)
~ return 0
=== function ImageIconUnique__m_setId_1__pI(t_this, t_p_id) ===
~ temp t_l_id = 0
~ t_l_id = t_p_id
~ ImageIconUnique__uset_id(t_this, t_l_id)
~ return 0

