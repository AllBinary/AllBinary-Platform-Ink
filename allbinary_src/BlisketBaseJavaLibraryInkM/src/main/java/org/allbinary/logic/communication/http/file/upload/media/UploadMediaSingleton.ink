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
// jpackage org.allbinary.logic.communication.http.file.upload.media
// jclass UploadMediaSingleton extends Object
// jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
VAR UploadMediaSingleton__sinit = 0
VAR UploadMediaSingleton__sv_uploadMedia = 0
=== function UploadMediaSingleton__sget_uploadMedia() ===
~ UploadMediaSingleton__clinit()
~ return UploadMediaSingleton__sv_uploadMedia
=== function UploadMediaSingleton__sset_uploadMedia(t_v) ===
~ UploadMediaSingleton__clinit()
~ UploadMediaSingleton__sv_uploadMedia = t_v
~ return t_v
=== function UploadMediaSingleton__clinit() ===
{ (UploadMediaSingleton__sinit != 0):
    ~ return 0
}
~ UploadMediaSingleton__sinit = 1
~ Object__clinit()
~ return 0
=== function UploadMediaSingleton__initFields(t_this) ===
~ UploadMediaSingleton__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UploadMediaSingleton__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UploadMediaSingleton__init_0(t_this) ===
~ temp t_l_hashMap = 0
~ temp t_l_set = 0
~ temp t_l_mediaDataNameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70017 = false
~ temp t_l_mediaIOUtil = 0
~ temp t_l_RESIZABLE_MEDIA = 0
~ temp t_l_readerFileTypes = 0
~ temp t_jfirst_N70423 = false
~ temp t_l_writerFileTypes = 0
~ temp t_jfirst_N70611 = false
~ temp t_l_stringBuffer = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UploadMediaSingleton__initFields(t_this)
~ UploadMediaSingleton__uset_readerFileTypesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ UploadMediaSingleton__uset_writerFileTypesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = MediaData__s_toHashMap_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_mediaDataNameArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_mediaDataNameArray)
~ t_l_index = 0
~ t_jfirst_N70017 = true
~ jh_UploadMediaSingleton__init_0_1(t_jfirst_N70017, t_l_index, t_l_size, t_l_mediaDataNameArray, t_l_hashMap, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_mediaIOUtil = MediaIOUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_RESIZABLE_MEDIA = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_readerFileTypes = jm_getReaderFormatNames_0(t_l_mediaIOUtil)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70423 = true
~ jh_UploadMediaSingleton__init_0_2(t_jfirst_N70423, t_l_index, t_l_readerFileTypes, t_this, t_l_RESIZABLE_MEDIA)
{ (jexc != 0):
    ~ return 0
}
~ t_l_writerFileTypes = jm_getWriterFormatNames_0(t_l_mediaIOUtil)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70611 = true
~ jh_UploadMediaSingleton__init_0_3(t_jfirst_N70611, t_l_index, t_l_writerFileTypes, t_this, t_l_RESIZABLE_MEDIA)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_31b8e7692a69feb7()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5f659a7e599b2fb3()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_UploadMediaSingleton__init_0_1(ref t_jfirst_N70017, ref t_l_index, ref t_l_size, ref t_l_mediaDataNameArray, ref t_l_hashMap, ref t_this) ===
~ temp t_l_mediaDataName = 0
~ temp t_l_mediaData = 0
{ (not t_jfirst_N70017):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70017 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_mediaDataName = jr_aget(t_l_mediaDataNameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_mediaData = jm_get_1__hS(t_l_hashMap, t_l_mediaDataName)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(t_this), jm_getName_0(t_l_mediaData), jm_getType_0(t_l_mediaData))
{ (jexc != 0):
    ~ return 0
}
~ return jh_UploadMediaSingleton__init_0_1(t_jfirst_N70017, t_l_index, t_l_size, t_l_mediaDataNameArray, t_l_hashMap, t_this)
=== function jh_UploadMediaSingleton__init_0_2(ref t_jfirst_N70423, ref t_l_index, ref t_l_readerFileTypes, ref t_this, ref t_l_RESIZABLE_MEDIA) ===
{ (not t_jfirst_N70423):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70423 = false
{ (not (t_l_index < jr_alen(t_l_readerFileTypes))):
    ~ return 0
}
~ jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(t_this), jr_aget(t_l_readerFileTypes, t_l_index), t_l_RESIZABLE_MEDIA)
{ (jexc != 0):
    ~ return 0
}
~ return jh_UploadMediaSingleton__init_0_2(t_jfirst_N70423, t_l_index, t_l_readerFileTypes, t_this, t_l_RESIZABLE_MEDIA)
=== function jh_UploadMediaSingleton__init_0_3(ref t_jfirst_N70611, ref t_l_index, ref t_l_writerFileTypes, ref t_this, ref t_l_RESIZABLE_MEDIA) ===
{ (not t_jfirst_N70611):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70611 = false
{ (not (t_l_index < jr_alen(t_l_writerFileTypes))):
    ~ return 0
}
~ jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(t_this), jr_aget(t_l_writerFileTypes, t_l_index), t_l_RESIZABLE_MEDIA)
{ (jexc != 0):
    ~ return 0
}
~ return jh_UploadMediaSingleton__init_0_3(t_jfirst_N70611, t_l_index, t_l_writerFileTypes, t_this, t_l_RESIZABLE_MEDIA)
=== function UploadMediaSingleton__new_0() ===
~ temp t_this = 0
~ UploadMediaSingleton__clinit()
~ t_this = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)
~ UploadMediaSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UploadMediaSingleton__s_getInstance_0() ===
~ UploadMediaSingleton__clinit()
{ (UploadMediaSingleton__sget_uploadMedia() == 0):
    ~ UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return UploadMediaSingleton__sget_uploadMedia()
~ return 0
=== function UploadMediaSingleton__m_isReaderSupported_1__pS(t_this, t_p_mediaFileType) ===
~ temp t_l_mediaFileType = 0
~ t_l_mediaFileType = t_p_mediaFileType
~ return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(t_this), t_l_mediaFileType)
~ return 0
=== function UploadMediaSingleton__m_isWriterSupported_1__pS(t_this, t_p_mediaFileType) ===
~ temp t_l_mediaFileType = 0
~ t_l_mediaFileType = t_p_mediaFileType
~ return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(t_this), t_l_mediaFileType)
~ return 0
=== function UploadMediaSingleton__m_isSupported_1__pS(t_this, t_p_mediaFileType) ===
~ temp t_l_mediaFileType = 0
~ t_l_mediaFileType = t_p_mediaFileType
~ return jr_b(jh_UploadMediaSingleton__m_isSupported_1__pS_1(t_this, t_l_mediaFileType))
~ return 0
=== function jh_UploadMediaSingleton__m_isSupported_1__pS_1(ref t_this, ref t_l_mediaFileType) ===
{ (jm_isReaderSupported_1__hS(t_this, t_l_mediaFileType) != 0):
    ~ return (jm_isWriterSupported_1__hS(t_this, t_l_mediaFileType) != 0)
}
~ return false
=== function UploadMediaSingleton__m_isMedia_2__pSS(t_this, t_p_mediaFileType, t_p_aMediaType) ===
~ temp t_l_mediaFileType = 0
~ temp t_l_aMediaType = 0
~ t_l_mediaFileType = t_p_mediaFileType
~ t_l_aMediaType = t_p_aMediaType
~ return jr_b(jh_UploadMediaSingleton__m_isMedia_2__pSS_1(t_this, t_l_mediaFileType, t_l_aMediaType))
~ return 0
=== function jh_UploadMediaSingleton__m_isMedia_2__pSS_1(ref t_this, ref t_l_mediaFileType, ref t_l_aMediaType) ===
{ (jm_isReaderMedia_2__hSS(t_this, t_l_mediaFileType, t_l_aMediaType) != 0):
    ~ return (jm_isWriterMedia_2__hSS(t_this, t_l_mediaFileType, t_l_aMediaType) != 0)
}
~ return false
=== function UploadMediaSingleton__m_isReaderMedia_2__pSS(t_this, t_p_mediaFileType, t_p_aMediaType) ===
~ temp t_l_mediaFileType = 0
~ temp t_l_aMediaType = 0
~ t_l_mediaFileType = t_p_mediaFileType
~ t_l_aMediaType = t_p_aMediaType
~ return jm_isMedia_3__hSSO(t_this, t_l_mediaFileType, t_l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(t_this))
~ return 0
=== function UploadMediaSingleton__m_isWriterMedia_2__pSS(t_this, t_p_mediaFileType, t_p_aMediaType) ===
~ temp t_l_mediaFileType = 0
~ temp t_l_aMediaType = 0
~ t_l_mediaFileType = t_p_mediaFileType
~ t_l_aMediaType = t_p_aMediaType
~ return jm_isMedia_3__hSSO(t_this, t_l_mediaFileType, t_l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(t_this))
~ return 0
=== function UploadMediaSingleton__m_isMedia_3__pSSO(t_this, t_p_mediaFileType, t_p_aMediaType, t_p_hashMap) ===
~ temp t_l_mediaFileType = 0
~ temp t_l_aMediaType = 0
~ temp t_l_hashMap = 0
~ temp t_l_mediaType = 0
~ t_l_mediaFileType = t_p_mediaFileType
~ t_l_aMediaType = t_p_aMediaType
~ t_l_hashMap = t_p_hashMap
{ (jm_containsKey_1__hS(t_l_hashMap, t_l_mediaFileType) != 0):
    ~ t_l_mediaType = jm_get_1__hS(t_l_hashMap, t_l_mediaFileType)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(t_l_mediaType, t_l_aMediaType) == 0):
        ~ return 1
    - else:
        ~ return 0
    }
- else:
    ~ return 0
}
~ return 0
// jstr jls_31b8e7692a69feb7 83,117,112,112,111,114,116,101,100,32,77,101,100,105,97,32,82,101,97,100,101,114,115,58,32
// jstr jls_5f659a7e599b2fb3 32,87,114,105,116,101,114,115,58,32

