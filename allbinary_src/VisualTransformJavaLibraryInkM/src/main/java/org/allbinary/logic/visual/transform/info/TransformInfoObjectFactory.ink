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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
VAR TransformInfoObjectFactory__sinit = 0
VAR TransformInfoObjectFactory__sv_instance = 0
=== function TransformInfoObjectFactory__sget_instance() ===
~ TransformInfoObjectFactory__clinit()
~ return TransformInfoObjectFactory__sv_instance
=== function TransformInfoObjectFactory__sset_instance(t_v) ===
~ TransformInfoObjectFactory__clinit()
~ TransformInfoObjectFactory__sv_instance = t_v
~ return t_v
=== function TransformInfoObjectFactory__clinit() ===
{ (TransformInfoObjectFactory__sinit != 0):
    ~ return 0
}
~ TransformInfoObjectFactory__sinit = 1
~ Object__clinit()
~ TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0()
~ return 0
=== function TransformInfoObjectFactory__initFields(t_this) ===
~ TransformInfoObjectFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoObjectFactory__s_getInstance_0() ===
~ TransformInfoObjectFactory__clinit()
~ return TransformInfoObjectFactory__sget_instance()
~ return 0
=== function TransformInfoObjectFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectFactory__initFields(t_this)
~ return 0
=== function TransformInfoObjectFactory__new_0() ===
~ temp t_this = 0
~ TransformInfoObjectFactory__clinit()
~ t_this = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
~ TransformInfoObjectFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoObjectFactory__m_getInstance_2__pOO(t_this, t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ temp t_l_commonStrings = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_jk = jh_TransformInfoObjectFactory__m_getInstance_2__pOO_1(t_this, t_l_transformInfoInterface, t_l_abeClientInformation, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoObjectFactory__m_getInstance_2__pOO_2():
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
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(t_this), t_l_error, t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_TransformInfoObjectFactory__m_getInstance_2__pOO_3():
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
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(t_this), t_l_error, t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jthrow(t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformInfoObjectFactory__m_getInstance_2__pOO_1(ref t_this, ref t_l_transformInfoInterface, ref t_l_abeClientInformation, ref t_jrv) ===
~ temp t_l_commonStrings = 0
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ temp t_l_anyType = 0
~ temp t_l_stringBuffer = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_95e1d36310efe513()), jm_getName_0(t_l_transformInfoInterface)), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_params = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 0, jr_str(jls_406ebb6d86dc95cf()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 0, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, jm_getObjectFile_0(t_l_transformInfoInterface), t_l_classes, t_l_params)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_anyType == 0):
    { (t_l_transformInfoInterface != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ea9c06c2c994c1e5()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_transformInfoInterface))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5a495ff3edc6f37f()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getObjectFile_0(t_l_transformInfoInterface))
        { (jexc != 0):
            ~ return 0
        }
        ~ jthrow(Exception__new_1(jm_toString_0(t_l_stringBuffer)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_dc3beae587475c22())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jrv = t_l_anyType
~ return 2
~ return 0
~ return jh_TransformInfoObjectFactory__m_getInstance_2__pOO_1(t_this, t_l_transformInfoInterface, t_l_abeClientInformation, t_jrv)
=== function jh_TransformInfoObjectFactory__m_getInstance_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_TransformInfoObjectFactory__m_getInstance_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_95e1d36310efe513 67,114,101,97,116,105,110,103,32,86,105,101,119,58,32
// jstr jls_406ebb6d86dc95cf 84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101
// jstr jls_ea9c06c2c994c1e5 10,78,111,32,83,117,99,104,32,86,105,101,119,32,78,97,109,101,58,32
// jstr jls_5a495ff3edc6f37f 10,78,111,32,83,117,99,104,32,86,105,101,119,32,79,98,106,101,99,116,58,32
// jstr jls_dc3beae587475c22 78,111,32,83,117,99,104,32,86,105,101,119,32,79,98,106,101,99,116,32,115,105,110,99,101,32,116,114,97,110,115,102,111,114,109,73,110,102,111,32,105,115,32,110,117,108,108
// jstr jls_93b4bb257856cfe5 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101,58,32

