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
// jpackage org.allbinary.business.installer
// jclass InitializeCloud extends Object
// jfield InitializeCloud logUtil
VAR InitializeCloud__sinit = 0
VAR InitializeCloud__sv_CLOUD = 0
=== function InitializeCloud__sget_CLOUD() ===
~ InitializeCloud__clinit()
~ return InitializeCloud__sv_CLOUD
=== function InitializeCloud__sset_CLOUD(t_v) ===
~ InitializeCloud__clinit()
~ InitializeCloud__sv_CLOUD = t_v
~ return t_v
VAR InitializeCloud__sv_CLOUD_UPDATE = 0
=== function InitializeCloud__sget_CLOUD_UPDATE() ===
~ InitializeCloud__clinit()
~ return InitializeCloud__sv_CLOUD_UPDATE
=== function InitializeCloud__sset_CLOUD_UPDATE(t_v) ===
~ InitializeCloud__clinit()
~ InitializeCloud__sv_CLOUD_UPDATE = t_v
~ return t_v
=== function InitializeCloud__clinit() ===
{ (InitializeCloud__sinit != 0):
    ~ return 0
}
~ InitializeCloud__sinit = 1
~ Object__clinit()
~ InitializeCloud__sv_CLOUD = jr_str(jls_57f663f089deb18c())
~ InitializeCloud__sv_CLOUD_UPDATE = jr_str(jls_79dca6a79b30373b())
~ return 0
=== function InitializeCloud__initFields(t_this) ===
~ InitializeCloud__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InitializeCloud__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InitializeCloud__initFields(t_this)
~ return 0
=== function InitializeCloud__new_0() ===
~ temp t_this = 0
~ InitializeCloud__clinit()
~ t_this = jnew(jcid_InitializeCloud, jsize_InitializeCloud)
~ InitializeCloud__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitializeCloud__m_initialize_5__pSZZII(t_this, t_p_cloud, t_p_overwriteNewer, t_p_overwriteAll, t_p_current, t_p_total) ===
~ temp t_l_cloud = 0
~ temp t_l_overwriteNewer = 0
~ temp t_l_overwriteAll = 0
~ temp t_l_current = 0
~ temp t_l_total = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_cloud = t_p_cloud
~ t_l_overwriteNewer = t_p_overwriteNewer
~ t_l_overwriteAll = t_p_overwriteAll
~ t_l_current = t_p_current
~ t_l_total = t_p_total
~ t_jk = jh_InitializeCloud__m_initialize_5__pSZZII_1(t_l_cloud, t_l_total, t_l_current, t_this, t_l_overwriteNewer, t_l_overwriteAll, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitializeCloud__m_initialize_5__pSZZII_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InitializeCloud__uget_logUtil(t_this), jr_str(jls_75901916a11d7594()), t_this, jr_str(jls_bd895bf7a7c541f5()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitializeCloud__m_initialize_5__pSZZII_2(ref t_jfirst_N71550, ref t_l_index, ref t_l_end, ref t_l_fileBasicArrayList, ref t_l_nextFile, ref t_l_path, ref t_l_realPath, ref t_l_cloud, ref t_l_overwriteNewer, ref t_l_overwriteAll) ===
{ (not t_jfirst_N71550):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71550 = false
{ (not (t_l_index < t_l_end)):
    ~ return 0
}
~ t_l_nextFile = jm_get_1__hI(t_l_fileBasicArrayList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_nextFile) != 0):
    ~ jdisc = 0
- else:
    ~ jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), t_l_nextFile, t_l_path, t_l_realPath, t_l_cloud, t_l_overwriteNewer, t_l_overwriteAll)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InitializeCloud__m_initialize_5__pSZZII_2(t_jfirst_N71550, t_l_index, t_l_end, t_l_fileBasicArrayList, t_l_nextFile, t_l_path, t_l_realPath, t_l_cloud, t_l_overwriteNewer, t_l_overwriteAll)
=== function jh_InitializeCloud__m_initialize_5__pSZZII_1(ref t_l_cloud, ref t_l_total, ref t_l_current, ref t_this, ref t_l_overwriteNewer, ref t_l_overwriteAll, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_path = 0
~ temp t_l_realPath = 0
~ temp t_l_file = 0
~ temp t_l_fileBasicArrayList = 0
~ temp t_l_size = 0
~ temp t_l_portion = 0
~ temp t_l_start = 0
~ temp t_l_end = 0
~ temp t_l_nextFile = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71550 = false
{ (jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(jls_87c32432cf968257())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_cloud)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_path = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_realPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_file = AbFile__s_createAbFileFromAbPath_1__hO(t_l_path)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_fileBasicArrayList = jm_search_2__hOZ(Directory__s_getInstance_0(), t_l_file, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_fileBasicArrayList)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c84935a760718a39()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toFileSystemString_0(t_l_path))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0c6221e31755418a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_size)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_portion = (jidiv(t_l_size, t_l_total) + 1)
    ~ t_l_start = (t_l_portion * t_l_current)
    ~ t_l_end = (t_l_start + t_l_portion)
    { (t_l_end > t_l_size):
        ~ t_l_end = t_l_size
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8f098fff896b2a33()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_start)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f21cc7fcbd0b18f2()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_end)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InitializeCloud__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_bd895bf7a7c541f5()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_nextFile = 0
    ~ t_l_index = t_l_start
    ~ t_jfirst_N71550 = true
    ~ jh_InitializeCloud__m_initialize_5__pSZZII_2(t_jfirst_N71550, t_l_index, t_l_end, t_l_fileBasicArrayList, t_l_nextFile, t_l_path, t_l_realPath, t_l_cloud, t_l_overwriteNewer, t_l_overwriteAll)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InitializeCloud__uget_logUtil(t_this), jr_str(jls_32168dc0383c0788()), t_this, jr_str(jls_bd895bf7a7c541f5()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InitializeCloud__m_initialize_5__pSZZII_1(t_l_cloud, t_l_total, t_l_current, t_this, t_l_overwriteNewer, t_l_overwriteAll, t_jrv)
=== function jh_InitializeCloud__m_initialize_5__pSZZII_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_57f663f089deb18c 99,108,111,117,100,47
// jstr jls_79dca6a79b30373b 99,108,111,117,100,117,112,100,97,116,101,47
// jstr jls_87c32432cf968257 99,111,109,46,118,111,98,106,101,99,116,46,97,112,112,101,110,103,105,110,101,46,106,97,118,97,46,105,111
// jstr jls_c84935a760718a39 83,101,97,114,99,104,101,100,58,32
// jstr jls_0c6221e31755418a 32,66,97,115,105,99,65,114,114,97,121,76,105,115,116,58,32
// jstr jls_8f098fff896b2a33 32,83,101,99,116,105,111,110,58,32
// jstr jls_f21cc7fcbd0b18f2 32,45,32
// jstr jls_bd895bf7a7c541f5 105,110,105,116,105,97,108,105,122,101,40,41
// jstr jls_32168dc0383c0788 67,111,112,105,101,100,32,70,105,108,101,115,32,84,111,32,67,108,111,117,100
// jstr jls_75901916a11d7594 85,110,97,98,108,101,32,116,111,32,99,111,112,121,32,105,110,115,116,97,108,108,101,114,32,102,105,108,101,115,32,105,110,116,111,32,99,108,111,117,100

