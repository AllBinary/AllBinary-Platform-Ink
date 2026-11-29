//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jpackage org.allbinary
// jclass MIDPUtil extends Object
VAR MIDPUtil__sinit = 0
VAR MIDPUtil__sv_instance = 0
=== function MIDPUtil__sget_instance() ===
~ MIDPUtil__clinit()
~ return MIDPUtil__sv_instance
=== function MIDPUtil__sset_instance(t_v) ===
~ MIDPUtil__clinit()
~ MIDPUtil__sv_instance = t_v
~ return t_v
=== function MIDPUtil__clinit() ===
{ (MIDPUtil__sinit != 0):
    ~ return 0
}
~ MIDPUtil__sinit = 1
~ Object__clinit()
~ MIDPUtil__sv_instance = MIDPUtil__new_0()
~ return 0
=== function MIDPUtil__initFields(t_this) ===
~ return 0
=== function MIDPUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MIDPUtil__initFields(t_this)
=== function MIDPUtil__new_0() ===
~ temp t_this = 0
~ MIDPUtil__clinit()
~ t_this = jnew(jcid_MIDPUtil, jsize_MIDPUtil)
~ MIDPUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MIDPUtil__s_getInstance_0() ===
~ MIDPUtil__clinit()
~ return MIDPUtil__sget_instance()
~ return 0
=== function MIDPUtil__m_createImageWH_2__pII(t_this, t_p_width, t_p_height) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ return Image__s_createImageWH_2(t_l_width, t_l_height)
~ return 0
=== function MIDPUtil__m_createImageFromByteArray_3__pAII(t_this, t_p_imageData, t_p_imageOffset, t_p_imageLength) ===
~ temp t_l_imageData = 0
~ temp t_l_imageOffset = 0
~ temp t_l_imageLength = 0
~ t_l_imageData = t_p_imageData
~ t_l_imageOffset = t_p_imageOffset
~ t_l_imageLength = t_p_imageLength
~ return Image__s_createImageFromByteArray_3(t_l_imageData, t_l_imageOffset, t_l_imageLength)
~ return 0
=== function MIDPUtil__m_createImageFromInputStream_1__pO(t_this, t_p_inputStream) ===
~ temp t_l_inputStream = 0
~ t_l_inputStream = t_p_inputStream
~ return Image__s_createImageFromInputStream_1(t_l_inputStream)
~ return 0
=== function MIDPUtil__m_createPlayerFromInputStream_2__pOS(t_this, t_p_inputStream, t_p_type) ===
~ temp t_l_inputStream = 0
~ temp t_l_type = 0
~ t_l_inputStream = t_p_inputStream
~ t_l_type = t_p_type
~ return Manager__s_createPlayerFromInputStream_2(t_l_inputStream, t_l_type)
~ return 0
=== function MIDPUtil__m_appendItem_2__pOO(t_this, t_p_form, t_p_item) ===
~ temp t_l_form = 0
~ temp t_l_item = 0
~ t_l_form = t_p_form
~ t_l_item = t_p_item
~ return jm_appendItem_1(t_l_form, t_l_item)
~ return 0

