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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
VAR TransformInfoObjectConfigAndManipulatorFactory__sinit = 0
VAR TransformInfoObjectConfigAndManipulatorFactory__sv_instance = 0
=== function TransformInfoObjectConfigAndManipulatorFactory__sget_instance() ===
~ TransformInfoObjectConfigAndManipulatorFactory__clinit()
~ return TransformInfoObjectConfigAndManipulatorFactory__sv_instance
=== function TransformInfoObjectConfigAndManipulatorFactory__sset_instance(t_v) ===
~ TransformInfoObjectConfigAndManipulatorFactory__clinit()
~ TransformInfoObjectConfigAndManipulatorFactory__sv_instance = t_v
~ return t_v
=== function TransformInfoObjectConfigAndManipulatorFactory__clinit() ===
{ (TransformInfoObjectConfigAndManipulatorFactory__sinit != 0):
    ~ return 0
}
~ TransformInfoObjectConfigAndManipulatorFactory__sinit = 1
~ TransformInfoObjectConfigAndManipulatorFactoryBase__clinit()
~ TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0()
~ return 0
=== function TransformInfoObjectConfigAndManipulatorFactory__initFields(t_this) ===
~ TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0() ===
~ TransformInfoObjectConfigAndManipulatorFactory__clinit()
~ return TransformInfoObjectConfigAndManipulatorFactory__sget_instance()
~ return 0
=== function TransformInfoObjectConfigAndManipulatorFactory__init_0(t_this) ===
~ TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfigAndManipulatorFactory__initFields(t_this)
~ return 0
=== function TransformInfoObjectConfigAndManipulatorFactory__new_0() ===
~ temp t_this = 0
~ TransformInfoObjectConfigAndManipulatorFactory__clinit()
~ t_this = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)
~ TransformInfoObjectConfigAndManipulatorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_objectConfigFileAbPath) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_objectConfigFileAbPath = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_objectConfigFileAbPath = t_p_objectConfigFileAbPath
~ t_jk = jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_1(t_l_objectConfigFileAbPath, t_this, t_l_abeClientInformation, t_l_transformInfoInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(t_this), jr_str(jls_0fecc9d41198c7a9()), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_1(ref t_l_objectConfigFileAbPath, ref t_this, ref t_l_abeClientInformation, ref t_l_transformInfoInterface, ref t_jrv) ===
~ temp t_l_data = 0
~ t_l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), t_l_objectConfigFileAbPath)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getInstance_3__hOOU(t_this, t_l_abeClientInformation, t_l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(t_l_data))
~ return 2
~ return 0
~ return jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_1(t_l_objectConfigFileAbPath, t_this, t_l_abeClientInformation, t_l_transformInfoInterface, t_jrv)
=== function jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(t_this, t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_jk = jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO_1(t_l_transformInfoInterface, t_l_abeClientInformation, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_93b4bb257856cfe5())
    { (t_l_transformInfoInterface != 0):
        ~ t_l_error = jr_concat(t_l_error, jm_getName_0(t_l_transformInfoInterface))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(t_this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(t_this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO_2(ref t_l_transformInfoInterface, ref t_l_stringValidationUtil) ===
{ (t_l_transformInfoInterface != 0):
    ~ return (jm_isEmpty_1__hS(t_l_stringValidationUtil, jm_getStoreName_0(t_l_transformInfoInterface)) == 0)
}
~ return false
=== function jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO_1(ref t_l_transformInfoInterface, ref t_l_abeClientInformation, ref t_jrv) ===
~ temp t_l_stringValidationUtil = 0
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO_2(t_l_transformInfoInterface, t_l_stringValidationUtil):
    ~ t_jrv = GenericStoreTransformInfoObjectConfig__new_2(t_l_abeClientInformation, t_l_transformInfoInterface)
    ~ return 2
- else:
    ~ t_jrv = TransformInfoObjectConfig__new_1(t_l_transformInfoInterface)
    ~ return 2
}
~ return 0
~ return jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO_1(t_l_transformInfoInterface, t_l_abeClientInformation, t_jrv)
=== function jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_document) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_document = t_p_document
~ t_jk = jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_1(t_l_transformInfoInterface, t_l_abeClientInformation, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_93b4bb257856cfe5())
    { (t_l_transformInfoInterface != 0):
        ~ t_l_error = jr_concat(t_l_error, jm_getName_0(t_l_transformInfoInterface))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(t_this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(t_this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str(jls_0e0abcb254452ea7()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_2(ref t_l_transformInfoInterface, ref t_l_stringValidationUtil) ===
{ (t_l_transformInfoInterface != 0):
    ~ return (jm_isEmpty_1__hS(t_l_stringValidationUtil, jm_getStoreName_0(t_l_transformInfoInterface)) == 0)
}
~ return false
=== function jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_1(ref t_l_transformInfoInterface, ref t_l_abeClientInformation, ref t_l_document, ref t_jrv) ===
~ temp t_l_stringValidationUtil = 0
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_2(t_l_transformInfoInterface, t_l_stringValidationUtil):
    ~ t_jrv = GenericStoreTransformInfoObjectConfig__new_3(t_l_abeClientInformation, t_l_transformInfoInterface, t_l_document)
    ~ return 2
- else:
    ~ t_jrv = TransformInfoObjectConfig__new_2(t_l_transformInfoInterface, t_l_document)
    ~ return 2
}
~ return 0
~ return jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_1(t_l_transformInfoInterface, t_l_abeClientInformation, t_l_document, t_jrv)
=== function jh_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0fecc9d41198c7a9 67,111,117,108,100,32,78,111,116,32,76,111,97,100,32,79,98,106,101,99,116,32,67,111,110,102,105,103
// jstr jls_93b4bb257856cfe5 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101,58,32
// jstr jls_0e0abcb254452ea7 103,101,116,73,110,115,116,97,110,99,101,40,100,111,99,117,109,101,110,116,41

