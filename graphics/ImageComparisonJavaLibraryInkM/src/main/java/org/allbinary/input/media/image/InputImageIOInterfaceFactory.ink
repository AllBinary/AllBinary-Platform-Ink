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
// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
VAR InputImageIOInterfaceFactory__sinit = 0
=== function InputImageIOInterfaceFactory__clinit() ===
{ (InputImageIOInterfaceFactory__sinit != 0):
    ~ return 0
}
~ InputImageIOInterfaceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function InputImageIOInterfaceFactory__initFields(t_this) ===
~ return 0
=== function InputImageIOInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputImageIOInterfaceFactory__initFields(t_this)
~ return 0
=== function InputImageIOInterfaceFactory__new_0() ===
~ temp t_this = 0
~ InputImageIOInterfaceFactory__clinit()
~ t_this = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
~ InputImageIOInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputImageIOInterfaceFactory__s_getInstance_1__pO(t_p_imageType) ===
~ temp t_l_imageType = 0
~ InputImageIOInterfaceFactory__clinit()
~ t_l_imageType = t_p_imageType
{ (t_l_imageType == InputImageType__sget_CAPTURE()):
    ~ return CapturedImageInputOutput__new_0()
- else:
    { (t_l_imageType == InputImageType__sget_COMPARISON()):
        ~ return ComparisonImageInputOutput__new_0()
    - else:
        { (t_l_imageType == InputImageType__sget_MOTION()):
            ~ return MotionRectanglesImageInputOutput__new_0()
        - else:
            ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_ce50cff3d0e04d36()), jm_toString_0(t_l_imageType))))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
// jstr jls_ce50cff3d0e04d36 78,111,32,73,109,97,103,101,73,79,73,110,116,101,114,102,97,99,101,32,102,111,114,58,32

