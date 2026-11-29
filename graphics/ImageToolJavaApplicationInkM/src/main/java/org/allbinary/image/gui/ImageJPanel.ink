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
// jclass ImageJPanel extends JPanel
// jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
VAR ImageJPanel__sinit = 0
=== function ImageJPanel__clinit() ===
{ (ImageJPanel__sinit != 0):
    ~ return 0
}
~ ImageJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function ImageJPanel__initFields(t_this) ===
~ ImageJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageJPanel__uset_canvasStrings(t_this, CanvasStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageJPanel__uset_isDrawn(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageJPanel__init_1(t_this, t_p_bufferedImage) ===
~ temp t_l_bufferedImage = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageJPanel__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageJPanel__uset_bufferedImage(t_this, t_l_bufferedImage)
~ jm_setSize_2__hUU(t_this, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(t_this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageJPanel__new_1(t_p_bufferedImage) ===
~ temp t_this = 0
~ ImageJPanel__clinit()
~ t_this = jnew(jcid_ImageJPanel, jsize_ImageJPanel)
~ ImageJPanel__init_1(t_this, t_p_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageJPanel__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
{ (ImageJPanel__uget_isDrawn(t_this) == 0):
    ~ jm_putF_3__hSOS(ImageJPanel__uget_logUtil(t_this), jgetf_START(ImageJPanel__uget_commonStrings(t_this)), t_this, jgetf_PAINT(ImageJPanel__uget_canvasStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawImage_6__hOIIUUN(t_l_graphics, ImageJPanel__uget_bufferedImage(t_this), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(t_this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(t_this), 0), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ ImageJPanel__uset_isDrawn(t_this, 1)
}
~ return 0
=== function ImageJPanel__m_initComponents_0(t_this) ===
~ temp t_l_layout = 0
~ t_l_layout = GroupLayout__new_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(t_this, t_l_layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 400, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 300, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ return 0

