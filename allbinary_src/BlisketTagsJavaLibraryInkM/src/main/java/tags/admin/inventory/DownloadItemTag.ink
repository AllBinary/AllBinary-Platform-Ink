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
// jpackage tags.admin.inventory
// jclass DownloadItemTag extends StoreValidationTransformTag
VAR DownloadItemTag__sinit = 0
=== function DownloadItemTag__clinit() ===
{ (DownloadItemTag__sinit != 0):
    ~ return 0
}
~ DownloadItemTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function DownloadItemTag__initFields(t_this) ===
~ return 0
=== function DownloadItemTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownloadItemTag__initFields(t_this)
~ return 0
=== function DownloadItemTag__new_0() ===
~ temp t_this = 0
~ DownloadItemTag__clinit()
~ t_this = jnew(jcid_DownloadItemTag, jsize_DownloadItemTag)
~ DownloadItemTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadItemTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DownloadItemTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DownloadItemTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(DownloadItemTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return DownloadItemTag__uget_SKIP_BODY(t_this)
- else:
    { jh_DownloadItemTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return DownloadItemTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownloadItemTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_getCommand_0(t_this) != 0):
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_VIEW()) == 0):
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_7edc8e2a4d9e2936()), jr_strOf(jm_getCommand_0(t_this)))))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(DownloadItemTag__uget_commonStrings(t_this))) == 0):
            ~ jm_setName_1__hS(t_this, jr_str(jls_9ea466167959c6e3()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_d14b81d0a49c4d27()))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(DownloadItemTag__uget_commonStrings(t_this))) == 0):
                ~ jm_setName_1__hS(t_this, jr_str(jls_3d9601d65e4be7c0()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_39028eb8831174bd()))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_EDIT()) == 0):
                    ~ jm_setName_1__hS(t_this, jr_str(jls_bca5b49aca9657d2()))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_be894264d86d5bef()))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_NEW()) == 0):
                        ~ jm_setName_1__hS(t_this, jr_str(jls_dca6cf40ab414129()))
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_127ccac1c2bbe15b()))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(DownloadItemTag__uget_commonStrings(t_this))) == 0):
                            ~ jm_setName_1__hS(t_this, jr_str(jls_4928b7c42beec919()))
                            { (jexc != 0):
                                ~ return 0
                            }
                            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_cee78707927ec111()))
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_7edc8e2a4d9e2936()), jr_strOf(jm_getCommand_0(t_this)))))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                    }
                }
            }
        }
    }
    ~ t_jrv = StoreValidationTransformTag__m_doStartTag_0(t_this)
    ~ return 2
}
~ jthrow(Exception__new_1(jr_str(jls_76a9488b36a2e9b4())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DownloadItemTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_DownloadItemTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_DownloadItemTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7edc8e2a4d9e2936 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
// jstr jls_9ea466167959c6e3 65,100,100,32,73,110,118,101,110,116,111,114,121,32,73,116,101,109,32,86,97,108,105,100,97,116,105,111,110,32,86,105,101,119
// jstr jls_d14b81d0a49c4d27 118,105,101,119,115,46,97,100,109,105,110,46,105,110,118,101,110,116,111,114,121,46,100,111,119,110,108,111,97,100,46,65,100,100,70,105,108,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_3d9601d65e4be7c0 68,101,108,101,116,101,32,73,110,118,101,110,116,111,114,121,32,73,116,101,109,32,86,97,108,105,100,97,116,105,111,110,32,86,105,101,119
// jstr jls_39028eb8831174bd 118,105,101,119,115,46,97,100,109,105,110,46,105,110,118,101,110,116,111,114,121,46,100,111,119,110,108,111,97,100,46,68,101,108,101,116,101,70,105,108,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_bca5b49aca9657d2 69,100,105,116,32,73,110,118,101,110,116,111,114,121,32,73,116,101,109,32,86,97,108,105,100,97,116,105,111,110,32,86,105,101,119
// jstr jls_be894264d86d5bef 118,105,101,119,115,46,97,100,109,105,110,46,105,110,118,101,110,116,111,114,121,46,100,111,119,110,108,111,97,100,46,69,100,105,116,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_dca6cf40ab414129 78,101,119,32,73,110,118,101,110,116,111,114,121,32,73,116,101,109,32,86,97,108,105,100,97,116,105,111,110,32,86,105,101,119
// jstr jls_127ccac1c2bbe15b 118,105,101,119,115,46,97,100,109,105,110,46,105,110,118,101,110,116,111,114,121,46,100,111,119,110,108,111,97,100,46,78,101,119,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_4928b7c42beec919 85,112,100,97,116,101,32,73,110,118,101,110,116,111,114,121,32,73,116,101,109,32,86,97,108,105,100,97,116,105,111,110,32,86,105,101,119
// jstr jls_cee78707927ec111 118,105,101,119,115,46,97,100,109,105,110,46,105,110,118,101,110,116,111,114,121,46,100,111,119,110,108,111,97,100,46,85,112,100,97,116,101,70,105,108,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_76a9488b36a2e9b4 67,111,109,109,97,110,100,32,78,117,108,108

