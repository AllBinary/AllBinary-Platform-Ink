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
// jpackage tags.generic.address.shipping
// jclass ShippingAddressTag extends StoreValidationTransformTag
// jfield ShippingAddressTag value
VAR ShippingAddressTag__sinit = 0
=== function ShippingAddressTag__clinit() ===
{ (ShippingAddressTag__sinit != 0):
    ~ return 0
}
~ ShippingAddressTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function ShippingAddressTag__initFields(t_this) ===
~ return 0
=== function ShippingAddressTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShippingAddressTag__initFields(t_this)
~ return 0
=== function ShippingAddressTag__new_0() ===
~ temp t_this = 0
~ ShippingAddressTag__clinit()
~ t_this = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag)
~ ShippingAddressTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingAddressTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ShippingAddressTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return ShippingAddressTag__uget_SKIP_BODY(t_this)
- else:
    { jh_ShippingAddressTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return ShippingAddressTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ShippingAddressTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_getCommand_0(t_this) != 0):
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_VIEW()) == 0):
        ~ jm_setName_1__hS(t_this, jr_str(jls_445892baaad33e85()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_87cb0e981f67436c()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_EDIT()) == 0):
            ~ jm_setName_1__hS(t_this, jr_str(jls_445892baaad33e85()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_5e0ac80586097073()))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_NEW()) == 0):
                ~ jm_setName_1__hS(t_this, jr_str(jls_445892baaad33e85()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_716600e163e0876c()))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(ShippingAddressTag__uget_commonStrings(t_this))) == 0):
                    ~ jm_setName_1__hS(t_this, jr_str(jls_445892baaad33e85()))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_1105ea2c27adbd7d()))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(ShippingAddressTag__uget_commonStrings(t_this))) == 0):
                        ~ jm_setName_1__hS(t_this, jr_str(jls_445892baaad33e85()))
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_3a6007332651183e()))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), ShippingAddressData__sget_SELECT()) == 0):
                            ~ jm_setName_1__hS(t_this, jr_str(jls_445892baaad33e85()))
                            { (jexc != 0):
                                ~ return 0
                            }
                            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_77701cbb11d02e3f()))
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) == 0):
                                ~ jm_setName_1__hS(t_this, jr_str(jls_445892baaad33e85()))
                                { (jexc != 0):
                                    ~ return 0
                                }
                                ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_c2af132a04b0663f()))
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
    }
    ~ t_jrv = StoreValidationTransformTag__m_doStartTag_0(t_this)
    ~ return 2
}
~ jthrow(Exception__new_1(jr_str(jls_76a9488b36a2e9b4())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ShippingAddressTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_ShippingAddressTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_ShippingAddressTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_445892baaad33e85 66,97,115,105,99,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115,32,86,105,101,119
// jstr jls_87cb0e981f67436c 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,115,104,105,112,112,105,110,103,46,86,105,101,119,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,101,115,86,105,101,119
// jstr jls_5e0ac80586097073 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,115,104,105,112,112,105,110,103,46,69,100,105,116,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,101,115,86,105,101,119
// jstr jls_716600e163e0876c 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,115,104,105,112,112,105,110,103,46,78,101,119,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,101,115,86,105,101,119
// jstr jls_1105ea2c27adbd7d 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,115,104,105,112,112,105,110,103,46,65,100,100,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,101,115,86,105,101,119
// jstr jls_3a6007332651183e 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,115,104,105,112,112,105,110,103,46,68,101,108,101,116,101,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,101,115,86,105,101,119
// jstr jls_77701cbb11d02e3f 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,115,104,105,112,112,105,110,103,46,83,101,108,101,99,116,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,101,115,86,105,101,119
// jstr jls_c2af132a04b0663f 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,115,104,105,112,112,105,110,103,46,83,101,116,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,101,115,86,105,101,119
// jstr jls_7edc8e2a4d9e2936 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
// jstr jls_76a9488b36a2e9b4 67,111,109,109,97,110,100,32,78,117,108,108

