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
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache commonStrings tsUtil
VAR ImageCache__sinit = 0
VAR ImageCache__sv_NULL_IMAGE_CACHE = 0
=== function ImageCache__sget_NULL_IMAGE_CACHE() ===
~ ImageCache__clinit()
~ return ImageCache__sv_NULL_IMAGE_CACHE
=== function ImageCache__sset_NULL_IMAGE_CACHE(t_v) ===
~ ImageCache__clinit()
~ ImageCache__sv_NULL_IMAGE_CACHE = t_v
~ return t_v
=== function ImageCache__clinit() ===
{ (ImageCache__sinit != 0):
    ~ return 0
}
~ ImageCache__sinit = 1
~ ImageCacheBase__clinit()
~ ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
~ return 0
=== function ImageCache__initFields(t_this) ===
~ ImageCache__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCache__init_0(t_this) ===
~ ImageCacheBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__initFields(t_this)
~ return 0
=== function ImageCache__new_0() ===
~ temp t_this = 0
~ ImageCache__clinit()
~ t_this = jnew(jcid_ImageCache, jsize_ImageCache)
~ ImageCache__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCache__m_addListener_1__pO(t_this, t_p_renderer) ===
~ temp t_l_renderer = 0
~ t_l_renderer = t_p_renderer
~ return 0
=== function ImageCache__m_getIndex_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_gdResources = 0
~ temp t_l_resourceStringArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75556 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_key = t_p_key
~ t_l_gdResources = GDResources__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_resourceStringArray = jgetf_resourceStringArray(t_l_gdResources)
~ t_l_size = jr_alen(t_l_resourceStringArray)
~ t_l_index = 0
~ t_jfirst_N75556 = true
~ t_jk = jh_ImageCache__m_getIndex_1__pO_1(t_jfirst_N75556, t_l_index, t_l_size, t_l_resourceStringArray, t_l_key, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageCache__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_512b59bdc3b02374())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), t_l_key))), t_this, jgetf_RUN(ImageCache__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageCache__m_getIndex_1__pO_1(ref t_jfirst_N75556, ref t_l_index, ref t_l_size, ref t_l_resourceStringArray, ref t_l_key, ref t_jrv) ===
{ (not t_jfirst_N75556):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75556 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jr_aget(t_l_resourceStringArray, t_l_index) == t_l_key):
    ~ t_jrv = t_l_index
    ~ return 2
}
~ return jh_ImageCache__m_getIndex_1__pO_1(t_jfirst_N75556, t_l_index, t_l_size, t_l_resourceStringArray, t_l_key, t_jrv)
=== function ImageCache__m_get_3__pSII(t_this, t_p_caller, t_p_width, t_p_height) ===
~ temp t_l_caller = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_foundIndex = 0
~ temp t_l_image = 0
~ temp t_l_widths = 0
~ t_l_caller = t_p_caller
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_foundIndex = jm_getIndexWH_2__hII(t_this, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ t_l_image = jm_getFromAvailable_3__hIII(t_this, t_l_foundIndex, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_image == NullImage__sget_NULL_IMAGE()):
    ~ ImageCache__uset_volume(t_this, (ImageCache__uget_volume(t_this) + (t_l_width * t_l_height)))
    { (ImageCache__uget_volume(t_this) > 32000):
        ~ jm_gc_0(ImageCache__uget_tsUtil(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ ImageCache__uset_volume(t_this, 0)
    }
    ~ t_l_image = jm_createImage_3__hSII(t_this, t_l_caller, t_l_width, t_l_height)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_widths = ImageCache__uget_widths(t_this)
    { (ImageCache__uget_nextIndex(t_this) > (jr_alen(t_l_widths) - 1)):
        { (t_l_foundIndex == -1):
            ~ t_l_foundIndex = ImageCache__uget_nextIndex(t_this)
            ~ jr_aset(t_l_widths, ImageCache__uget_nextIndex(t_this), t_l_width)
            { (jexc != 0):
                ~ return 0
            }
            ~ jr_aset(ImageCache__uget_heights(t_this), ImageCache__uget_nextIndex(t_this), t_l_height)
            { (jexc != 0):
                ~ return 0
            }
            ~ ImageCache__uset_nextIndex(t_this, (ImageCache__uget_nextIndex(t_this) + 1))
        }
        ~ jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(t_this), t_l_foundIndex), t_l_image)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return t_l_image
~ return 0
=== function ImageCache__m_getWithKey_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_image = 0
~ temp t_l_resourceUtil = 0
~ temp t_l_resourceInputStream = 0
~ temp t_l_e = 0
~ t_l_key = t_p_key
~ t_l_image = jm_getImage_1__hO__xAny(t_this, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_image == NullImage__sget_NULL_IMAGE()):
    ~ t_l_resourceUtil = ResourceUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_resourceInputStream = jm_getResourceAsStream_1__hO__xString(t_l_resourceUtil, t_l_key)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_resourceInputStream == 0):
        ~ jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_324ad28e928d56ed())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), t_l_key)))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jh_ImageCache__m_getWithKey_1__pO_1(t_this, t_l_key, t_l_resourceInputStream, t_l_image)
    { jh_ImageCache__m_getWithKey_1__pO_2():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(ImageCache__uget_logUtil(t_this), jr_str(jls_55220944f3e85386()), t_this, jgetf_GET(ImageCache__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(ImageCache__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_aed10241117c3635())), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), t_l_resourceInputStream))), t_this, jgetf_GET(ImageCache__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_gc_0(ImageCache__uget_tsUtil(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_gc_0(ImageCache__uget_tsUtil(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(ImageCache__uget_logUtil(t_this), Memory__s_getInfo_0(), t_this, jgetf_GET(ImageCache__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ Thread__s_sleep_1__hI(100)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(t_this, t_l_key, t_l_resourceInputStream)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
    { (J2MEUtil__s_isHTML_0() != 0):
        ~ jdisc = 0
    - else:
        ~ jm_close_0(t_l_resourceInputStream)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(t_this), t_l_key, t_l_image)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_image
~ return 0
=== function jh_ImageCache__m_getWithKey_1__pO_1(ref t_this, ref t_l_key, ref t_l_resourceInputStream, ref t_l_image) ===
~ t_l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(t_this, t_l_key, t_l_resourceInputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageCache__m_getWithKey_1__pO_1(t_this, t_l_key, t_l_resourceInputStream, t_l_image)
=== function jh_ImageCache__m_getWithKey_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageCache__m_loadImageForAnimation_0(t_this) ===
~ return 0
=== function ImageCache__m_progressEnded_0(t_this) ===
~ return 0
=== function ImageCache__m_runTask_0(t_this) ===
~ return 0
=== function ImageCache__m_isLazy_0(t_this) ===
~ return 0
~ return 0
// jstr jls_512b59bdc3b02374 117,110,97,98,108,101,32,116,111,32,102,105,110,100,32,107,101,121,58,32
// jstr jls_324ad28e928d56ed 73,109,97,103,101,32,114,101,115,111,117,114,99,101,32,105,115,32,110,111,116,32,97,118,97,105,108,97,98,108,101,32,102,111,114,32,107,101,121,58,32
// jstr jls_55220944f3e85386 69,120,99,101,112,116,105,111,110,58,32,84,114,121,105,110,103,32,65,103,97,105,110,32,65,102,116,101,114,32,71,67
// jstr jls_aed10241117c3635 73,110,112,117,116,83,116,114,101,97,109,58,32

