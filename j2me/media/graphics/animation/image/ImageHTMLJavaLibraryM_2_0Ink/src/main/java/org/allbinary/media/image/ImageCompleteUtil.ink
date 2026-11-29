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
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
VAR ImageCompleteUtil__sinit = 0
VAR ImageCompleteUtil__sv_instance = 0
=== function ImageCompleteUtil__sget_instance() ===
~ ImageCompleteUtil__clinit()
~ return ImageCompleteUtil__sv_instance
=== function ImageCompleteUtil__sset_instance(t_v) ===
~ ImageCompleteUtil__clinit()
~ ImageCompleteUtil__sv_instance = t_v
~ return t_v
=== function ImageCompleteUtil__clinit() ===
{ (ImageCompleteUtil__sinit != 0):
    ~ return 0
}
~ ImageCompleteUtil__sinit = 1
~ Object__clinit()
~ ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
~ return 0
=== function ImageCompleteUtil__initFields(t_this) ===
~ ImageCompleteUtil__uset_ISREADY(t_this, jr_str(jls_726f9bab1d7330c3()))
{ (jexc != 0):
    ~ return 0
}
~ ImageCompleteUtil__uset_COMPLETE(t_this, jr_str(jls_358df0ed60ee5364()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCompleteUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageCompleteUtil__initFields(t_this)
=== function ImageCompleteUtil__new_0() ===
~ temp t_this = 0
~ ImageCompleteUtil__clinit()
~ t_this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
~ ImageCompleteUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCompleteUtil__s_getInstance_0() ===
~ ImageCompleteUtil__clinit()
~ return ImageCompleteUtil__sget_instance()
~ return 0
=== function ImageCompleteUtil__m_waitForImage_2__pOS(t_this, t_p_image, t_p_name) ===
~ temp t_l_image = 0
~ temp t_l_name = 0
~ t_l_image = t_p_image
~ t_l_name = t_p_name
~ return 0
=== function ImageCompleteUtil__m_isReady_3__pOSO(t_this, t_p_image, t_p_name, t_p_timeDelayHelper) ===
~ temp t_l_image = 0
~ temp t_l_name = 0
~ temp t_l_timeDelayHelper = 0
~ temp t_l_playnImage = 0
~ temp t_l_playnCoreImage = 0
~ temp t_l_commonStrings = 0
~ t_l_image = t_p_image
~ t_l_name = t_p_name
~ t_l_timeDelayHelper = t_p_timeDelayHelper
~ t_l_playnImage = t_l_image
~ t_l_playnCoreImage = jm_getImage_0(t_l_playnImage)
{ (jexc != 0):
    ~ return 0
}
{ jh_ImageCompleteUtil__m_isReady_3__pOSO_1(t_l_playnCoreImage):
    ~ jm_handleTimeout_1__hS(t_this, t_l_name)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jm_isReady_0(t_l_image) == 0):
    ~ jm_init_1__hU(t_l_image, jm_getImage_0(t_l_image))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isReady_0(t_l_image) == 0):
        ~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_fcad7fd8f404bc2e()), jm_getName_0(t_l_image)), t_this, ImageCompleteUtil__uget_ISREADY(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(t_this), jm_getName_0(t_l_image)), t_this, jgetf_SUCCESS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_ImageCompleteUtil__m_isReady_3__pOSO_1(ref t_l_playnCoreImage) ===
{ (jm_isReady_0(t_l_playnCoreImage) == 0):
    ~ return true
}
~ return ((jm_width_0(t_l_playnCoreImage) + jm_height_0(t_l_playnCoreImage)) <= 0)
=== function ImageCompleteUtil__m_handleTimeout_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ return 0
=== function ImageCompleteUtil__m_waitForAll_0(t_this) ===
~ return 0
// jstr jls_726f9bab1d7330c3 105,115,82,101,97,100,121
// jstr jls_358df0ed60ee5364 73,109,97,103,101,32,108,111,97,100,105,110,103,32,99,111,109,112,108,101,116,101,32,102,111,114,58,32
// jstr jls_fcad7fd8f404bc2e 87,97,105,116,105,110,103,32,102,111,114,32,78,111,116,32,82,101,97,100,121,32,73,109,97,103,101,58,32

