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
// jpackage org.allbinary.thread
// jclass ThreadFactoryUtil extends Object
// jfield ThreadFactoryUtil logUtil
VAR ThreadFactoryUtil__sinit = 0
VAR ThreadFactoryUtil__sv_instance = 0
=== function ThreadFactoryUtil__sget_instance() ===
~ ThreadFactoryUtil__clinit()
~ return ThreadFactoryUtil__sv_instance
=== function ThreadFactoryUtil__sset_instance(t_v) ===
~ ThreadFactoryUtil__clinit()
~ ThreadFactoryUtil__sv_instance = t_v
~ return t_v
=== function ThreadFactoryUtil__clinit() ===
{ (ThreadFactoryUtil__sinit != 0):
    ~ return 0
}
~ ThreadFactoryUtil__sinit = 1
~ Object__clinit()
~ ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0()
~ return 0
=== function ThreadFactoryUtil__initFields(t_this) ===
~ ThreadFactoryUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadFactoryUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ThreadFactoryUtil__initFields(t_this)
=== function ThreadFactoryUtil__new_0() ===
~ temp t_this = 0
~ ThreadFactoryUtil__clinit()
~ t_this = jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil)
~ ThreadFactoryUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThreadFactoryUtil__s_getInstance_0() ===
~ ThreadFactoryUtil__clinit()
~ return ThreadFactoryUtil__sget_instance()
~ return 0
=== function ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO(t_this, t_p_runnable) ===
~ temp t_l_runnable = 0
~ t_l_runnable = t_p_runnable
~ return jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(t_this, t_l_runnable, jm_getType_0(t_l_runnable))
~ return 0
=== function ThreadFactoryUtil__m_getInstanceForRunnable_1__pO(t_this, t_p_runnable) ===
~ temp t_l_runnable = 0
~ t_l_runnable = t_p_runnable
~ return jm_getInstanceType_2__hOI__xABRunnable_int(t_this, t_l_runnable, jm_getType_0(t_l_runnable))
~ return 0
=== function ThreadFactoryUtil__m_getInstanceType_2__pOI(t_this, t_p_runnable, t_p_type) ===
~ temp t_l_runnable = 0
~ temp t_l_type = 0
~ temp t_l_commonStrings = 0
~ temp t_l_demoGameSingleThreadStartRunnable = 0
~ temp t_l_primaryThreadPool = 0
~ temp t_l_thread = 0
~ t_l_runnable = t_p_runnable
~ t_l_type = t_p_type
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (J2MEUtil__s_isHTML_0() != 0):
    { jh_ThreadFactoryUtil__m_getInstanceType_2__pOI_1(t_l_type):
        ~ t_l_demoGameSingleThreadStartRunnable = RunnableCanvasSingleThreadStartRunnable__new_1(t_l_runnable)
        { (jexc != 0):
            ~ return 0
        }
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a2ec71ffd4114ab2())), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), t_l_runnable))), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(t_l_primaryThreadPool, t_l_demoGameSingleThreadStartRunnable)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_faa00304061045da())), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), t_l_runnable))), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_runTask_1__hO__xRunnable(t_l_primaryThreadPool, t_l_runnable)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_thread = Thread__new_2(t_l_runnable, jm_toString_0(t_l_runnable))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(t_this), jm_toString_0(t_l_thread), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_thread
~ return 0
=== function jh_ThreadFactoryUtil__m_getInstanceType_2__pOI_1(ref t_l_type) ===
{ (t_l_type == DemoCanvas__sget_TYPE()):
    ~ return true
}
~ return (t_l_type == AllBinaryGameCanvas__sget_TYPE())
=== function ThreadFactoryUtil__m_start_1__pO(t_this, t_p_thread) ===
~ temp t_l_thread = 0
~ t_l_thread = t_p_thread
~ jm_start_0(t_l_thread)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_a2ec71ffd4114ab2 85,115,105,110,103,32,80,115,101,117,100,111,32,84,104,114,101,97,100,32,102,111,114,32,68,101,109,111,67,97,110,118,97,115,47,65,108,108,66,105,110,97,114,121,71,97,109,101,67,97,110,118,97,115,32,117,110,100,101,114,32,80,108,97,121,78,47,72,84,77,76,53,58,32
// jstr jls_faa00304061045da 85,115,105,110,103,32,80,115,101,117,100,111,32,84,104,114,101,97,100,32,102,111,114,32,82,117,110,110,97,98,108,101,32,117,110,100,101,114,32,80,108,97,121,78,47,72,84,77,76,53,58,32

