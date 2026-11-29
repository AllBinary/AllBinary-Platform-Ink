// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
VAR ViewSwapper__sinit = 0
VAR ViewSwapper__sv_NULL_VIEW_ARRAY = 0
=== function ViewSwapper__sget_NULL_VIEW_ARRAY() ===
~ ViewSwapper__clinit()
~ return ViewSwapper__sv_NULL_VIEW_ARRAY
=== function ViewSwapper__sset_NULL_VIEW_ARRAY(t_v) ===
~ ViewSwapper__clinit()
~ ViewSwapper__sv_NULL_VIEW_ARRAY = t_v
~ return t_v
=== function ViewSwapper__clinit() ===
{ (ViewSwapper__sinit != 0):
    ~ return 0
}
~ ViewSwapper__sinit = 1
~ Object__clinit()
~ ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0)
~ return 0
=== function ViewSwapper__initFields(t_this) ===
~ ViewSwapper__uset_currentMainViewId(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ ViewSwapper__uset_mainViewArray(t_this, ViewSwapper__sget_NULL_VIEW_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ ViewSwapper__uset_topViewArray(t_this, ViewSwapper__sget_NULL_VIEW_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ViewSwapper__init_2(t_this, t_p_activity, t_p_rootViewId) ===
~ temp t_l_activity = 0
~ temp t_l_rootViewId = 0
~ t_l_activity = t_p_activity
~ t_l_rootViewId = t_p_rootViewId
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ViewSwapper__initFields(t_this)
~ ViewSwapper__uset_activity(t_this, t_l_activity)
~ ViewSwapper__uset_rootViewId(t_this, t_l_rootViewId)
~ return 0
=== function ViewSwapper__new_2(t_p_activity, t_p_rootViewId) ===
~ temp t_this = 0
~ ViewSwapper__clinit()
~ t_this = jnew(jcid_ViewSwapper, jsize_ViewSwapper)
~ ViewSwapper__init_2(t_this, t_p_activity, t_p_rootViewId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ViewSwapper__m_setMainViews_1__pA(t_this, t_p_viewArray) ===
~ temp t_l_viewArray = 0
~ t_l_viewArray = t_p_viewArray
~ ViewSwapper__uset_mainViewArray(t_this, t_l_viewArray)
~ return 0
=== function ViewSwapper__m_setTopViewArray_1__pA(t_this, t_p_topViewArray) ===
~ temp t_l_topViewArray = 0
~ t_l_topViewArray = t_p_topViewArray
~ ViewSwapper__uset_topViewArray(t_this, t_l_topViewArray)
~ return 0
=== function ViewSwapper__m_setMainView_1__pI(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_viewGroup = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66398 = false
~ temp t_jfirst_N66529 = false
~ temp t_jfirst_N66715 = false
~ temp t_jfirst_N66929 = false
~ t_l_id = t_p_id
~ t_l_viewGroup = jm_findViewById_1__hI(ViewSwapper__uget_activity(t_this), ViewSwapper__uget_rootViewId(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_id != ViewSwapper__uget_currentMainViewId(t_this)):
    ~ t_l_index = 0
    ~ t_jfirst_N66398 = true
    ~ jh_ViewSwapper__m_setMainView_1__pI_1(t_jfirst_N66398, t_l_index, t_this, t_l_viewGroup)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N66529 = true
    ~ jh_ViewSwapper__m_setMainView_1__pI_2(t_jfirst_N66529, t_l_index, t_this, t_l_id, t_l_viewGroup)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N66715 = true
    ~ jh_ViewSwapper__m_setMainView_1__pI_3(t_jfirst_N66715, t_l_index, t_this, t_l_id, t_l_viewGroup)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N66929 = true
    ~ jh_ViewSwapper__m_setMainView_1__pI_4(t_jfirst_N66929, t_l_index, t_this, t_l_viewGroup)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ViewSwapper__m_setMainView_1__pI_1(ref t_jfirst_N66398, ref t_l_index, ref t_this, ref t_l_viewGroup) ===
{ (not t_jfirst_N66398):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66398 = false
{ (not (t_l_index < jr_alen(ViewSwapper__uget_topViewArray(t_this)))):
    ~ return 0
}
~ jm_removeView_1__hO(t_l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ViewSwapper__m_setMainView_1__pI_1(t_jfirst_N66398, t_l_index, t_this, t_l_viewGroup)
=== function jh_ViewSwapper__m_setMainView_1__pI_2(ref t_jfirst_N66529, ref t_l_index, ref t_this, ref t_l_id, ref t_l_viewGroup) ===
{ (not t_jfirst_N66529):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66529 = false
{ (not (t_l_index < jr_alen(ViewSwapper__uget_mainViewArray(t_this)))):
    ~ return 0
}
{ (t_l_id != jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(t_this), t_l_index))):
    ~ jm_removeView_1__hO(t_l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(t_this), t_l_index))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ViewSwapper__m_setMainView_1__pI_2(t_jfirst_N66529, t_l_index, t_this, t_l_id, t_l_viewGroup)
=== function jh_ViewSwapper__m_setMainView_1__pI_3(ref t_jfirst_N66715, ref t_l_index, ref t_this, ref t_l_id, ref t_l_viewGroup) ===
{ (not t_jfirst_N66715):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66715 = false
{ (not (t_l_index < jr_alen(ViewSwapper__uget_mainViewArray(t_this)))):
    ~ return 0
}
{ (t_l_id == jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(t_this), t_l_index))):
    ~ jm_addView_1__hO(t_l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(t_this), t_l_index))
    { (jexc != 0):
        ~ return 0
    }
    ~ ViewSwapper__uset_currentMainViewId(t_this, t_l_id)
}
~ return jh_ViewSwapper__m_setMainView_1__pI_3(t_jfirst_N66715, t_l_index, t_this, t_l_id, t_l_viewGroup)
=== function jh_ViewSwapper__m_setMainView_1__pI_4(ref t_jfirst_N66929, ref t_l_index, ref t_this, ref t_l_viewGroup) ===
{ (not t_jfirst_N66929):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66929 = false
{ (not (t_l_index < jr_alen(ViewSwapper__uget_topViewArray(t_this)))):
    ~ return 0
}
~ jm_addView_1__hO(t_l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ViewSwapper__m_setMainView_1__pI_4(t_jfirst_N66929, t_l_index, t_this, t_l_viewGroup)

