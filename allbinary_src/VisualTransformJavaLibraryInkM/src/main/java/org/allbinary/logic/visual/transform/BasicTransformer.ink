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
// jpackage org.allbinary.logic.visual.transform
// jclass BasicTransformer extends AbTransformer
// jfield BasicTransformer logUtil streamUtil abeClientInformation
VAR BasicTransformer__sinit = 0
=== function BasicTransformer__clinit() ===
{ (BasicTransformer__sinit != 0):
    ~ return 0
}
~ BasicTransformer__sinit = 1
~ AbTransformer__clinit()
~ return 0
=== function BasicTransformer__initFields(t_this) ===
~ BasicTransformer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicTransformer__uset_streamUtil(t_this, StreamUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTransformer__init_2(t_this, t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ AbTransformer__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicTransformer__initFields(t_this)
~ BasicTransformer__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ jm_setTemplateAsInputStream_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTransformer__new_2(t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_this = 0
~ BasicTransformer__clinit()
~ t_this = jnew(jcid_BasicTransformer, jsize_BasicTransformer)
~ BasicTransformer__init_2(t_this, t_p_abeClientInformation, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_l_outputStream = 0
~ temp t_l_inputStream = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ temp t_jsave_N73428 = 0
~ t_l_file = t_p_file
~ t_l_outputStream = 0
~ t_l_inputStream = 0
~ jh_BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO_1(t_l_outputStream, t_l_file, t_l_inputStream, t_this)
{ jh_BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_cb3c117b6d68c692()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_file))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5870b86b951788dd()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_file))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(BasicTransformer__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_ba201e4650ccfcc7()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N73428 = jexc
~ jexc = 0
~ jm_close_1__hO(BasicTransformer__uget_streamUtil(t_this), t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(BasicTransformer__uget_streamUtil(t_this), t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73428
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO_1(ref t_l_outputStream, ref t_l_file, ref t_l_inputStream, ref t_this) ===
~ temp t_l_abCrypt = 0
~ temp t_l_decrypted = 0
~ t_l_outputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(t_this), t_l_inputStream, t_l_outputStream, jr_newArray(16384))
{ (jexc != 0):
    ~ return 0
}
~ t_l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(t_this), jm_getAbsolutePath_0(t_l_file)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_decrypted = jm_decrypt_1__hU(t_l_abCrypt, jm_toByteArray_0(t_l_outputStream))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicTransformer__uget_logUtil(t_this), jr_concat(jr_str(jls_3c27b083243509bf()), jr_strOf(jr_newString1(t_l_decrypted))), t_this, jr_str(jls_a0d36c8d00e5d82e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setInputStream_1__hO(t_this, ByteArrayInputStream__new_1(t_l_decrypted))
{ (jexc != 0):
    ~ return 0
}
~ jm_setURIResolver_1__hO(t_this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO_1(t_l_outputStream, t_l_file, t_l_inputStream, t_this)
=== function jh_BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicTransformer__m_setEncryptedTemplateAsInputStream_0(t_this) ===
~ temp t_l_outputStream = 0
~ temp t_l_inputStream = 0
~ temp t_l_e = 0
~ temp t_jsave_N74571 = 0
~ t_l_outputStream = 0
~ t_l_inputStream = 0
~ jh_BasicTransformer__m_setEncryptedTemplateAsInputStream_0_1(t_l_outputStream, t_this, t_l_inputStream)
{ jh_BasicTransformer__m_setEncryptedTemplateAsInputStream_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicTransformer__uget_logUtil(t_this), jr_concat(jr_str(jls_ccf09d8bae56a368()), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(t_this)))), t_this, jr_str(jls_ba201e4650ccfcc7()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N74571 = jexc
~ jexc = 0
~ jm_close_1__hO(BasicTransformer__uget_streamUtil(t_this), t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(BasicTransformer__uget_streamUtil(t_this), t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N74571
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicTransformer__m_setEncryptedTemplateAsInputStream_0_1(ref t_l_outputStream, ref t_this, ref t_l_inputStream) ===
~ temp t_l_abCrypt = 0
~ temp t_l_decrypted = 0
~ t_l_outputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(t_this), t_l_inputStream, t_l_outputStream, jr_newArray(16384))
{ (jexc != 0):
    ~ return 0
}
~ t_l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(t_this), jm_getName_0(jm_getTransformInfoInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_decrypted = jm_decrypt_1__hU(t_l_abCrypt, jm_toByteArray_0(t_l_outputStream))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicTransformer__uget_logUtil(t_this), jr_concat(jr_str(jls_3c27b083243509bf()), jm_toString_0(t_l_decrypted)), t_this, jr_str(jls_d7afc9554342a58e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setInputStream_1__hO(t_this, ByteArrayInputStream__new_1(t_l_decrypted))
{ (jexc != 0):
    ~ return 0
}
~ jm_setURIResolver_1__hO(t_this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BasicTransformer__m_setEncryptedTemplateAsInputStream_0_1(t_l_outputStream, t_this, t_l_inputStream)
=== function jh_BasicTransformer__m_setEncryptedTemplateAsInputStream_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicTransformer__m_setTemplateAsInputStream_0(t_this) ===
~ temp t_l_inputStream = 0
~ temp t_l_outputStream = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_jsave_N75535 = 0
~ t_l_inputStream = 0
~ t_l_outputStream = 0
~ t_jk = jh_BasicTransformer__m_setTemplateAsInputStream_0_1(t_this, t_jrv, t_l_inputStream, t_l_outputStream)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicTransformer__m_setTemplateAsInputStream_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicTransformer__uget_logUtil(t_this), jr_str(jls_f18f97a10d9e76b0()), t_this, jr_str(jls_acfb07c3c8df1dec()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N75535 = jexc
~ jexc = 0
~ jm_close_1__hO(BasicTransformer__uget_streamUtil(t_this), t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(BasicTransformer__uget_streamUtil(t_this), t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N75535
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_str(jls_55e360eea01fc1ef())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicTransformer__m_setTemplateAsInputStream_0_1(ref t_this, ref t_jrv, ref t_l_inputStream, ref t_l_outputStream) ===
~ temp t_l_transformInfoTemplateData = 0
~ temp t_l_pathUtil = 0
~ temp t_l_extension = 0
~ temp t_l_filePath = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_encFile = 0
~ temp t_l_file = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicTransformer__uget_logUtil(t_this), jm_log_0(jm_getTransformInfoInterface_0(t_this)), t_this, jr_str(jls_acfb07c3c8df1dec()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoTemplateData = TransformInfoTemplateData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathUtil = PathUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(t_this)) != 0):
    ~ t_l_extension = jm_getExtensionWithAbPath_1__hU(t_l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_filePath = jm_getWithoutExtensionWithAbPath_1__hU(t_l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(BasicTransformer__uget_logUtil(t_this), jm_log_0(jm_getTransformInfoInterface_0(t_this)), t_this, jr_str(jls_acfb07c3c8df1dec()))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_compareTo_1__hS(t_l_extension, jgetf_UNCRYPTED_EXTENSION(t_l_transformInfoTemplateData)) == 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_filePath)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(t_l_transformInfoTemplateData))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_encFile = AbFile__s_createAbFile_1__hS(jm_toString_0(t_l_stringBuffer))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(BasicTransformer__uget_logUtil(t_this), jm_log_0(jm_getTransformInfoInterface_0(t_this)), t_this, jr_str(jls_acfb07c3c8df1dec()))
            { (jexc != 0):
                ~ return 0
            }
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_cde9a0359f9e8951()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isFile_0(t_l_encFile))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ee11dde407b04283()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_encFile))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(BasicTransformer__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_acfb07c3c8df1dec()))
            { (jexc != 0):
                ~ return 0
            }
        }
        { (jm_isFile_0(t_l_encFile) != 0):
            ~ jm_setEncryptedTemplateFileAsInputStream_1__hO(t_this, t_l_encFile)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_jrv = 0
            ~ return 2
        - else:
            ~ t_l_file = AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_putF_3__hSOS(BasicTransformer__uget_logUtil(t_this), jm_log_0(jm_getTransformInfoInterface_0(t_this)), t_this, jr_str(jls_acfb07c3c8df1dec()))
                { (jexc != 0):
                    ~ return 0
                }
            }
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_putF_3__hSOS(BasicTransformer__uget_logUtil(t_this), jr_concat(jr_str(jls_266ca9e721bca6d2()), jr_strOfBool(jm_isFile_0(t_l_file))), t_this, jr_str(jls_acfb07c3c8df1dec()))
                { (jexc != 0):
                    ~ return 0
                }
            }
            { (jm_isFile_0(t_l_file) != 0):
                ~ t_l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(t_l_file)
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_outputStream = ByteArrayOutputStream__new_0()
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(t_this), t_l_inputStream, t_l_outputStream, jr_newArray(16384))
                { (jexc != 0):
                    ~ return 0
                }
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_putF_3__hSOS(BasicTransformer__uget_logUtil(t_this), jr_concat(jr_str(jls_794276856d4fa36c()), jm_toString_0(t_l_outputStream)), t_this, jr_str(jls_487c13299ba82bc9()))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
                ~ jm_setInputStream_1__hO(t_this, ByteArrayInputStream__new_1(jm_toByteArray_0(t_l_outputStream)))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setURIResolver_1__hO(t_this, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(t_l_transformInfoTemplateData)))
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_jrv = 0
                ~ return 2
            }
        }
    - else:
        { (jm_compareTo_1__hS(t_l_extension, jgetf_ENCRYPTED_EXTENSION(t_l_transformInfoTemplateData)) == 0):
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, t_l_filePath)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(t_l_transformInfoTemplateData))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(t_l_stringBuffer))
            { (jexc != 0):
                ~ return 0
            }
            { (jm_isFile_0(t_l_file) != 0):
                ~ jm_setEncryptedTemplateFileAsInputStream_1__hO(t_this, t_l_file)
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_865b7fb070f6c544()), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(t_this))))))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
- else:
    ~ jm_setEncryptedTemplateAsInputStream_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_BasicTransformer__m_setTemplateAsInputStream_0_1(t_this, t_jrv, t_l_inputStream, t_l_outputStream)
