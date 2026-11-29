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
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
VAR ImageTypeUtil__sinit = 0
VAR ImageTypeUtil__sv_SINGLETON = 0
=== function ImageTypeUtil__sget_SINGLETON() ===
~ ImageTypeUtil__clinit()
~ return ImageTypeUtil__sv_SINGLETON
=== function ImageTypeUtil__sset_SINGLETON(t_v) ===
~ ImageTypeUtil__clinit()
~ ImageTypeUtil__sv_SINGLETON = t_v
~ return t_v
=== function ImageTypeUtil__clinit() ===
{ (ImageTypeUtil__sinit != 0):
    ~ return 0
}
~ ImageTypeUtil__sinit = 1
~ Object__clinit()
~ ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
~ return 0
=== function ImageTypeUtil__initFields(t_this) ===
~ ImageTypeUtil__uset_PNG(t_this, jr_str(jls_ea54b0efff282874()))
{ (jexc != 0):
    ~ return 0
}
~ ImageTypeUtil__uset_JPG(t_this, jr_str(jls_75c9269ac0907ec3()))
{ (jexc != 0):
    ~ return 0
}
~ ImageTypeUtil__uset_GIF(t_this, jr_str(jls_909e879f6a8fd572()))
{ (jexc != 0):
    ~ return 0
}
~ ImageTypeUtil__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageTypeUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageTypeUtil__initFields(t_this)
~ jm_add_1__hS(ImageTypeUtil__uget_list(t_this), ImageTypeUtil__uget_JPG(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(ImageTypeUtil__uget_list(t_this), ImageTypeUtil__uget_GIF(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(ImageTypeUtil__uget_list(t_this), ImageTypeUtil__uget_PNG(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageTypeUtil__new_0() ===
~ temp t_this = 0
~ ImageTypeUtil__clinit()
~ t_this = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
~ ImageTypeUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageTypeUtil__m_isSupported_1__pS(t_this, t_p_mediaFileType) ===
~ temp t_l_mediaFileType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66647 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_mediaFileType = t_p_mediaFileType
~ t_l_mediaFileType = jm_toLowerCase_0(t_l_mediaFileType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(ImageTypeUtil__uget_list(t_this)) - 1)
~ t_jfirst_N66647 = true
~ t_jk = jh_ImageTypeUtil__m_isSupported_1__pS_1(t_jfirst_N66647, t_l_index, t_this, t_l_mediaFileType, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_ImageTypeUtil__m_isSupported_1__pS_1(ref t_jfirst_N66647, ref t_l_index, ref t_this, ref t_l_mediaFileType, ref t_jrv) ===
~ temp t_l_name = 0
{ (not t_jfirst_N66647):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N66647 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_name = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_mediaFileType, t_l_name) == 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_ImageTypeUtil__m_isSupported_1__pS_1(t_jfirst_N66647, t_l_index, t_this, t_l_mediaFileType, t_jrv)
=== function ImageTypeUtil__s_getInstance_0() ===
~ ImageTypeUtil__clinit()
~ return ImageTypeUtil__sget_SINGLETON()
~ return 0
// jstr jls_ea54b0efff282874 112,110,103
// jstr jls_75c9269ac0907ec3 106,112,103
// jstr jls_909e879f6a8fd572 103,105,102

