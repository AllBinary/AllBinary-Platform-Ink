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
// jpackage org.allbinary.canvas
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
VAR ProfilingRefreshHelper__sinit = 0
VAR ProfilingRefreshHelper__sv_instance = 0
=== function ProfilingRefreshHelper__sget_instance() ===
~ ProfilingRefreshHelper__clinit()
~ return ProfilingRefreshHelper__sv_instance
=== function ProfilingRefreshHelper__sset_instance(t_v) ===
~ ProfilingRefreshHelper__clinit()
~ ProfilingRefreshHelper__sv_instance = t_v
~ return t_v
=== function ProfilingRefreshHelper__clinit() ===
{ (ProfilingRefreshHelper__sinit != 0):
    ~ return 0
}
~ ProfilingRefreshHelper__sinit = 1
~ AndroidGameStatistics__clinit()
~ ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0()
~ return 0
=== function ProfilingRefreshHelper__initFields(t_this) ===
~ ProfilingRefreshHelper__uset_firstTime(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProfilingRefreshHelper__s_getInstance_0() ===
~ ProfilingRefreshHelper__clinit()
~ return ProfilingRefreshHelper__sget_instance()
~ return 0
=== function ProfilingRefreshHelper__init_0(t_this) ===
~ AndroidGameStatistics__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProfilingRefreshHelper__initFields(t_this)
~ return 0
=== function ProfilingRefreshHelper__new_0() ===
~ temp t_this = 0
~ ProfilingRefreshHelper__clinit()
~ t_this = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
~ ProfilingRefreshHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProfilingRefreshHelper__m_initView_1__pO(t_this, t_p_view) ===
~ temp t_l_view = 0
~ t_l_view = t_p_view
~ AndroidGameStatistics__m_initView_1__hO(t_this, t_l_view)
{ (jexc != 0):
    ~ return 0
}
~ ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(t_this, jm_getStartTime_0(jm_getTimeDelayHelper_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ProfilingRefreshHelper__uset_bestFrameProcessingTime(t_this, Integer__sget_MAX_VALUE())
~ ProfilingRefreshHelper__uset_worstFrameProcessingTime(t_this, 0)
~ return 0
=== function ProfilingRefreshHelper__m_nextFrame_0(t_this) ===
~ ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(t_this, (System__s_currentTimeMillis_0() - ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (ProfilingRefreshHelper__uget_firstTime(t_this) != 1):
    { (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(t_this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(t_this)):
        ~ ProfilingRefreshHelper__uset_worstFrameProcessingTime(t_this, ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(t_this))
    }
    { (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(t_this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(t_this)):
        ~ ProfilingRefreshHelper__uset_bestFrameProcessingTime(t_this, ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(t_this))
    }
- else:
    ~ ProfilingRefreshHelper__uset_firstTime(t_this, 0)
}
~ AndroidGameStatistics__m_nextFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProfilingRefreshHelper__m_toString_0(t_this) ===
~ return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(t_this)), jr_str(jls_e7b19cdf7b80eed2())), ProfilingRefreshHelper__uget_worstFrameProcessingTime(t_this)), jr_str(jls_3a5a43c5f1db07cf())), ProfilingRefreshHelper__uget_bestFrameProcessingTime(t_this)))
~ return 0
// jstr jls_e7b19cdf7b80eed2 32,87,111,114,115,116,58,32
// jstr jls_3a5a43c5f1db07cf 32,66,101,115,116,58,32

