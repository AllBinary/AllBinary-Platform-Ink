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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
VAR TrueTypeFontUtil__sinit = 0
VAR TrueTypeFontUtil__sv_instance = 0
=== function TrueTypeFontUtil__sget_instance() ===
~ TrueTypeFontUtil__clinit()
~ return TrueTypeFontUtil__sv_instance
=== function TrueTypeFontUtil__sset_instance(t_v) ===
~ TrueTypeFontUtil__clinit()
~ TrueTypeFontUtil__sv_instance = t_v
~ return t_v
=== function TrueTypeFontUtil__clinit() ===
{ (TrueTypeFontUtil__sinit != 0):
    ~ return 0
}
~ TrueTypeFontUtil__sinit = 1
~ TrueTypeFontUtilBase__clinit()
~ TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
~ return 0
=== function TrueTypeFontUtil__initFields(t_this) ===
~ TrueTypeFontUtil__uset_fontImage(t_this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrueTypeFontUtil__s_getInstance_0() ===
~ TrueTypeFontUtil__clinit()
~ return TrueTypeFontUtil__sget_instance()
~ return 0
=== function TrueTypeFontUtil__init_0(t_this) ===
~ TrueTypeFontUtilBase__init_1(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ TrueTypeFontUtil__initFields(t_this)
~ return 0
=== function TrueTypeFontUtil__new_0() ===
~ temp t_this = 0
~ TrueTypeFontUtil__clinit()
~ t_this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
~ TrueTypeFontUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TrueTypeFontUtil__m_getAsTextureSize_1__pI(t_this, t_p_textureSize) ===
~ temp t_l_textureSize = 0
~ t_l_textureSize = t_p_textureSize
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrueTypeFontUtil__m_getCellSize_1__pI(t_this, t_p_cellSize) ===
~ temp t_l_cellSize = 0
~ t_l_cellSize = t_p_cellSize
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrueTypeFontUtil__m_getFontBitmap_4__pSIIO(t_this, t_p_filename, t_p_fontSize, t_p_cellSize, t_p_basicColor) ===
~ temp t_l_filename = 0
~ temp t_l_fontSize = 0
~ temp t_l_cellSize = 0
~ temp t_l_basicColor = 0
~ t_l_filename = t_p_filename
~ t_l_fontSize = t_p_fontSize
~ t_l_cellSize = t_p_cellSize
~ t_l_basicColor = t_p_basicColor
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(t_this) ===
~ return 0
=== function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(t_this, t_p_gl, t_p_filename, t_p_cellSize, t_p_basicColor) ===
~ temp t_l_gl = 0
~ temp t_l_filename = 0
~ temp t_l_cellSize = 0
~ temp t_l_basicColor = 0
~ t_l_gl = t_p_gl
~ t_l_filename = t_p_filename
~ t_l_cellSize = t_p_cellSize
~ t_l_basicColor = t_p_basicColor
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrueTypeFontUtil__m_getFontWidths_2__pSI(t_this, t_p_filename, t_p_fontSize) ===
~ temp t_l_filename = 0
~ temp t_l_fontSize = 0
~ t_l_filename = t_p_filename
~ t_l_fontSize = t_p_fontSize
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

