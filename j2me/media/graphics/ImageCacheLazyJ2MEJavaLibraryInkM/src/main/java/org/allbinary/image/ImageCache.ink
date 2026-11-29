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
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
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
~ ImageCache__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_concurrentImageLoadingProcessor(t_this, ConcurrentImageLoadingProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_resourceUtil(t_this, ResourceUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_gameGlobalsFactory(t_this, GameGlobalsFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_gdResources(t_this, GDResources__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_loadNowList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_loadSoonList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_loadList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_loadAfterList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_lock(t_this, SynchObject__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_firstTime(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_totalLoaded(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_progressEnded(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_hasAnyLazyAnimationFactories(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_processor(t_this, FirstProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_endProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(t_this, jr_str(jls_1560aa96ac9c86c8()))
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
=== function ImageCache__m_firstProcess_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_isHTML = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_isHTML = J2MEUtil__s_isHTML_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isHTML != 0):
    ~ ImageCache__uset_processor(t_this, Processor__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ ImageCache__uset_endProcessor(t_this, HTMLEndProcessor__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ ImageCache__uset_processor(t_this, NotHTMLProcessor__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ ImageCache__uset_endProcessor(t_this, NotHTMLEndProcessor__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_ImageCache__m_firstProcess_0_1(t_this)
    { jh_ImageCache__m_firstProcess_0_2():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_putF_3__hSOS(t_l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(t_this)), t_this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ImageCache__m_firstProcess_0_1(ref t_this) ===
~ jm_runTask_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageCache__m_firstProcess_0_1(t_this)
=== function jh_ImageCache__m_firstProcess_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageCache__m_addListener_1__pO(t_this, t_p_renderer) ===
~ temp t_l_renderer = 0
~ t_l_renderer = t_p_renderer
~ return 0
=== function ImageCache__m_waitForLoadNow_0(t_this) ===
~ temp t_l_abToGBUtil = 0
~ temp t_l_abCanvas = 0
{ (ImageCache__uget_firstTime(t_this) != 0):
    ~ t_l_abToGBUtil = ABToGBUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_abCanvas = jgetf_abCanvas(t_l_abToGBUtil)
    ~ jh_ImageCache__m_waitForLoadNow_0_1(t_this, t_l_abCanvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ ImageCache__uset_firstTime(t_this, 0)
}
~ return 0
=== function jh_ImageCache__m_waitForLoadNow_0_4(ref t_l_abCanvas, ref t_this) ===
{ (jm_isInitialized_0(t_l_abCanvas) != 0):
    ~ return (ImageCache__uget_hasAnyLazyAnimationFactories(t_this) != 0)
}
~ return false
=== function jh_ImageCache__m_waitForLoadNow_0_3(ref t_l_abCanvas, ref t_this) ===
{ (jm_isInitialized_0(t_l_abCanvas) == 0):
    ~ return true
}
~ return jh_ImageCache__m_waitForLoadNow_0_4(t_l_abCanvas, t_this)
=== function jh_ImageCache__m_waitForLoadNow_0_2(ref t_this, ref t_l_abCanvas) ===
{ (jm_isEmpty_0(ImageCache__uget_loadNowList(t_this)) != 0):
    ~ return jh_ImageCache__m_waitForLoadNow_0_3(t_l_abCanvas, t_this)
}
~ return false
=== function jh_ImageCache__m_waitForLoadNow_0_8(ref t_l_abCanvas, ref t_this) ===
{ (jm_isInitialized_0(t_l_abCanvas) != 0):
    ~ return (ImageCache__uget_hasAnyLazyAnimationFactories(t_this) != 0)
}
~ return false
=== function jh_ImageCache__m_waitForLoadNow_0_7(ref t_l_abCanvas, ref t_this) ===
{ (jm_isInitialized_0(t_l_abCanvas) == 0):
    ~ return true
}
~ return jh_ImageCache__m_waitForLoadNow_0_8(t_l_abCanvas, t_this)
=== function jh_ImageCache__m_waitForLoadNow_0_6(ref t_this, ref t_l_abCanvas) ===
{ (jm_isEmpty_0(ImageCache__uget_loadNowList(t_this)) != 0):
    ~ return jh_ImageCache__m_waitForLoadNow_0_7(t_l_abCanvas, t_this)
}
~ return false
=== function jh_ImageCache__m_waitForLoadNow_0_5(ref t_this, ref t_l_abCanvas) ===
{ jh_ImageCache__m_waitForLoadNow_0_6(t_this, t_l_abCanvas):
    ~ return (ImageCache__uget_progressEnded(t_this) == 0)
}
~ return false
=== function jh_ImageCache__m_waitForLoadNow_0_1(ref t_this, ref t_l_abCanvas) ===
{ not (jh_ImageCache__m_waitForLoadNow_0_5(t_this, t_l_abCanvas)):
    ~ return 0
}
~ Thread__s_sleep_1__hI(120)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCache__m_waitForLoadNow_0_1(t_this, t_l_abCanvas)
=== function ImageCache__m_loadImageForAnimation_0(t_this) ===
~ temp t_l_lazyImageRotationAnimation = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_isHTML = 0
~ t_l_lazyImageRotationAnimation = 0
{ (jm_isEmpty_0(ImageCache__uget_loadNowList(t_this)) != 0):
    ~ jm_process_0(ImageCache__uget_endProcessor(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isEmpty_0(ImageCache__uget_loadSoonList(t_this)) != 0):
        { (jm_isEmpty_0(ImageCache__uget_loadAfterList(t_this)) != 0):
            { (ImageCache__uget_firstTime(t_this) != 0):
                ~ jdisc = 0
            - else:
                { (jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(t_this)) != 0):
                    ~ jdisc = 0
                - else:
                    ~ jm_loadNextImage_0(t_this)
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
            ~ return 0
        - else:
            ~ t_l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(t_this), 0)
            { (jexc != 0):
                ~ return 0
            }
            { (jm_loadImageForLazyAnimation_1__hO(t_this, t_l_lazyImageRotationAnimation) != 0):
                ~ jm_remove_1__hO(ImageCache__uget_loadAfterList(t_this), t_l_lazyImageRotationAnimation)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    - else:
        ~ t_l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(t_this), 0)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_loadImageForLazyAnimation_1__hO(t_this, t_l_lazyImageRotationAnimation) != 0):
            ~ jm_remove_1__hO(ImageCache__uget_loadSoonList(t_this), t_l_lazyImageRotationAnimation)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    ~ return 0
}
~ t_l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
{ (jm_loadImageForLazyAnimation_1__hO(t_this, t_l_lazyImageRotationAnimation) != 0):
    ~ jm_remove_1__hO(ImageCache__uget_loadNowList(t_this), t_l_lazyImageRotationAnimation)
    { (jexc != 0):
        ~ return 0
    }
    { (jgetf_layoutIndex(t_l_lazyImageRotationAnimation) != 0):
        ~ t_l_list = jm_getAssociated_1__hO(t_this, t_l_lazyImageRotationAnimation)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_size = jm_size_0(t_l_list)
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_size > 0):
            ~ jm_addAllList_1__hO(ImageCache__uget_loadSoonList(t_this), t_l_list)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    ~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_isHTML = J2MEUtil__s_isHTML_0()
    { (jexc != 0):
        ~ return 0
    }
    { jh_ImageCache__m_loadImageForAnimation_0_1(t_this, t_l_isHTML):
        ~ jm_endFromInitialLazyLoadingComplete_0(t_l_progressCanvas)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jirem(ImageCache__uget_totalLoaded(t_this), 10) == 0):
            ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function jh_ImageCache__m_loadImageForAnimation_0_2(ref t_l_isHTML, ref t_this) ===
{ (t_l_isHTML == 0):
    ~ return true
}
~ return (ImageCache__uget_firstTime(t_this) != 0)
=== function jh_ImageCache__m_loadImageForAnimation_0_1(ref t_this, ref t_l_isHTML) ===
{ (jm_isEmpty_0(ImageCache__uget_loadNowList(t_this)) != 0):
    ~ return jh_ImageCache__m_loadImageForAnimation_0_2(t_l_isHTML, t_this)
}
~ return false
=== function ImageCache__m_loadImages_0(t_this) ===
~ jh_ImageCache__m_loadImages_0_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageCache__m_loadImages_0_2(ref t_this) ===
{ (jm_isEmpty_0(ImageCache__uget_loadList(t_this)) == 0):
    ~ return true
}
~ return (jm_isEmpty_0(ImageCache__uget_loadNowList(t_this)) == 0)
=== function jh_ImageCache__m_loadImages_0_1(ref t_this) ===
{ not (jh_ImageCache__m_loadImages_0_2(t_this)):
    ~ return 0
}
~ jm_loadImageForAnimations_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_loadNextImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCache__m_loadImages_0_1(t_this)
=== function ImageCache__m_loadImageForAnimations_0(t_this) ===
~ jh_ImageCache__m_loadImageForAnimations_0_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageCache__m_loadImageForAnimations_0_1(ref t_this) ===
{ not (jm_isEmpty_0(ImageCache__uget_loadNowList(t_this)) == 0):
    ~ return 0
}
~ jm_loadImageForAnimation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCache__m_loadImageForAnimations_0_1(t_this)
=== function ImageCache__m_loadRemainingAnimations_0(t_this) ===
~ jh_ImageCache__m_loadRemainingAnimations_0_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageCache__m_loadRemainingAnimations_0_2(ref t_this) ===
{ (jm_isEmpty_0(ImageCache__uget_loadAfterList(t_this)) == 0):
    ~ return true
}
~ return (jm_isEmpty_0(ImageCache__uget_loadNowList(t_this)) == 0)
=== function jh_ImageCache__m_loadRemainingAnimations_0_3(ref t_this) ===
{ not (jm_isEmpty_0(ImageCache__uget_loadNowList(t_this)) == 0):
    ~ return 0
}
~ jm_loadImageForAnimation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCache__m_loadRemainingAnimations_0_3(t_this)
=== function jh_ImageCache__m_loadRemainingAnimations_0_1(ref t_this) ===
~ temp t_l_lazyImageRotationAnimation = 0
{ not (jh_ImageCache__m_loadRemainingAnimations_0_2(t_this)):
    ~ return 0
}
~ jh_ImageCache__m_loadRemainingAnimations_0_3(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_lazyImageRotationAnimation = 0
{ (jm_isEmpty_0(ImageCache__uget_loadAfterList(t_this)) == 0):
    ~ t_l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_lazyImageRotationAnimation != 0):
    ~ jm_loadImageForLazyAnimation_1__hO(t_this, t_l_lazyImageRotationAnimation)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ImageCache__m_loadRemainingAnimations_0_1(t_this)
=== function ImageCache__m_loadImageForLazyAnimation_1__pO(t_this, t_p_lazyImageRotationAnimation) ===
~ temp t_l_lazyImageRotationAnimation = 0
~ temp t_l_image = 0
~ t_l_lazyImageRotationAnimation = t_p_lazyImageRotationAnimation
~ t_l_image = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(t_l_lazyImageRotationAnimation))
{ (jexc != 0):
    ~ return 0
}
{ (jm_loadImage_1__hO(t_this, t_l_image) != 0):
    ~ jm_setRealAnimation_0(t_l_lazyImageRotationAnimation)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
}
~ return 0
~ return 0
=== function ImageCache__m_loadNextImage_0(t_this) ===
~ temp t_l_image = 0
~ t_l_image = 0
{ (jm_size_0(ImageCache__uget_loadList(t_this)) == 0):
    ~ return 0
}
~ t_l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_loadImage_1__hO(t_this, t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCache__m_loadImage_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ temp t_l_key = 0
~ temp t_l_image2 = 0
~ t_l_image = t_p_image
{ (jm_isReady_0(t_l_image) != 0):
    ~ return 1
- else:
    { (jm_getImage_0(t_l_image) != 0):
        { (jm_setReady_0(t_l_image) != 0):
            { (jm_isReady_0(t_l_image) != 0):
                ~ ImageCache__uset_totalLoaded(t_this, (ImageCache__uget_totalLoaded(t_this) + 1))
                ~ return 1
            }
        }
    - else:
        ~ t_l_key = jm_getName_0(t_l_image)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_image2 = jm_creatImage_1__hS(t_this, t_l_key)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_isReady_0(t_l_image2) != 0):
            ~ jm_init_2__hOO(t_this, t_l_image, t_l_image2)
            { (jexc != 0):
                ~ return 0
            }
            ~ return 1
        - else:
            ~ jm_setImage_1__hU(t_l_image, jm_getImage_0(t_l_image2))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
~ return 0
=== function ImageCache__m_init_2__pOO(t_this, t_p_image, t_p_image2) ===
~ temp t_l_image = 0
~ temp t_l_image2 = 0
~ t_l_image = t_p_image
~ t_l_image2 = t_p_image2
~ jm_init_1__hU(t_l_image, jm_getImage_0(t_l_image2))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCache__m_creatImage_1__pS(t_this, t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_inputStream = 0
~ temp t_l_image = 0
~ t_l_key = t_p_key
~ t_l_inputStream = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_l_image = jm_createImageFromInputStream_1__hO(ImageFactory__s_getInstance_0(), t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_l_image, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0
=== function ImageCache__m_get_3__pSII(t_this, t_p_caller, t_p_width, t_p_height) ===
~ temp t_l_caller = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_foundIndex = 0
~ temp t_l_image = 0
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
    { (ImageCache__uget_nextIndex(t_this) > (jr_alen(ImageCache__uget_widths(t_this)) - 1)):
        { (t_l_foundIndex == -1):
            ~ t_l_foundIndex = ImageCache__uget_nextIndex(t_this)
            ~ jr_aset(ImageCache__uget_widths(t_this), ImageCache__uget_nextIndex(t_this), t_l_width)
            { (jexc != 0):
                ~ return 0
            }
            ~ jr_aset(ImageCache__uget_heights(t_this), ImageCache__uget_nextIndex(t_this), t_l_height)
            { (jexc != 0):
                ~ return 0
            }
            ~ ImageCache__uset_nextIndex(t_this, (ImageCache__uget_nextIndex(t_this) + 1))
        }
        ~ jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(t_this), t_l_foundIndex), t_l_image)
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
~ temp t_l_inputStream = 0
~ temp t_l_e = 0
~ t_l_key = t_p_key
~ t_l_image = jm_getImage_1__hO(t_this, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_image == NullImage__sget_NULL_IMAGE()):
    ~ t_l_inputStream = 0
    ~ jh_ImageCache__m_getWithKey_1__pO_1(t_this, t_l_key, t_l_inputStream, t_l_image)
    { jh_ImageCache__m_getWithKey_1__pO_2():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(ImageCache__uget_logUtil(t_this), jr_str(jls_55220944f3e85386()), t_this, jgetf_GET(ImageCache__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(ImageCache__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_aed10241117c3635())), jm_toString_1__hO(StringUtil__s_getInstance_0(), t_l_inputStream))), t_this, jgetf_GET(ImageCache__uget_commonStrings(t_this)))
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
        ~ t_l_image = jm_createImageFromInputStream_2__hOO(t_this, t_l_key, t_l_inputStream)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hOO(ImageCache__uget_hashtable(t_this), t_l_key, t_l_image)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_image
~ return 0
=== function jh_ImageCache__m_getWithKey_1__pO_1(ref t_this, ref t_l_key, ref t_l_inputStream, ref t_l_image) ===
~ t_l_image = jm_createImageFromInputStream_2__hOO(t_this, t_l_key, t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageCache__m_getWithKey_1__pO_1(t_this, t_l_key, t_l_inputStream, t_l_image)
=== function jh_ImageCache__m_getWithKey_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageCache__m_getIndex_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_gdResources = 0
~ temp t_l_resourceStringArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N99331 = false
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
~ t_jfirst_N99331 = true
~ t_jk = jh_ImageCache__m_getIndex_1__pO_1(t_jfirst_N99331, t_l_index, t_l_size, t_l_resourceStringArray, t_l_key, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageCache__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_512b59bdc3b02374())), jm_toString_1__hO(StringUtil__s_getInstance_0(), t_l_key))), t_this, jgetf_RUN(ImageCache__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageCache__m_getIndex_1__pO_1(ref t_jfirst_N99331, ref t_l_index, ref t_l_size, ref t_l_resourceStringArray, ref t_l_key, ref t_jrv) ===
{ (not t_jfirst_N99331):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N99331 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jr_aget(t_l_resourceStringArray, t_l_index) == t_l_key):
    ~ t_jrv = t_l_index
    ~ return 2
}
~ return jh_ImageCache__m_getIndex_1__pO_1(t_jfirst_N99331, t_l_index, t_l_size, t_l_resourceStringArray, t_l_key, t_jrv)
=== function ImageCache__m_createImageFromInputStream_2__pOO(t_this, t_p_key, t_p_inputStream) ===
~ temp t_l_key = 0
~ temp t_l_inputStream = 0
~ temp t_l_gdLazyResources = 0
~ temp t_l_resourceStringArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N99803 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_image = 0
~ t_l_key = t_p_key
~ t_l_inputStream = t_p_inputStream
~ t_l_gdLazyResources = GDLazyResources__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray(t_l_gdLazyResources)
~ t_l_size = jr_alen(t_l_resourceStringArray)
~ t_l_index = 0
~ t_jfirst_N99803 = true
~ t_jk = jh_ImageCache__m_createImageFromInputStream_2__pOO_1(t_jfirst_N99803, t_l_index, t_l_size, t_l_key, t_l_resourceStringArray, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jm_runTask_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_getIndex_1__hO(t_this, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jr_aget(jgetf_imageResourceWidthArray(t_l_gdLazyResources), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jr_aget(jgetf_imageResourceHeightArray(t_l_gdLazyResources), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_image = jm_createImageLater_3__hOII(t_this, t_l_key, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageCache__uget_loadList(t_this), t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0
=== function jh_ImageCache__m_createImageFromInputStream_2__pOO_1(ref t_jfirst_N99803, ref t_l_index, ref t_l_size, ref t_l_key, ref t_l_resourceStringArray, ref t_this, ref t_jrv) ===
{ (not t_jfirst_N99803):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N99803 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (t_l_key == jr_aget(t_l_resourceStringArray, t_l_index)):
    ~ t_jrv = jm_creatImage_1__hO(t_this, t_l_key)
    ~ return 2
}
~ return jh_ImageCache__m_createImageFromInputStream_2__pOO_1(t_jfirst_N99803, t_l_index, t_l_size, t_l_key, t_l_resourceStringArray, t_this, t_jrv)
=== function ImageCache__m_createImageLater_3__pSII(t_this, t_p_key, t_p_width, t_p_height) ===
~ temp t_l_key = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_key = t_p_key
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ return Image__s_createImageLater_3__hSII(t_l_key, t_l_width, t_l_height)
~ return 0
=== function ImageCache__m_getAssociated_1__pO(t_this, t_p_lazyImageRotationAnimation) ===
~ temp t_l_lazyImageRotationAnimation = 0
~ temp t_l_list = 0
~ temp t_l_lazyImageRotationAnimation2 = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N100697 = false
~ temp t_l_size2 = 0
~ temp t_jfirst_N100955 = false
~ t_l_lazyImageRotationAnimation = t_p_lazyImageRotationAnimation
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_lazyImageRotationAnimation2 = 0
~ t_l_size = jm_size_0(ImageCache__uget_loadAfterList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N100697 = true
~ jh_ImageCache__m_getAssociated_1__pO_1(t_jfirst_N100697, t_l_index, t_l_size, t_this, t_l_lazyImageRotationAnimation2, t_l_lazyImageRotationAnimation, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N100955 = true
~ jh_ImageCache__m_getAssociated_1__pO_2(t_jfirst_N100955, t_l_index, t_l_size2, t_this, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_list
~ return 0
=== function jh_ImageCache__m_getAssociated_1__pO_1(ref t_jfirst_N100697, ref t_l_index, ref t_l_size, ref t_this, ref t_l_lazyImageRotationAnimation2, ref t_l_lazyImageRotationAnimation, ref t_l_list) ===
{ (not t_jfirst_N100697):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N100697 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jgetf_instanceId(t_l_lazyImageRotationAnimation2) == jgetf_instanceId(t_l_lazyImageRotationAnimation)):
    ~ jm_add_1__hO(t_l_list, t_l_lazyImageRotationAnimation2)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ImageCache__m_getAssociated_1__pO_1(t_jfirst_N100697, t_l_index, t_l_size, t_this, t_l_lazyImageRotationAnimation2, t_l_lazyImageRotationAnimation, t_l_list)
=== function jh_ImageCache__m_getAssociated_1__pO_2(ref t_jfirst_N100955, ref t_l_index, ref t_l_size2, ref t_this, ref t_l_list) ===
{ (not t_jfirst_N100955):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N100955 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ jm_remove_1__hU(ImageCache__uget_loadAfterList(t_this), jm_get_1__hI(t_l_list, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCache__m_getAssociated_1__pO_2(t_jfirst_N100955, t_l_index, t_l_size2, t_this, t_l_list)
=== function ImageCache__m_add_1__pO(t_this, t_p_lazyImageRotationAnimation) ===
~ temp t_l_lazyImageRotationAnimation = 0
~ t_l_lazyImageRotationAnimation = t_p_lazyImageRotationAnimation
~ jm_add_1__hO(ImageCache__uget_loadAfterList(t_this), t_l_lazyImageRotationAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCache__m_insertFirst_1__pO(t_this, t_p_lazyImageRotationAnimation) ===
~ temp t_l_lazyImageRotationAnimation = 0
~ t_l_lazyImageRotationAnimation = t_p_lazyImageRotationAnimation
{ (jm_contains_1__hO(ImageCache__uget_loadNowList(t_this), t_l_lazyImageRotationAnimation) != 0):
    ~ jdisc = 0
- else:
    ~ jm_add_1__hO(ImageCache__uget_loadNowList(t_this), t_l_lazyImageRotationAnimation)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hO(ImageCache__uget_loadAfterList(t_this), t_l_lazyImageRotationAnimation)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_runTask_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCache__m_progressEnded_0(t_this) ===
~ ImageCache__uset_progressEnded(t_this, 1)
~ return 0
=== function ImageCache__m_runTask_0(t_this) ===
~ jm_process_0(ImageCache__uget_processor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCache__m_initProgress_0(t_this) ===
{ (ImageCache__uget_firstTime(t_this) != 0):
    ~ ImageCache__uset_firstTime(t_this, 0)
}
~ return 0
=== function ImageCache__m_isLazy_0(t_this) ===
~ return 1
~ return 0
// jclass NotHTMLProcessor extends ImageCacheBase
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
VAR NotHTMLProcessor__sinit = 0
=== function NotHTMLProcessor__clinit() ===
{ (NotHTMLProcessor__sinit != 0):
    ~ return 0
}
~ NotHTMLProcessor__sinit = 1
~ ImageCacheBase__clinit()
~ return 0
=== function NotHTMLProcessor__initFields(t_this) ===
~ return 0
=== function NotHTMLProcessor__init_1(t_this, t_p_jouter) ===
~ NotHTMLProcessor__uset_jouter(t_this, t_p_jouter)
~ ImageCacheBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NotHTMLProcessor__initFields(t_this)
=== function NotHTMLProcessor__new_1(t_p_jouter) ===
~ temp t_this = 0
~ NotHTMLProcessor__clinit()
~ t_this = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
~ NotHTMLProcessor__init_1(t_this, t_p_jouter)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCache__m_process_0(t_this) ===
~ jm_runTask_0(ImageCache__uget_concurrentImageLoadingProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass NotHTMLEndProcessor extends ImageCacheBase
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
VAR NotHTMLEndProcessor__sinit = 0
=== function NotHTMLEndProcessor__clinit() ===
{ (NotHTMLEndProcessor__sinit != 0):
    ~ return 0
}
~ NotHTMLEndProcessor__sinit = 1
~ ImageCacheBase__clinit()
~ return 0
=== function NotHTMLEndProcessor__initFields(t_this) ===
~ return 0
=== function NotHTMLEndProcessor__init_1(t_this, t_p_jouter) ===
~ NotHTMLEndProcessor__uset_jouter(t_this, t_p_jouter)
~ ImageCacheBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NotHTMLEndProcessor__initFields(t_this)
=== function NotHTMLEndProcessor__new_1(t_p_jouter) ===
~ temp t_this = 0
~ NotHTMLEndProcessor__clinit()
~ t_this = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
~ NotHTMLEndProcessor__init_1(t_this, t_p_jouter)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCache__m_process_0(t_this) ===
~ temp t_l_progressCanvas = 0
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_endIfPaintedSinceStart_0(t_l_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass HTMLEndProcessor extends ImageCacheBase
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
VAR HTMLEndProcessor__sinit = 0
=== function HTMLEndProcessor__clinit() ===
{ (HTMLEndProcessor__sinit != 0):
    ~ return 0
}
~ HTMLEndProcessor__sinit = 1
~ ImageCacheBase__clinit()
~ return 0
=== function HTMLEndProcessor__initFields(t_this) ===
~ return 0
=== function HTMLEndProcessor__init_1(t_this, t_p_jouter) ===
~ HTMLEndProcessor__uset_jouter(t_this, t_p_jouter)
~ ImageCacheBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HTMLEndProcessor__initFields(t_this)
=== function HTMLEndProcessor__new_1(t_p_jouter) ===
~ temp t_this = 0
~ HTMLEndProcessor__clinit()
~ t_this = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
~ HTMLEndProcessor__init_1(t_this, t_p_jouter)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCache__m_process_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_progressCanvas = 0
~ t_l_size = jgetf_currentLayoutRequiredTotal(ImageCache__uget_gdResources(t_this))
{ (t_l_size == 0):
    ~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_endIfPaintedSinceStart_0(t_l_progressCanvas)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (ImageCache__uget_totalLoaded(t_this) > jidiv(t_l_size, 12)):
        ~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_endIfPaintedSinceStart_0(t_l_progressCanvas)
        { (jexc != 0):
            ~ return 0
        }
        ~ ImageCache__uset_endProcessor(t_this, NotHTMLEndProcessor__new_1(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
// jclass FirstProcessor extends ImageCacheBase
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
VAR FirstProcessor__sinit = 0
=== function FirstProcessor__clinit() ===
{ (FirstProcessor__sinit != 0):
    ~ return 0
}
~ FirstProcessor__sinit = 1
~ ImageCacheBase__clinit()
~ return 0
=== function FirstProcessor__initFields(t_this) ===
~ return 0
=== function FirstProcessor__init_1(t_this, t_p_jouter) ===
~ FirstProcessor__uset_jouter(t_this, t_p_jouter)
~ ImageCacheBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FirstProcessor__initFields(t_this)
=== function FirstProcessor__new_1(t_p_jouter) ===
~ temp t_this = 0
~ FirstProcessor__clinit()
~ t_this = jnew(jcid_FirstProcessor, jsize_FirstProcessor)
~ FirstProcessor__init_1(t_this, t_p_jouter)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCache__m_process_0(t_this) ===
~ jm_firstProcess_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_1560aa96ac9c86c8 76,111,97,100,32,73,109,97,103,101,32,65,110,105,109,97,116,105,111,110
// jstr jls_55220944f3e85386 69,120,99,101,112,116,105,111,110,58,32,84,114,121,105,110,103,32,65,103,97,105,110,32,65,102,116,101,114,32,71,67
// jstr jls_aed10241117c3635 73,110,112,117,116,83,116,114,101,97,109,58,32
// jstr jls_512b59bdc3b02374 117,110,97,98,108,101,32,116,111,32,102,105,110,100,32,107,101,121,58,32

