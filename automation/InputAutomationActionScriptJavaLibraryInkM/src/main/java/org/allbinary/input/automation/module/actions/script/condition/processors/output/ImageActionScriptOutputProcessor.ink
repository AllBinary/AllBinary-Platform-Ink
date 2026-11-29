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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
VAR ImageActionScriptOutputProcessor__sinit = 0
=== function ImageActionScriptOutputProcessor__clinit() ===
{ (ImageActionScriptOutputProcessor__sinit != 0):
    ~ return 0
}
~ ImageActionScriptOutputProcessor__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageActionScriptOutputProcessor__initFields(t_this) ===
~ ImageActionScriptOutputProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutputProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputProcessor__initFields(t_this)
~ return 0
=== function ImageActionScriptOutputProcessor__new_0() ===
~ temp t_this = 0
~ ImageActionScriptOutputProcessor__clinit()
~ t_this = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
~ ImageActionScriptOutputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageActionScriptOutputProcessor__s_process_2__pOO(t_p_imageActionScriptOutputInterface, t_p_frame) ===
~ temp t_l_imageActionScriptOutputInterface = 0
~ temp t_l_frame = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_imageTypes = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68658 = false
~ ImageActionScriptOutputProcessor__clinit()
~ t_l_imageActionScriptOutputInterface = t_p_imageActionScriptOutputInterface
~ t_l_frame = t_p_frame
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jr_concat(jr_str(jls_335bf46cc3dc2916()), jm_toString_0(t_l_imageActionScriptOutputInterface)), jr_str(jls_ba350a50bc785334()), jgetf_PROCESS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageTypes = jm_getImageTypes_0(t_l_imageActionScriptOutputInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getVector_0(t_l_imageTypes)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68658 = true
~ jh_ImageActionScriptOutputProcessor__s_process_2__pOO_1(t_jfirst_N68658, t_l_index, t_l_size, t_l_vector, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageActionScriptOutputProcessor__s_process_2__pOO_1(ref t_jfirst_N68658, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_frame) ===
~ temp t_l_imageType = 0
~ temp t_l_imageIOInterface = 0
{ (not t_jfirst_N68658):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68658 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_imageType = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageIOInterface = InputImageIOInterfaceFactory__s_getInstance_1__hO(t_l_imageType)
{ (jexc != 0):
    ~ return 0
}
~ jm_save_1__hO(t_l_imageIOInterface, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageActionScriptOutputProcessor__s_process_2__pOO_1(t_jfirst_N68658, t_l_index, t_l_size, t_l_vector, t_l_frame)
// jstr jls_335bf46cc3dc2916 83,116,97,114,116,32,45,32,80,114,111,99,101,115,115,105,110,103,32,97,116,58,32
// jstr jls_ba350a50bc785334 73,109,97,103,101,65,99,116,105,111,110,83,99,114,105,112,116,79,117,116,112,117,116,80,114,111,99,101,115,115,111,114

