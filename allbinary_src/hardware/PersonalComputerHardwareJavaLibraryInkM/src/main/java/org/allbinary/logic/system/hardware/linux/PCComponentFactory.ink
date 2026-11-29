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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
VAR PCComponentFactory__sinit = 0
VAR PCComponentFactory__sv_instance = 0
=== function PCComponentFactory__sget_instance() ===
~ PCComponentFactory__clinit()
~ return PCComponentFactory__sv_instance
=== function PCComponentFactory__sset_instance(t_v) ===
~ PCComponentFactory__clinit()
~ PCComponentFactory__sv_instance = t_v
~ return t_v
=== function PCComponentFactory__clinit() ===
{ (PCComponentFactory__sinit != 0):
    ~ return 0
}
~ PCComponentFactory__sinit = 1
~ Object__clinit()
~ PCComponentFactory__sv_instance = PCComponentFactory__new_0()
~ return 0
=== function PCComponentFactory__initFields(t_this) ===
~ PCComponentFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PCComponentFactory__uset_componentFactory(t_this, ComponentFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCComponentFactory__s_getInstance_0() ===
~ PCComponentFactory__clinit()
~ return PCComponentFactory__sget_instance()
~ return 0
=== function PCComponentFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PCComponentFactory__initFields(t_this)
~ return 0
=== function PCComponentFactory__new_0() ===
~ temp t_this = 0
~ PCComponentFactory__clinit()
~ t_this = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory)
~ PCComponentFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PCComponentFactory__m_getInstance_2__pSS(t_this, t_p_component, t_p_componentData) ===
~ temp t_l_component = 0
~ temp t_l_componentData = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_component = t_p_component
~ t_l_componentData = t_p_componentData
~ t_jk = jh_PCComponentFactory__m_getInstance_2__pSS_1(t_l_component, t_this, t_l_componentData, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PCComponentFactory__m_getInstance_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return Unknown__new_1(jgetf_EXCEPTION(t_l_commonStrings))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PCComponentFactory__m_getInstance_2__pSS_1(ref t_l_component, ref t_this, ref t_l_componentData, ref t_jrv) ===
{ (t_l_component != 0):
    { (jm_compareTo_1__hS(t_l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(t_this)))) == 0):
        ~ t_jrv = Ethernet__new_1(t_l_componentData)
        ~ return 2
    - else:
        { (jm_compareTo_1__hS(t_l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(t_this)))) == 0):
            ~ t_jrv = Bridge__new_1(t_l_componentData)
            ~ return 2
        - else:
            { (jm_compareTo_1__hS(t_l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(t_this)))) == 0):
                ~ t_jrv = HardDriveController__new_1(t_l_componentData)
                ~ return 2
            - else:
                { (jm_compareTo_1__hS(t_l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(t_this)))) == 0):
                    ~ t_jrv = Media__new_1(t_l_componentData)
                    ~ return 2
                - else:
                    { (jm_compareTo_1__hS(t_l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(t_this)))) == 0):
                        ~ t_jrv = HardDriveController__new_1(t_l_componentData)
                        ~ return 2
                    - else:
                        { (jm_compareTo_1__hS(t_l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(t_this)))) == 0):
                            ~ t_jrv = Usb__new_1(t_l_componentData)
                            ~ return 2
                        - else:
                            { (jm_compareTo_1__hS(t_l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(t_this)))) == 0):
                                ~ t_jrv = Video__new_1(t_l_componentData)
                                ~ return 2
                            - else:
                                { (jm_compareTo_1__hS(t_l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(t_this)))) == 0):
                                    ~ t_jrv = PCI__new_1(t_l_componentData)
                                    ~ return 2
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
~ t_jrv = Unknown__new_1(t_l_componentData)
~ return 2
~ return 0
~ return jh_PCComponentFactory__m_getInstance_2__pSS_1(t_l_component, t_this, t_l_componentData, t_jrv)
=== function jh_PCComponentFactory__m_getInstance_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PCComponentFactory__m_getComponentType_1__pS(t_this, t_p_component) ===
~ temp t_l_component = 0
~ t_l_component = t_p_component
{ (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(t_this)))) >= 0):
    ~ return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(t_this)))
- else:
    { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(t_this)))) >= 0):
        ~ return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(t_this)))
    - else:
        { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(t_this)))) >= 0):
            ~ return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(t_this)))
        - else:
            { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(t_this)))) >= 0):
                ~ return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(t_this)))
            - else:
                { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(t_this)))) >= 0):
                    ~ return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(t_this)))
                - else:
                    { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(t_this)))) >= 0):
                        ~ return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(t_this)))
                    - else:
                        { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(t_this)))) >= 0):
                            ~ return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(t_this)))
                        - else:
                            { (jm_compareTo_1__hS(t_l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(t_this)))) == 0):
                                ~ return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(t_this)))
                            }
                        }
                    }
                }
            }
        }
    }
}
~ return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(t_this)))
~ return 0

