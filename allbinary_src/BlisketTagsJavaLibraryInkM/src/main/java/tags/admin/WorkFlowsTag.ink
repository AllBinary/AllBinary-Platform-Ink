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
// jclass WorkFlowsTag extends StoreValidationTransformTag
VAR WorkFlowsTag__sinit = 0
=== function WorkFlowsTag__clinit() ===
{ (WorkFlowsTag__sinit != 0):
    ~ return 0
}
~ WorkFlowsTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function WorkFlowsTag__initFields(t_this) ===
~ return 0
=== function WorkFlowsTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowsTag__initFields(t_this)
~ return 0
=== function WorkFlowsTag__new_0() ===
~ temp t_this = 0
~ WorkFlowsTag__clinit()
~ t_this = jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag)
~ WorkFlowsTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkFlowsTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_WorkFlowsTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowsTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(WorkFlowsTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return WorkFlowsTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkFlowsTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_getCommand_0(t_this) != 0):
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_NEW()) == 0):
        ~ jm_setName_1__hS(t_this, jr_str(jls_1dc8fe8c5d5093ec()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_c17dbfbf175a217d()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(t_this))) == 0):
            ~ jm_setName_1__hS(t_this, jr_str(jls_3b969ab7ec6e84a1()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_962a61f485be34eb()))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_VIEW()) == 0):
                ~ jm_setName_1__hS(t_this, jr_str(jls_69742a74fc48b358()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_1f401fccffa11dd1()))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_EDIT()) == 0):
                    ~ jm_setName_1__hS(t_this, jr_str(jls_69742a74fc48b358()))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_57639660a81a908f()))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(t_this))) == 0):
                        ~ jm_setName_1__hS(t_this, jr_str(jls_de15e2a7abad1967()))
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_2d26ecd88a1c315f()))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(t_this))) == 0):
                            ~ jm_setName_1__hS(t_this, jr_str(jls_d858b3888f60ae62()))
                            { (jexc != 0):
                                ~ return 0
                            }
                            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_61f27ee9fb137013()))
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
                                    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DROP(WorkFlowsTag__uget_commonStrings(t_this))) == 0):
                                        ~ jthrow(Exception__new_1(jr_str(jls_79f1c8846fa79781())))
                                        { (jexc != 0):
                                            ~ return 0
                                        }
                                    - else:
                                        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(t_this))) == 0):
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
~ return jh_WorkFlowsTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_WorkFlowsTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1dc8fe8c5d5093ec 78,101,119,32,87,111,114,107,70,108,111,119,32,86,105,101,119
// jstr jls_c17dbfbf175a217d 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,78,101,119,86,105,101,119
// jstr jls_3b969ab7ec6e84a1 65,100,100,32,86,97,108,105,100,97,116,105,111,110,32,87,111,114,107,70,108,111,119,32,86,105,101,119
// jstr jls_962a61f485be34eb 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,65,100,100,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_69742a74fc48b358 86,97,108,105,100,97,116,105,111,110,32,87,111,114,107,70,108,111,119,32,86,105,101,119
// jstr jls_1f401fccffa11dd1 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,87,111,114,107,102,108,111,119,115,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_57639660a81a908f 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,69,100,105,116,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_de15e2a7abad1967 85,112,100,97,116,101,32,86,97,108,105,100,97,116,105,111,110,32,87,111,114,107,70,108,111,119,32,86,105,101,119
// jstr jls_2d26ecd88a1c315f 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,85,112,100,97,116,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_d858b3888f60ae62 68,101,108,101,116,101,32,86,97,108,105,100,97,116,105,111,110,32,87,111,114,107,70,108,111,119,32,86,105,101,119
// jstr jls_61f27ee9fb137013 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,68,101,108,101,116,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_79f1c8846fa79781 86,105,101,119,32,110,111,116,32,105,109,112,108,101,109,101,110,116,101,100
// jstr jls_7edc8e2a4d9e2936 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
// jstr jls_76a9488b36a2e9b4 67,111,109,109,97,110,100,32,78,117,108,108

