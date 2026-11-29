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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
VAR GenericProfileCaptureWorkerFactory__sinit = 0
=== function GenericProfileCaptureWorkerFactory__clinit() ===
{ (GenericProfileCaptureWorkerFactory__sinit != 0):
    ~ return 0
}
~ GenericProfileCaptureWorkerFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function GenericProfileCaptureWorkerFactory__initFields(t_this) ===
~ return 0
=== function GenericProfileCaptureWorkerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileCaptureWorkerFactory__initFields(t_this)
~ return 0
=== function GenericProfileCaptureWorkerFactory__new_0() ===
~ temp t_this = 0
~ GenericProfileCaptureWorkerFactory__clinit()
~ t_this = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
~ GenericProfileCaptureWorkerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(t_p_genericProfile) ===
~ temp t_l_genericProfile = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68048 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ GenericProfileCaptureWorkerFactory__clinit()
~ t_l_genericProfile = t_p_genericProfile
~ t_l_vector = jm_getGenericProfileDataWorkerTypeVector_0(t_l_genericProfile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68048 = true
~ t_jk = jh_GenericProfileCaptureWorkerFactory__s_getInstance_1__pO_1(t_jfirst_N68048, t_l_index, t_l_size, t_l_vector, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_str(jls_31de5e1dbe987320())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericProfileCaptureWorkerFactory__s_getInstance_1__pO_1(ref t_jfirst_N68048, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_jrv) ===
~ temp t_l_genericProfileDataWorkerType = 0
{ (not t_jfirst_N68048):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68048 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_genericProfileDataWorkerType = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()):
    ~ t_jrv = ScreenCaptureImagesWorker__new_0()
    ~ return 2
- else:
    { (t_l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE()):
        ~ t_jrv = SavedCaptureImagesWorker__new_1(t_l_genericProfileDataWorkerType)
        ~ return 2
    }
}
~ return jh_GenericProfileCaptureWorkerFactory__s_getInstance_1__pO_1(t_jfirst_N68048, t_l_index, t_l_size, t_l_vector, t_jrv)
// jstr jls_31de5e1dbe987320 78,111,32,67,97,112,116,117,114,101,87,111,114,107,101,114,73,110,116,101,114,102,97,99,101,32,115,112,101,99,105,102,105,101,100,32,105,110,32,71,101,110,101,114,105,99,80,114,111,102,105,108,101

