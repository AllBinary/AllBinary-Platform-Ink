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
// jpackage org.allbinary.animation.image
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
VAR ScaleProcessor__sinit = 0
VAR ScaleProcessor__sv_instanceC = 0
=== function ScaleProcessor__sget_instanceC() ===
~ ScaleProcessor__clinit()
~ return ScaleProcessor__sv_instanceC
=== function ScaleProcessor__sset_instanceC(t_v) ===
~ ScaleProcessor__clinit()
~ ScaleProcessor__sv_instanceC = t_v
~ return t_v
=== function ScaleProcessor__clinit() ===
{ (ScaleProcessor__sinit != 0):
    ~ return 0
}
~ ScaleProcessor__sinit = 1
~ ScaleBaseProcessor__clinit()
~ ScaleProcessor__sv_instanceC = ScaleProcessor__new_0()
~ return 0
=== function ScaleProcessor__initFields(t_this) ===
~ ScaleProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ScaleProcessor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ScaleProcessor__uset_imageScaleUtil(t_this, ImageScaleUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScaleProcessor__init_0(t_this) ===
~ ScaleBaseProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ScaleProcessor__initFields(t_this)
=== function ScaleProcessor__new_0() ===
~ temp t_this = 0
~ ScaleProcessor__clinit()
~ t_this = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor)
~ ScaleProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScaleProcessor__s_getInstance_0() ===
~ ScaleProcessor__clinit()
~ return ScaleProcessor__sget_instanceC()
~ return 0
=== function ScaleProcessor__m_update_8__pOAAIDDDD(t_this, t_p_originalImage, t_p_originalImageArray, t_p_ximageToShowArray, t_p_unused, t_p_scaleX, t_p_scaleY, t_p_maxScaleX, t_p_maxScaleY) ===
~ temp t_l_originalImage = 0
~ temp t_l_originalImageArray = 0
~ temp t_l_ximageToShowArray = 0
~ temp t_l_unused = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_maxScaleX = 0
~ temp t_l_maxScaleY = 0
~ temp t_l_e = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_originalImageArray = t_p_originalImageArray
~ t_l_ximageToShowArray = t_p_ximageToShowArray
~ t_l_unused = t_p_unused
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ t_l_maxScaleX = t_p_maxScaleX
~ t_l_maxScaleY = t_p_maxScaleY
~ jh_ScaleProcessor__m_update_8__pOAAIDDDD_1(t_this, t_l_originalImage, t_l_originalImageArray, t_l_ximageToShowArray, t_l_unused, t_l_scaleX, t_l_scaleY, t_l_maxScaleX, t_l_maxScaleY)
{ jh_ScaleProcessor__m_update_8__pOAAIDDDD_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(t_this)), t_this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ScaleProcessor__m_update_8__pOAAIDDDD_1(ref t_this, ref t_l_originalImage, ref t_l_originalImageArray, ref t_l_ximageToShowArray, ref t_l_unused, ref t_l_scaleX, ref t_l_scaleY, ref t_l_maxScaleX, ref t_l_maxScaleY) ===
~ jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(t_this), t_l_originalImage, t_l_originalImageArray, t_l_ximageToShowArray, t_l_unused, t_l_scaleX, t_l_scaleY, t_l_maxScaleX, t_l_maxScaleY)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ScaleProcessor__m_update_8__pOAAIDDDD_1(t_this, t_l_originalImage, t_l_originalImageArray, t_l_ximageToShowArray, t_l_unused, t_l_scaleX, t_l_scaleY, t_l_maxScaleX, t_l_maxScaleY)
=== function jh_ScaleProcessor__m_update_8__pOAAIDDDD_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

