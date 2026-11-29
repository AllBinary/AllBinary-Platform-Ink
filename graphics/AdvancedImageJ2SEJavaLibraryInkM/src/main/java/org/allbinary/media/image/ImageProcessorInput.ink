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
// jpackage org.allbinary.media.image
// jclass ImageProcessorInput extends Object
// jfield ImageProcessorInput bufferedImageArray files
VAR ImageProcessorInput__sinit = 0
=== function ImageProcessorInput__clinit() ===
{ (ImageProcessorInput__sinit != 0):
    ~ return 0
}
~ ImageProcessorInput__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageProcessorInput__initFields(t_this) ===
~ return 0
=== function ImageProcessorInput__init_2(t_this, t_p_files, t_p_bufferedImageArray) ===
~ temp t_l_files = 0
~ temp t_l_bufferedImageArray = 0
~ t_l_files = t_p_files
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageProcessorInput__initFields(t_this)
~ ImageProcessorInput__uset_bufferedImageArray(t_this, t_l_bufferedImageArray)
~ ImageProcessorInput__uset_files(t_this, t_l_files)
~ return 0
=== function ImageProcessorInput__new_2(t_p_files, t_p_bufferedImageArray) ===
~ temp t_this = 0
~ ImageProcessorInput__clinit()
~ t_this = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput)
~ ImageProcessorInput__init_2(t_this, t_p_files, t_p_bufferedImageArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageProcessorInput__m_getBufferedImageArray_0(t_this) ===
~ return ImageProcessorInput__uget_bufferedImageArray(t_this)
~ return 0
=== function ImageProcessorInput__m_getFiles_0(t_this) ===
~ return ImageProcessorInput__uget_files(t_this)
~ return 0

