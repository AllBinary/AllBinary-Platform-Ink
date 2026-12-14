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
// jpackage org.allbinary.opengles
// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
VAR GLUtil__sinit = 0
VAR GLUtil__sv_instance = 0
=== function GLUtil__sget_instance() ===
~ GLUtil__clinit()
~ return GLUtil__sv_instance
=== function GLUtil__sset_instance(t_v) ===
~ GLUtil__clinit()
~ GLUtil__sv_instance = t_v
~ return t_v
=== function GLUtil__clinit() ===
{ (GLUtil__sinit != 0):
    ~ return 0
}
~ GLUtil__sinit = 1
~ Object__clinit()
~ GLUtil__sv_instance = GLUtil__new_0()
~ return 0
=== function GLUtil__initFields(t_this) ===
~ GLUtil__uset_BYTES_PER_FLOAT(t_this, 4)
{ (jexc != 0):
    ~ return 0
}
~ GLUtil__uset_NULL_FLOAT_BUFFER(t_this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GLUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GLUtil__initFields(t_this)
=== function GLUtil__new_0() ===
~ temp t_this = 0
~ GLUtil__clinit()
~ t_this = jnew(jcid_GLUtil, jsize_GLUtil)
~ GLUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GLUtil__s_getInstance_0() ===
~ GLUtil__clinit()
~ return GLUtil__sget_instance()
~ return 0
=== function GLUtil__m_makeFloatBuffer3_3__pDDD(t_this, t_p_p_a, t_p_p_b, t_p_p_c) ===
~ temp t_l_p_a = 0
~ temp t_l_p_b = 0
~ temp t_l_p_c = 0
~ temp t_l_b = 0
~ temp t_l_buffer = 0
~ t_l_p_a = t_p_p_a
~ t_l_p_b = t_p_p_b
~ t_l_p_c = t_p_p_c
~ t_l_b = ByteBuffer__s_allocateDirect_1__hI((3 * GLUtil__uget_BYTES_PER_FLOAT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_order_1__hU(t_l_b, ByteOrder__s_nativeOrder_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_buffer = jm_asFloatBuffer_0(t_l_b)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(t_l_buffer, t_l_p_a)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(t_l_buffer, t_l_p_b)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(t_l_buffer, t_l_p_c)
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hOI__xFloatBuffer_int(t_this, t_l_buffer, 0)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_buffer
~ return 0
=== function GLUtil__m_makeFloatBuffer4_4__pDDDD(t_this, t_p_p_a, t_p_p_b, t_p_p_c, t_p_p_d) ===
~ temp t_l_p_a = 0
~ temp t_l_p_b = 0
~ temp t_l_p_c = 0
~ temp t_l_p_d = 0
~ temp t_l_b = 0
~ temp t_l_buffer = 0
~ t_l_p_a = t_p_p_a
~ t_l_p_b = t_p_p_b
~ t_l_p_c = t_p_p_c
~ t_l_p_d = t_p_p_d
~ t_l_b = ByteBuffer__s_allocateDirect_1__hI((4 * GLUtil__uget_BYTES_PER_FLOAT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_order_1__hU(t_l_b, ByteOrder__s_nativeOrder_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_buffer = jm_asFloatBuffer_0(t_l_b)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(t_l_buffer, t_l_p_a)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(t_l_buffer, t_l_p_b)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(t_l_buffer, t_l_p_c)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(t_l_buffer, t_l_p_d)
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hOI__xFloatBuffer_int(t_this, t_l_buffer, 0)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_buffer
~ return 0
=== function GLUtil__m_makeFloatBuffer_1__pO(t_this, t_p_byteBuffer) ===
~ temp t_l_byteBuffer = 0
~ temp t_l_b = 0
~ temp t_l_buffer = 0
~ temp t_l_unsigned = 0
~ temp t_l_v = 0
~ t_l_byteBuffer = t_p_byteBuffer
~ t_l_b = ByteBuffer__s_allocateDirect_1__hU((jm_limit_0(t_l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_order_1__hU(t_l_b, ByteOrder__s_nativeOrder_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_buffer = jm_asFloatBuffer_0(t_l_b)
{ (jexc != 0):
    ~ return 0
}
~ t_l_unsigned = 0
~ t_l_v = 0
~ jh_GLUtil__m_makeFloatBuffer_1__pO_1(t_l_byteBuffer, t_l_unsigned, t_l_v, t_l_buffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hOI__xFloatBuffer_int(t_this, t_l_buffer, 0)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_buffer
~ return 0
=== function jh_GLUtil__m_makeFloatBuffer_1__pO_1(ref t_l_byteBuffer, ref t_l_unsigned, ref t_l_v, ref t_l_buffer) ===
{ not (jm_hasRemaining_0(t_l_byteBuffer) != 0):
    ~ return 0
}
~ t_l_unsigned = jx_band(jm_get_0(t_l_byteBuffer), 255)
{ (jexc != 0):
    ~ return 0
}
~ t_l_v = (FLOAT(FLOAT(t_l_unsigned)) / 255.0)
~ jm_put_1__hD(t_l_buffer, t_l_v)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GLUtil__m_makeFloatBuffer_1__pO_1(t_l_byteBuffer, t_l_unsigned, t_l_v, t_l_buffer)
=== function GLUtil__m_position_2__pOI(t_this, t_p_buffer, t_p_newPosition) ===
~ temp t_l_buffer = 0
~ temp t_l_newPosition = 0
~ t_l_buffer = t_p_buffer
~ t_l_newPosition = t_p_newPosition
~ return jm_position_1__hI(t_l_buffer, t_l_newPosition)
~ return 0
=== function GLUtil__m_rotateUVs_4__pADDD(t_this, t_p_uvs, t_p_angleDegrees, t_p_pivotU, t_p_pivotV) ===
~ temp t_l_uvs = 0
~ temp t_l_angleDegrees = 0
~ temp t_l_pivotU = 0
~ temp t_l_pivotV = 0
~ temp t_l_angleRad = 0
~ temp t_l_cosA = 0
~ temp t_l_sinA = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67646 = false
~ t_l_uvs = t_p_uvs
~ t_l_angleDegrees = t_p_angleDegrees
~ t_l_pivotU = t_p_pivotU
~ t_l_pivotV = t_p_pivotV
~ t_l_angleRad = Math__s_toRadians_1(t_l_angleDegrees)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cosA = Math__s_cos_1(t_l_angleRad)
{ (jexc != 0):
    ~ return 0
}
~ t_l_sinA = Math__s_sin_1(t_l_angleRad)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N67646 = true
~ jh_GLUtil__m_rotateUVs_4__pADDD_1(t_jfirst_N67646, t_l_i, t_l_uvs, t_l_pivotU, t_l_pivotV, t_l_cosA, t_l_sinA)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GLUtil__m_rotateUVs_4__pADDD_1(ref t_jfirst_N67646, ref t_l_i, ref t_l_uvs, ref t_l_pivotU, ref t_l_pivotV, ref t_l_cosA, ref t_l_sinA) ===
~ temp t_l_u = 0
~ temp t_l_v = 0
~ temp t_l_du = 0
~ temp t_l_dv = 0
~ temp t_l_ru = 0
~ temp t_l_rv = 0
{ (not t_jfirst_N67646):
    ~ t_l_i = (t_l_i + 2)
}
~ t_jfirst_N67646 = false
{ (not (t_l_i < jr_alen(t_l_uvs))):
    ~ return 0
}
~ t_l_u = jr_aget(t_l_uvs, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_v = jr_aget(t_l_uvs, (t_l_i + 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_du = (t_l_u - t_l_pivotU)
~ t_l_dv = (t_l_v - t_l_pivotV)
~ t_l_ru = (((t_l_du * t_l_cosA) - (t_l_dv * t_l_sinA)) + t_l_pivotU)
~ t_l_rv = (((t_l_du * t_l_sinA) + (t_l_dv * t_l_cosA)) + t_l_pivotV)
~ jr_aset(t_l_uvs, t_l_i, t_l_ru)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_uvs, (t_l_i + 1), t_l_rv)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GLUtil__m_rotateUVs_4__pADDD_1(t_jfirst_N67646, t_l_i, t_l_uvs, t_l_pivotU, t_l_pivotV, t_l_cosA, t_l_sinA)

