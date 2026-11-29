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
// jpackage org.allbinary.media.image
// jclass ImageWaitCompleteUtil extends ImageCompleteUtil
// jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
VAR ImageWaitCompleteUtil__sinit = 0
=== function ImageWaitCompleteUtil__clinit() ===
{ (ImageWaitCompleteUtil__sinit != 0):
    ~ return 0
}
~ ImageWaitCompleteUtil__sinit = 1
~ ImageCompleteUtil__clinit()
~ return 0
=== function ImageWaitCompleteUtil__initFields(t_this) ===
~ ImageWaitCompleteUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageWaitCompleteUtil__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(18000))
{ (jexc != 0):
    ~ return 0
}
~ ImageWaitCompleteUtil__uset_allTimeDelayHelper(t_this, TimeDelayHelper__new_1(120000))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageWaitCompleteUtil__init_0(t_this) ===
~ ImageCompleteUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageWaitCompleteUtil__initFields(t_this)
~ return 0
=== function ImageWaitCompleteUtil__new_0() ===
~ temp t_this = 0
~ ImageWaitCompleteUtil__clinit()
~ t_this = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil)
~ ImageWaitCompleteUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageWaitCompleteUtil__m_waitForImage_2__pOS(t_this, t_p_image, t_p_name) ===
~ temp t_l_image = 0
~ temp t_l_name = 0
~ t_l_image = t_p_image
~ t_l_name = t_p_name
~ jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForATime_3__hOSO(t_this, t_l_image, t_l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageWaitCompleteUtil__m_handleTimeout_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
{ (jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(t_this)) != 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_e982699afd6afb5d()), t_l_name)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ImageWaitCompleteUtil__m_waitForATime_3__pOSO(t_this, t_p_image, t_p_name, t_p_timeDelayHelper) ===
~ temp t_l_image = 0
~ temp t_l_name = 0
~ temp t_l_timeDelayHelper = 0
~ temp t_l_playnImage = 0
~ temp t_l_playnCoreImage = 0
~ t_l_image = t_p_image
~ t_l_name = t_p_name
~ t_l_timeDelayHelper = t_p_timeDelayHelper
~ t_l_playnImage = t_l_image
~ t_l_playnCoreImage = jm_getImage_0(t_l_playnImage)
{ (jexc != 0):
    ~ return 0
}
~ jh_ImageWaitCompleteUtil__m_waitForATime_3__pOSO_1(t_l_playnCoreImage, t_l_timeDelayHelper, t_l_name)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isReady_0(t_l_image) == 0):
    ~ jm_init_1__hU(t_l_image, jm_getImage_0(t_l_image))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ImageWaitCompleteUtil__m_waitForATime_3__pOSO_2(ref t_l_playnCoreImage) ===
{ (jm_isReady_0(t_l_playnCoreImage) == 0):
    ~ return true
}
~ return ((jm_width_0(t_l_playnCoreImage) + jm_height_0(t_l_playnCoreImage)) <= 0)
=== function jh_ImageWaitCompleteUtil__m_waitForATime_3__pOSO_1(ref t_l_playnCoreImage, ref t_l_timeDelayHelper, ref t_l_name) ===
{ not (jh_ImageWaitCompleteUtil__m_waitForATime_3__pOSO_2(t_l_playnCoreImage)):
    ~ return 0
}
{ (jm_isTimeTNT_0(t_l_timeDelayHelper) != 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_bad97a7c2c69ab5e()), t_l_name)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ImageWaitCompleteUtil__m_waitForATime_3__pOSO_1(t_l_playnCoreImage, t_l_timeDelayHelper, t_l_name)
=== function ImageWaitCompleteUtil__m_waitForAll_0(t_this) ===
~ temp t_l_hashtable = 0
~ temp t_l_objectArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73918 = false
~ jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_objectArray)
~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_33025f3de287710b()), jr_strOfLong(t_l_size)), t_this, jr_str(jls_5af3a751e14a8e5b()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73918 = true
~ jh_ImageWaitCompleteUtil__m_waitForAll_0_1(t_jfirst_N73918, t_l_index, t_l_size, t_this, t_l_hashtable, t_l_objectArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageWaitCompleteUtil__m_waitForAll_0_1(ref t_jfirst_N73918, ref t_l_index, ref t_l_size, ref t_this, ref t_l_hashtable, ref t_l_objectArray) ===
{ (not t_jfirst_N73918):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73918 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_waitForATime_3__hOOO(t_this, jm_get_1__hO(t_l_hashtable, jr_aget(t_l_objectArray, t_l_index)), jr_aget(t_l_objectArray, t_l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageWaitCompleteUtil__m_waitForAll_0_1(t_jfirst_N73918, t_l_index, t_l_size, t_this, t_l_hashtable, t_l_objectArray)
// jstr jls_e982699afd6afb5d 105,115,82,101,97,100,121,58,32,84,105,109,101,111,117,116,32,87,97,105,116,105,110,103,32,111,114,32,71,97,109,101,72,116,109,108,72,97,115,76,111,97,100,101,100,82,101,115,111,117,114,99,101,115,80,114,111,99,101,115,115,111,114,32,100,111,101,115,32,110,111,116,32,104,97,118,101,32,116,104,105,115,32,73,109,97,103,101,58,32
// jstr jls_bad97a7c2c69ab5e 119,97,105,116,70,111,114,58,32,84,105,109,101,111,117,116,32,87,97,105,116,105,110,103,32,111,114,32,71,97,109,101,72,116,109,108,72,97,115,76,111,97,100,101,100,82,101,115,111,117,114,99,101,115,80,114,111,99,101,115,115,111,114,32,100,111,101,115,32,110,111,116,32,104,97,118,101,32,116,104,105,115,32,73,109,97,103,101,58,32
// jstr jls_33025f3de287710b 73,109,97,103,101,32,84,111,116,97,108,58,32
// jstr jls_5af3a751e14a8e5b 119,97,105,116,70,111,114,65,108,108