=== function jh_BasicTransformer__m_setTemplateAsInputStream_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_3c27b083243509bf 68,101,99,114,121,112,116,101,100,32,84,101,109,112,108,97,116,101,58,32,10
// jstr jls_a0d36c8d00e5d82e 115,101,116,69,110,99,114,121,112,116,101,100,84,101,109,112,108,97,116,101,70,105,108,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,102,105,108,101,41
// jstr jls_cb3c117b6d68c692 70,97,105,108,101,100,32,116,111,32,103,101,116,32,69,110,99,114,121,112,116,101,100,32,70,105,108,101,58,32
// jstr jls_5870b86b951788dd 32,10,78,97,109,101,58
// jstr jls_ba201e4650ccfcc7 115,101,116,69,110,99,114,121,112,116,101,100,84,101,109,112,108,97,116,101,70,105,108,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,41
// jstr jls_d7afc9554342a58e 115,101,116,69,110,99,114,121,112,116,101,100,84,101,109,112,108,97,116,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,41
// jstr jls_ccf09d8bae56a368 70,97,105,108,101,100,32,116,111,32,115,101,116,32,119,105,116,104,32,116,101,109,112,108,97,116,101,58,32
// jstr jls_acfb07c3c8df1dec 115,101,116,84,101,109,112,108,97,116,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,41
// jstr jls_cde9a0359f9e8951 69,110,99,114,121,112,116,101,100,32,84,101,109,112,108,97,116,101,32,70,105,108,101,32,105,115,70,105,108,101,61
// jstr jls_ee11dde407b04283 10,69,110,99,84,101,109,112,108,97,116,101,70,105,108,101,80,97,116,104,58,32
// jstr jls_266ca9e721bca6d2 84,101,109,112,108,97,116,101,32,70,105,108,101,32,105,115,70,105,108,101,61
// jstr jls_794276856d4fa36c 84,101,109,112,108,97,116,101,58,32
// jstr jls_487c13299ba82bc9 103,101,116,84,101,109,112,108,97,116,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,41
// jstr jls_865b7fb070f6c544 86,105,101,119,32,84,101,109,112,108,97,116,101,32,70,105,108,101,32,84,121,112,101,32,73,115,32,78,111,116,32,82,101,99,111,103,110,105,122,101,100,58,32
// jstr jls_f18f97a10d9e76b0 70,97,105,108,101,100,32,116,111,32,103,101,116,32,84,101,109,112,108,97,116,101,32,68,97,116,97
// jstr jls_55e360eea01fc1ef 69,114,114,111,114,32,115,101,116,84,101,109,112,108,97,116,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,41

