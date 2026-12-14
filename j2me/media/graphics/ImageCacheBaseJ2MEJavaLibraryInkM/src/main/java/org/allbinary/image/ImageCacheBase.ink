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
// jpackage org.allbinary.image
// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
VAR ImageCacheBase__sinit = 0
=== function ImageCacheBase__clinit() ===
{ (ImageCacheBase__sinit != 0):
    ~ return 0
}
~ ImageCacheBase__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageCacheBase__initFields(t_this) ===
~ ImageCacheBase__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheBase__uset_imageFactory(t_this, ImageFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheBase__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheBase__uset_SIZE(t_this, 128)
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheBase__uset_widths(t_this, jr_newArray(ImageCacheBase__uget_SIZE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheBase__uset_heights(t_this, jr_newArray(ImageCacheBase__uget_SIZE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheBase__uset_listOfList(t_this, jr_newArray(ImageCacheBase__uget_SIZE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheBase__uset_availableListOfList(t_this, jr_newArray(ImageCacheBase__uget_SIZE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheBase__uset_volume(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheBase__uset_nextIndex(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCacheBase__init_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N74894 = false
~ temp t_jfirst_N75036 = false
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheBase__initFields(t_this)
~ t_l_index = (jr_alen(ImageCacheBase__uget_listOfList(t_this)) - 1)
~ t_jfirst_N74894 = true
~ jh_ImageCacheBase__init_0_1(t_jfirst_N74894, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(ImageCacheBase__uget_availableListOfList(t_this)) - 1)
~ t_jfirst_N75036 = true
~ jh_ImageCacheBase__init_0_2(t_jfirst_N75036, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageCacheBase__init_0_1(ref t_jfirst_N74894, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N74894):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N74894 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jr_aset(ImageCacheBase__uget_listOfList(t_this), t_l_index, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCacheBase__init_0_1(t_jfirst_N74894, t_l_index, t_this)
=== function jh_ImageCacheBase__init_0_2(ref t_jfirst_N75036, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N75036):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N75036 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jr_aset(ImageCacheBase__uget_availableListOfList(t_this), t_l_index, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCacheBase__init_0_2(t_jfirst_N75036, t_l_index, t_this)
=== function ImageCacheBase__new_0() ===
~ temp t_this = 0
~ ImageCacheBase__clinit()
~ t_this = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase)
~ ImageCacheBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCacheBase__m_getImage_1__pO(t_this, t_p_resourceId) ===
~ temp t_l_resourceId = 0
~ temp t_l_imageCanBeNull = 0
~ t_l_resourceId = t_p_resourceId
~ t_l_imageCanBeNull = jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(t_this), t_l_resourceId)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_imageCanBeNull == 0):
    ~ return NullImage__sget_NULL_IMAGE()
}
~ return t_l_imageCanBeNull
~ return 0
=== function ImageCacheBase__m_releaseAll_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N75392 = false
~ t_l_index = (jr_alen(ImageCacheBase__uget_listOfList(t_this)) - 1)
~ t_jfirst_N75392 = true
~ jh_ImageCacheBase__m_releaseAll_0_1(t_jfirst_N75392, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2487aa8cee7e3eee())), jm_toString_0(t_this))), t_this, jr_str(jls_517e46c6af9e0cf1()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageCacheBase__m_releaseAll_0_1(ref t_jfirst_N75392, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N75392):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N75392 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(t_this), t_l_index), jr_aget(ImageCacheBase__uget_listOfList(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCacheBase__m_releaseAll_0_1(t_jfirst_N75392, t_l_index, t_this)
=== function ImageCacheBase__m_getIndexWH_2__pII(t_this, t_p_width, t_p_height) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_foundIndex = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75771 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_foundIndex = -1
~ t_l_size = jr_alen(ImageCacheBase__uget_widths(t_this))
~ t_l_index = 0
~ t_jfirst_N75771 = true
~ t_jk = jh_ImageCacheBase__m_getIndexWH_2__pII_1(t_jfirst_N75771, t_l_index, t_l_size, t_this, t_l_width, t_l_height, t_l_foundIndex, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return t_l_foundIndex
~ return 0
=== function jh_ImageCacheBase__m_getIndexWH_2__pII_2(ref t_this, ref t_l_index, ref t_l_width, ref t_l_height) ===
{ (jr_aget(ImageCacheBase__uget_widths(t_this), t_l_index) == t_l_width):
    ~ return (jr_aget(ImageCacheBase__uget_heights(t_this), t_l_index) == t_l_height)
}
~ return false
=== function jh_ImageCacheBase__m_getIndexWH_2__pII_1(ref t_jfirst_N75771, ref t_l_index, ref t_l_size, ref t_this, ref t_l_width, ref t_l_height, ref t_l_foundIndex, ref t_jrv) ===
{ (not t_jfirst_N75771):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75771 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ jh_ImageCacheBase__m_getIndexWH_2__pII_2(t_this, t_l_index, t_l_width, t_l_height):
    ~ t_l_foundIndex = t_l_index
    ~ t_jrv = t_l_foundIndex
    ~ return 2
}
~ return jh_ImageCacheBase__m_getIndexWH_2__pII_1(t_jfirst_N75771, t_l_index, t_l_size, t_this, t_l_width, t_l_height, t_l_foundIndex, t_jrv)
=== function ImageCacheBase__m_getFromAvailable_3__pIII(t_this, t_p_foundIndex, t_p_width, t_p_height) ===
~ temp t_l_foundIndex = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_list = 0
~ t_l_foundIndex = t_p_foundIndex
~ t_l_width = t_p_width
~ t_l_height = t_p_height
{ (t_l_foundIndex != -1):
    { (jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(t_this), t_l_foundIndex)) > 0):
        ~ t_l_list = jr_aget(ImageCacheBase__uget_availableListOfList(t_this), t_l_foundIndex)
        { (jexc != 0):
            ~ return 0
        }
        ~ return jm_removeAt_1__hI(t_l_list, (jm_size_0(t_l_list) - 1))
    }
}
~ return NullImage__sget_NULL_IMAGE()
~ return 0
=== function ImageCacheBase__m_get_3__pSII(t_this, t_p_caller, t_p_width, t_p_height) ===
~ temp t_l_caller = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_caller = t_p_caller
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCacheBase__m_getWithKey_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCacheBase__m_createImage_3__pSII(t_this, t_p_caller, t_p_width, t_p_height) ===
~ temp t_l_caller = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_caller = t_p_caller
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ return jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(t_this), t_l_caller, t_l_width, t_l_height)
~ return 0
=== function ImageCacheBase__m_createImageFromInputStream_2__pOO(t_this, t_p_key, t_p_inputStream) ===
~ temp t_l_key = 0
~ temp t_l_inputStream = 0
~ t_l_key = t_p_key
~ t_l_inputStream = t_p_inputStream
~ return jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(t_this), t_l_key, t_l_inputStream)
~ return 0
=== function ImageCacheBase__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76912 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (ImageCacheBase__uget_nextIndex(t_this) - 1)
~ t_jfirst_N76912 = true
~ jh_ImageCacheBase__m_toString_0_1(t_jfirst_N76912, t_l_index, t_this, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_ImageCacheBase__m_toString_0_1(ref t_jfirst_N76912, ref t_l_index, ref t_this, ref t_l_stringBuffer) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_total = 0
~ temp t_l_totalAvailable = 0
{ (not t_jfirst_N76912):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N76912 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_width = jr_aget(ImageCacheBase__uget_widths(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jr_aget(ImageCacheBase__uget_heights(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalAvailable = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_bd06e55dcd89ac9e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ec261d3177727192()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6ef2d76d5c7f3864()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_totalAvailable)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCacheBase__m_toString_0_1(t_jfirst_N76912, t_l_index, t_this, t_l_stringBuffer)
=== function ImageCacheBase__m_getHashtableP_0(t_this) ===
~ return ImageCacheBase__uget_hashtable(t_this)
~ return 0
=== function ImageCacheBase__m_init_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ t_l_image = t_p_image
~ return 0
=== function ImageCacheBase__m_initProgress_0(t_this) ===
~ return 0
// jstr jls_2487aa8cee7e3eee 73,109,97,103,101,67,97,99,104,101,58,32
// jstr jls_517e46c6af9e0cf1 114,101,108,101,97,115,101,65,108,108
// jstr jls_bd06e55dcd89ac9e 32,119,58,32
// jstr jls_ec261d3177727192 32,104,58,32
// jstr jls_6ef2d76d5c7f3864 32,97,118,97,105,108,97,98,108,101,58,32

