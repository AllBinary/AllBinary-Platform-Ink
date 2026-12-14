// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
VAR OpenGLUtil__sinit = 0
VAR OpenGLUtil__sv_instance = 0
=== function OpenGLUtil__sget_instance() ===
~ OpenGLUtil__clinit()
~ return OpenGLUtil__sv_instance
=== function OpenGLUtil__sset_instance(t_v) ===
~ OpenGLUtil__clinit()
~ OpenGLUtil__sv_instance = t_v
~ return t_v
=== function OpenGLUtil__clinit() ===
{ (OpenGLUtil__sinit != 0):
    ~ return 0
}
~ OpenGLUtil__sinit = 1
~ Object__clinit()
~ OpenGLUtil__sv_instance = OpenGLUtil__new_0()
~ return 0
=== function OpenGLUtil__initFields(t_this) ===
~ OpenGLUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_renderStrings(t_this, RendererStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_canvasStrings(t_this, CanvasStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_preResourceImageUtil(t_this, PreResourceImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_lockObject(t_this, SynchObject__new_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_anyType(t_this, SynchObject__new_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_runnableList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_created(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLUtil__uset_surfaceCreatedAndInitialized(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLUtil__initFields(t_this)
=== function OpenGLUtil__new_0() ===
~ temp t_this = 0
~ OpenGLUtil__clinit()
~ t_this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
~ OpenGLUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLUtil__s_getInstance_0() ===
~ OpenGLUtil__clinit()
~ return OpenGLUtil__sget_instance()
~ return 0
=== function OpenGLUtil__m_onSurfaceCreated_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_e = 0
~ t_l_gl = t_p_gl
~ jh_OpenGLUtil__m_onSurfaceCreated_1__pO_1(t_this)
{ jh_OpenGLUtil__m_onSurfaceCreated_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(t_this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(t_this)), t_this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLUtil__m_onSurfaceCreated_1__pO_1(ref t_this) ===
{ (OpenGLUtil__uget_created(t_this) == 0):
    ~ OpenGLUtil__uset_created(t_this, 1)
    ~ PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), t_this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_OpenGLUtil__m_onSurfaceCreated_1__pO_1(t_this)
=== function jh_OpenGLUtil__m_onSurfaceCreated_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OpenGLUtil__m_onSurfaceCreated_2__pOO(t_this, t_p_gl, t_p_loadTextures) ===
~ temp t_l_gl = 0
~ temp t_l_loadTextures = 0
~ temp t_l_e = 0
~ t_l_gl = t_p_gl
~ t_l_loadTextures = t_p_loadTextures
~ jh_OpenGLUtil__m_onSurfaceCreated_2__pOO_1(t_l_loadTextures, t_l_gl)
{ jh_OpenGLUtil__m_onSurfaceCreated_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(t_this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(t_this)), t_this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLUtil__m_onSurfaceCreated_2__pOO_1(ref t_l_loadTextures, ref t_l_gl) ===
~ jm_load_1__hO__xGL10(t_l_loadTextures, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OpenGLUtil__m_onSurfaceCreated_2__pOO_1(t_l_loadTextures, t_l_gl)
=== function jh_OpenGLUtil__m_onSurfaceCreated_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OpenGLUtil__m_onSurfaceChanged_2__pOO(t_this, t_p_gl, t_p_graphics) ===
~ temp t_l_gl = 0
~ temp t_l_graphics = 0
~ temp t_l_progressCanvas = 0
~ t_l_gl = t_p_gl
~ t_l_graphics = t_p_graphics
{ (OpenGLUtil__uget_surfaceCreatedAndInitialized(t_this) == 0):
    ~ jm_init_0(t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
    ~ OpenGLUtil__uset_surfaceCreatedAndInitialized(t_this, 1)
}
~ jm_update_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO__xOpenGLESGraphics(t_l_progressCanvas, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO__xGL10(OpenGLImageCacheFactory__s_getInstance_0(), t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ jm_processRunnables_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_set_1__hO__xGL10(t_this, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLUtil__m_addImage_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ temp t_l_encapsulateImage = 0
~ t_l_image = t_p_image
~ t_l_encapsulateImage = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(t_this), t_l_image)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_encapsulateImage != t_l_image):
    ~ jm_add_1__hO__xImage(OpenGLUtil__uget_list(t_this), t_l_encapsulateImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_encapsulateImage
}
~ return t_l_image
~ return 0
=== function OpenGLUtil__m_clear_0(t_this) ===
~ jm_clear_0(OpenGLUtil__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLUtil__m_addRunnable_1__pO(t_this, t_p_runnable) ===
~ temp t_l_runnable = 0
~ t_l_runnable = t_p_runnable
{ (jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(t_this), t_l_runnable) == 0):
    ~ jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(t_this), t_l_runnable)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(t_this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function OpenGLUtil__m_processRunnables_0(t_this) ===
~ temp t_l_runnable = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N88931 = false
~ t_l_runnable = 0
~ t_l_size = jm_size_0(OpenGLUtil__uget_runnableList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N88931 = true
~ jh_OpenGLUtil__m_processRunnables_0_1(t_jfirst_N88931, t_l_index, t_l_size, t_this, t_l_runnable)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(OpenGLUtil__uget_runnableList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLUtil__m_processRunnables_0_1(ref t_jfirst_N88931, ref t_l_index, ref t_l_size, ref t_this, ref t_l_runnable) ===
{ (not t_jfirst_N88931):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N88931 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_run_0(t_l_runnable)
{ (jexc != 0):
    ~ return 0
}
~ return jh_OpenGLUtil__m_processRunnables_0_1(t_jfirst_N88931, t_l_index, t_l_size, t_this, t_l_runnable)
=== function OpenGLUtil__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_size = 0
~ temp t_l_image = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N89230 = false
~ t_l_gl = t_p_gl
~ t_l_size = jm_size_0(OpenGLUtil__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_image = 0
~ t_l_index2 = 0
~ t_jfirst_N89230 = true
~ jh_OpenGLUtil__m_set_1__pO_1(t_jfirst_N89230, t_l_index2, t_l_size, t_this, t_l_image, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLUtil__m_set_1__pO_1(ref t_jfirst_N89230, ref t_l_index2, ref t_l_size, ref t_this, ref t_l_image, ref t_l_gl) ===
{ (not t_jfirst_N89230):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N89230 = false
{ (not (t_l_index2 < t_l_size)):
    ~ return 0
}
~ t_l_image = jm_get_1__hI(OpenGLUtil__uget_list(t_this), t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ jm_set_1__hO__xGL10(t_l_image, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return jh_OpenGLUtil__m_set_1__pO_1(t_jfirst_N89230, t_l_index2, t_l_size, t_this, t_l_image, t_l_gl)

