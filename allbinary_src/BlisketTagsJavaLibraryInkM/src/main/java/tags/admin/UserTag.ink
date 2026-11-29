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
// jpackage tags.admin
// jclass UserTag extends StoreValidationTransformTag
// jfield UserTag role
VAR UserTag__sinit = 0
=== function UserTag__clinit() ===
{ (UserTag__sinit != 0):
    ~ return 0
}
~ UserTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function UserTag__initFields(t_this) ===
~ return 0
=== function UserTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserTag__initFields(t_this)
~ return 0
=== function UserTag__new_0() ===
~ temp t_this = 0
~ UserTag__clinit()
~ t_this = jnew(jcid_UserTag, jsize_UserTag)
~ UserTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserTag__m_setRole_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ UserTag__uset_role(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), UserRoleData__sget_NAME(), UserTag__uget_role(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_UserTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserTag__m_doStartTag_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return UserTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserTag__m_doStartTag_0_2(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(UserTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)
=== function jh_UserTag__m_doStartTag_0_3(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(UserTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)
=== function jh_UserTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_getCommand_0(t_this) != 0):
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_NEW()) == 0):
        ~ jm_setName_1__hS(t_this, jr_str(jls_0f5e1e08c36b864a()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_70dac7e82fce74ec()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_UserTag__m_doStartTag_0_2(t_this):
            ~ jm_setName_1__hS(t_this, jr_str(jls_b404c59dff708a4e()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_748ac0c2687944ed()))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_VIEW()) == 0):
                ~ jm_setName_1__hS(t_this, jr_str(jls_05a807246732f509()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_8bd9fb4c71a6ca0f()))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_EDIT()) == 0):
                    ~ jm_setName_1__hS(t_this, jr_str(jls_05a807246732f509()))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_90902fb7ee52d56c()))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { jh_UserTag__m_doStartTag_0_3(t_this):
                        ~ jm_setName_1__hS(t_this, jr_str(jls_a6b5a99f528d6caa()))
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_9ab2da40aab9f48f()))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(UserTag__uget_commonStrings(t_this))) == 0):
                            ~ jm_setName_1__hS(t_this, jr_str(jls_fa35e17c8aa5ec8c()))
                            { (jexc != 0):
                                ~ return 0
                            }
                            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_51bac11f9777a9ed()))
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_BACKUP()) == 0):
                                ~ jthrow(Exception__new_1(jr_str(jls_79f1c8846fa79781())))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            - else:
                                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_RESTORE()) == 0):
                                    ~ jthrow(Exception__new_1(jr_str(jls_79f1c8846fa79781())))
                                    { (jexc != 0):
                                        ~ return 0
                                    }
                                - else:
                                    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DROP(UserTag__uget_commonStrings(t_this))) == 0):
                                        ~ jthrow(Exception__new_1(jr_str(jls_79f1c8846fa79781())))
                                        { (jexc != 0):
                                            ~ return 0
                                        }
                                    - else:
                                        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_CREATE(UserTag__uget_commonStrings(t_this))) == 0):
                                            ~ jthrow(Exception__new_1(jr_str(jls_79f1c8846fa79781())))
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
~ return jh_UserTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_UserTag__m_doStartTag_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0f5e1e08c36b864a 78,101,119,32,85,115,101,114,32,86,105,101,119
// jstr jls_70dac7e82fce74ec 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,78,101,119,85,115,101,114,86,105,101,119
// jstr jls_b404c59dff708a4e 65,100,100,32,86,97,108,105,100,97,116,105,111,110,32,85,115,101,114,32,86,105,101,119
// jstr jls_748ac0c2687944ed 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,65,100,100,86,97,108,105,100,97,116,105,111,110,85,115,101,114,86,105,101,119
// jstr jls_05a807246732f509 86,97,108,105,100,97,116,105,111,110,32,85,115,101,114,32,86,105,101,119
// jstr jls_8bd9fb4c71a6ca0f 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,86,105,101,119,86,97,108,105,100,97,116,105,111,110,85,115,101,114,86,105,101,119
// jstr jls_90902fb7ee52d56c 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,69,100,105,116,86,97,108,105,100,97,116,105,111,110,85,115,101,114,86,105,101,119
// jstr jls_a6b5a99f528d6caa 85,112,100,97,116,101,32,86,97,108,105,100,97,116,105,111,110,32,85,115,101,114,32,86,105,101,119
// jstr jls_9ab2da40aab9f48f 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,85,112,100,97,116,101,86,97,108,105,100,97,116,105,111,110,85,115,101,114,86,105,101,119
// jstr jls_fa35e17c8aa5ec8c 68,101,108,101,116,101,32,86,97,108,105,100,97,116,105,111,110,32,85,115,101,114,32,86,105,101,119
// jstr jls_51bac11f9777a9ed 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,68,101,108,101,116,101,86,97,108,105,100,97,116,105,111,110,85,115,101,114,86,105,101,119
// jstr jls_79f1c8846fa79781 86,105,101,119,32,110,111,116,32,105,109,112,108,101,109,101,110,116,101,100
// jstr jls_7edc8e2a4d9e2936 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
// jstr jls_76a9488b36a2e9b4 67,111,109,109,97,110,100,32,78,117,108,108

