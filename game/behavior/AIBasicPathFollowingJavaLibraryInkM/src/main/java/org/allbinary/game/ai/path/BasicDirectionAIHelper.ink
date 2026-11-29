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
// jpackage org.allbinary.game.ai.path
// jclass BasicDirectionAIHelper extends Object
// jfield BasicDirectionAIHelper name angleInfo
VAR BasicDirectionAIHelper__sinit = 0
=== function BasicDirectionAIHelper__clinit() ===
{ (BasicDirectionAIHelper__sinit != 0):
    ~ return 0
}
~ BasicDirectionAIHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicDirectionAIHelper__initFields(t_this) ===
~ return 0
=== function BasicDirectionAIHelper__init_2(t_this, t_p_name, t_p_angleInfo) ===
~ temp t_l_name = 0
~ temp t_l_angleInfo = 0
~ t_l_name = t_p_name
~ t_l_angleInfo = t_p_angleInfo
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicDirectionAIHelper__initFields(t_this)
~ BasicDirectionAIHelper__uset_name(t_this, t_l_name)
~ BasicDirectionAIHelper__uset_angleInfo(t_this, t_l_angleInfo)
~ return 0
=== function BasicDirectionAIHelper__new_2(t_p_name, t_p_angleInfo) ===
~ temp t_this = 0
~ BasicDirectionAIHelper__clinit()
~ t_this = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)
~ BasicDirectionAIHelper__init_2(t_this, t_p_name, t_p_angleInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicDirectionAIHelper__m_turnAI_1__pI(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_keyDirection = 0
~ temp t_l_directionAngle = 0
~ temp t_l_angle = 0
~ temp t_l_degrees = 0
~ t_l_frame = t_p_frame
~ t_l_keyDirection = -1
~ t_l_directionAngle = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(t_this)), t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ t_l_angle = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_degrees = jr_iabs((t_l_directionAngle - t_l_angle))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_degrees < 180):
    { (t_l_angle > t_l_directionAngle):
        ~ t_l_keyDirection = Canvas__sget_LEFT()
    - else:
        { (t_l_angle < t_l_directionAngle):
            ~ t_l_keyDirection = Canvas__sget_RIGHT()
        }
    }
- else:
    { (t_l_angle > t_l_directionAngle):
        ~ t_l_keyDirection = Canvas__sget_RIGHT()
    - else:
        { (t_l_angle < t_l_directionAngle):
            ~ t_l_keyDirection = Canvas__sget_LEFT()
        }
    }
}
~ return t_l_keyDirection
~ return 0
=== function BasicDirectionAIHelper__m_getAIKeyPressed_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_angle = 0
~ t_l_frame = t_p_frame
~ t_l_angle = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(t_this)), jm_intValue_0(t_l_frame)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(t_this)) != t_l_angle):
    ~ return jm_turnAI_1__hI(t_this, jm_intValue_0(t_l_frame))
- else:
    ~ return Canvas__sget_UP()
}
~ return 0
=== function BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO(t_this, t_p_geographicMapDirectionData) ===
~ temp t_l_geographicMapDirectionData = 0
~ temp t_l_keyDirection = 0
~ temp t_l_angleIncrementInfo = 0
~ temp t_l_directionFactory = 0
~ t_l_geographicMapDirectionData = t_p_geographicMapDirectionData
~ t_l_keyDirection = -1
~ t_l_angleIncrementInfo = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_directionFactory = DirectionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapDirectionData == jgetf_DOWN(t_l_directionFactory)):
    ~ t_l_keyDirection = jm_getAIKeyPressed_1__hU(t_this, jgetf_DOWN_FRAME(t_l_angleIncrementInfo))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_geographicMapDirectionData == jgetf_UP(t_l_directionFactory)):
        ~ t_l_keyDirection = jm_getAIKeyPressed_1__hU(t_this, jgetf_UP_FRAME(t_l_angleIncrementInfo))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_geographicMapDirectionData == jgetf_LEFT(t_l_directionFactory)):
            ~ t_l_keyDirection = jm_getAIKeyPressed_1__hU(t_this, jgetf_LEFT_FRAME(t_l_angleIncrementInfo))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_geographicMapDirectionData == jgetf_RIGHT(t_l_directionFactory)):
                ~ t_l_keyDirection = jm_getAIKeyPressed_1__hU(t_this, jgetf_RIGHT_FRAME(t_l_angleIncrementInfo))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return t_l_keyDirection
~ return 0
=== function BasicDirectionAIHelper__m_getAngleInfoP_0(t_this) ===
~ return BasicDirectionAIHelper__uget_angleInfo(t_this)
~ return 0
=== function BasicDirectionAIHelper__m_getName_0(t_this) ===
~ return BasicDirectionAIHelper__uget_name(t_this)
~ return 0

