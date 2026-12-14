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
// jpackage org.allbinary.business.advertisement
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
VAR Advertisements__sinit = 0
=== function Advertisements__clinit() ===
{ (Advertisements__sinit != 0):
    ~ return 0
}
~ Advertisements__sinit = 1
~ Object__clinit()
~ return 0
=== function Advertisements__initFields(t_this) ===
~ Advertisements__uset_bannerList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ Advertisements__uset_pageList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ Advertisements__uset_myRandomFactory(t_this, MyRandomFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Advertisements__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Advertisements__initFields(t_this)
=== function Advertisements__new_0() ===
~ temp t_this = 0
~ Advertisements__clinit()
~ t_this = jnew(jcid_Advertisements, jsize_Advertisements)
~ Advertisements__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Advertisements__m_addPage_1__pO(t_this, t_p_advertisementProcessorInterface) ===
~ temp t_l_advertisementProcessorInterface = 0
~ t_l_advertisementProcessorInterface = t_p_advertisementProcessorInterface
{ (jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(t_this), t_l_advertisementProcessorInterface) == 0):
    ~ jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(t_this), t_l_advertisementProcessorInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Advertisements__m_startRandomPage_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_random = 0
~ temp t_l_advertisementProcessorInterface = 0
~ t_l_size = jm_size_0(Advertisements__uget_pageList(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 0):
    ~ t_l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(t_this), t_l_size)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(t_this)), t_l_random)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_start_0(t_l_advertisementProcessorInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Advertisements__m_processRandomPage_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_random = 0
~ temp t_l_advertisementProcessorInterface = 0
{ (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0):
    ~ t_l_size = jm_size_0(Advertisements__uget_pageList(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_size > 0):
        ~ t_l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(t_this), t_l_size)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(t_this)), t_l_random)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_process_0(t_l_advertisementProcessorInterface)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function Advertisements__m_stopAllPage_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N67521 = false
~ t_l_index = jm_size_0(Advertisements__uget_pageList(t_this))
~ t_jfirst_N67521 = true
~ jh_Advertisements__m_stopAllPage_0_1(t_jfirst_N67521, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Advertisements__m_stopAllPage_0_1(ref t_jfirst_N67521, ref t_l_index, ref t_this) ===
~ temp t_l_advertisementProcessorInterface = 0
~ t_jfirst_N67521 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_stop_0(t_l_advertisementProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Advertisements__m_stopAllPage_0_1(t_jfirst_N67521, t_l_index, t_this)
=== function Advertisements__m_addBanner_1__pO(t_this, t_p_advertisementProcessorInterface) ===
~ temp t_l_advertisementProcessorInterface = 0
~ t_l_advertisementProcessorInterface = t_p_advertisementProcessorInterface
{ (jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(t_this), t_l_advertisementProcessorInterface) == 0):
    ~ jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(t_this), t_l_advertisementProcessorInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Advertisements__m_startAll_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N67835 = false
~ t_l_index = jm_size_0(Advertisements__uget_bannerList(t_this))
~ t_jfirst_N67835 = true
~ jh_Advertisements__m_startAll_0_1(t_jfirst_N67835, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Advertisements__m_startAll_0_1(ref t_jfirst_N67835, ref t_l_index, ref t_this) ===
~ temp t_l_advertisementProcessorInterface = 0
~ t_jfirst_N67835 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(t_l_advertisementProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Advertisements__m_startAll_0_1(t_jfirst_N67835, t_l_index, t_this)
=== function Advertisements__m_stopAllBanner_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N68024 = false
~ t_l_index = jm_size_0(Advertisements__uget_bannerList(t_this))
~ t_jfirst_N68024 = true
~ jh_Advertisements__m_stopAllBanner_0_1(t_jfirst_N68024, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Advertisements__m_stopAllBanner_0_1(ref t_jfirst_N68024, ref t_l_index, ref t_this) ===
~ temp t_l_advertisementProcessorInterface = 0
~ t_jfirst_N68024 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_stop_0(t_l_advertisementProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Advertisements__m_stopAllBanner_0_1(t_jfirst_N68024, t_l_index, t_this)
=== function Advertisements__m_getBanner_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_advertisementProcessorInterface = 0
~ t_l_index = t_p_index
~ t_l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_advertisementProcessorInterface
~ return 0
=== function Advertisements__m_stopAll_0(t_this) ===
~ jm_stopAllBanner_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_stopAllPage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0

