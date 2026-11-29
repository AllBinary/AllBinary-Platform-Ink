//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
VAR ConcurrentImageLoadingProcessor__sinit = 0
=== function ConcurrentImageLoadingProcessor__clinit() ===
{ (ConcurrentImageLoadingProcessor__sinit != 0):
    ~ return 0
}
~ ConcurrentImageLoadingProcessor__sinit = 1
~ BaseImageLoadingProcessor__clinit()
~ return 0
=== function ConcurrentImageLoadingProcessor__initFields(t_this) ===
~ ConcurrentImageLoadingProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ConcurrentImageLoadingProcessor__init_1(t_this, t_p_imageCache) ===
~ temp t_l_imageCache = 0
~ t_l_imageCache = t_p_imageCache
~ BaseImageLoadingProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ConcurrentImageLoadingProcessor__initFields(t_this)
~ ConcurrentImageLoadingProcessor__uset_runnable(t_this, ImageCacheRunnable__new_2(t_this, t_l_imageCache))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ConcurrentImageLoadingProcessor__new_1(t_p_imageCache) ===
~ temp t_this = 0
~ ConcurrentImageLoadingProcessor__clinit()
~ t_this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
~ ConcurrentImageLoadingProcessor__init_1(t_this, t_p_imageCache)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ConcurrentImageLoadingProcessor__m_runTask_0(t_this) ===
{ (jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(t_this)) == 0):
    ~ jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
VAR ImageCacheRunnable__sinit = 0
=== function ImageCacheRunnable__clinit() ===
{ (ImageCacheRunnable__sinit != 0):
    ~ return 0
}
~ ImageCacheRunnable__sinit = 1
~ BaseImageLoadingProcessor__clinit()
~ return 0
=== function ImageCacheRunnable__initFields(t_this) ===
~ return 0
=== function ConcurrentImageLoadingProcessor__init_1(t_this, t_p_imageCache) ===
~ temp t_l_imageCache = 0
~ t_l_imageCache = t_p_imageCache
~ BaseImageLoadingProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ConcurrentImageLoadingProcessor__initFields(t_this)
~ ConcurrentImageLoadingProcessor__uset_imageCache(t_this, t_l_imageCache)
~ return 0
=== function ConcurrentImageLoadingProcessor__new_1(t_p_imageCache) ===
~ temp t_this = 0
~ ConcurrentImageLoadingProcessor__clinit()
~ t_this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
~ ConcurrentImageLoadingProcessor__init_1(t_this, t_p_imageCache)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ConcurrentImageLoadingProcessor__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_ConcurrentImageLoadingProcessor__m_run_0_1(t_this)
{ jh_ConcurrentImageLoadingProcessor__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_setRunning_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ConcurrentImageLoadingProcessor__m_run_0_1(ref t_this) ===
~ temp t_l_progressCanvas = 0
~ jm_setRunning_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jgetf_inProgress(t_l_progressCanvas) == 0):
    ~ jm_endFromInitialLazyLoadingComplete_0(t_l_progressCanvas)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_ConcurrentImageLoadingProcessor__m_run_0_1(t_this)
=== function jh_ConcurrentImageLoadingProcessor__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

