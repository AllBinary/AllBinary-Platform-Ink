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
// jpackage org.allbinary.logic.visual.media
// jclass MediaData extends Object
// jfield MediaData name type extension
VAR MediaData__sinit = 0
VAR MediaData__sv_hashMap = 0
=== function MediaData__sget_hashMap() ===
~ MediaData__clinit()
~ return MediaData__sv_hashMap
=== function MediaData__sset_hashMap(t_v) ===
~ MediaData__clinit()
~ MediaData__sv_hashMap = t_v
~ return t_v
=== function MediaData__clinit() ===
{ (MediaData__sinit != 0):
    ~ return 0
}
~ MediaData__sinit = 1
~ Object__clinit()
~ MediaData__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
~ return 0
=== function MediaData__initFields(t_this) ===
~ return 0
=== function MediaData__init_1(t_this, t_p_a_Name) ===
~ temp t_l_a_Name = 0
~ t_l_a_Name = t_p_a_Name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MediaData__initFields(t_this)
~ MediaData__uset_name(t_this, t_l_a_Name)
~ MediaData__uset_extension(t_this, jr_concat(jr_str(jls_d9d4f495e875a2e0()), MediaData__uget_name(t_this)))
~ MediaData__uset_type(t_this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(MediaData__sget_hashMap(), t_l_a_Name, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MediaData__new_1(t_p_a_Name) ===
~ temp t_this = 0
~ MediaData__clinit()
~ t_this = jnew(jcid_MediaData, jsize_MediaData)
~ MediaData__init_1(t_this, t_p_a_Name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MediaData__m_getName_0(t_this) ===
~ return MediaData__uget_name(t_this)
~ return 0
=== function MediaData__m_getType_0(t_this) ===
~ return MediaData__uget_type(t_this)
~ return 0
=== function MediaData__m_getExtension_0(t_this) ===
~ return MediaData__uget_extension(t_this)
~ return 0
=== function MediaData__m_isConvertableTo_1__pO(t_this, t_p_mediaData) ===
~ temp t_l_mediaData = 0
~ t_l_mediaData = t_p_mediaData
{ jh_MediaData__m_isConvertableTo_1__pO_1(t_this, t_l_mediaData):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_MediaData__m_isConvertableTo_1__pO_1(ref t_this, ref t_l_mediaData) ===
{ (t_this == jgetf_GIF(MediaDataFactory__s_getInstance_0())):
    ~ return (t_l_mediaData == jgetf_JPG(MediaDataFactory__s_getInstance_0()))
}
~ return false
=== function MediaData__m_toString_0(t_this) ===
~ return jm_getName_0(t_this)
~ return 0
=== function MediaData__s_get_1__pS(t_p_a_Name) ===
~ temp t_l_a_Name = 0
~ temp t_l_mediaData = 0
~ MediaData__clinit()
~ t_l_a_Name = t_p_a_Name
~ t_l_mediaData = jm_get_1__hS(MediaData__sget_hashMap(), t_l_a_Name)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_mediaData != 0):
    ~ return t_l_mediaData
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_300c77523be340eb())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function MediaData__s_getDefault_0() ===
~ MediaData__clinit()
~ return jgetf_JPG(MediaDataFactory__s_getInstance_0())
~ return 0
=== function MediaData__s_toHashMap_0() ===
~ MediaData__clinit()
~ return MediaData__sget_hashMap()
~ return 0
// jstr jls_d9d4f495e875a2e0 46
// jstr jls_300c77523be340eb 78,111,32,83,117,99,104,32,77,101,100,105,97,68,97,116,97

