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
// jpackage org.allbinary.math
// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
static longint AngleInfo__sinit = 0; // jglobal
static longint AngleInfo__sv_ANGLE = 0; // jglobal
static function longint AngleInfo__sget_ANGLE();
    void'(AngleInfo__clinit());
    return AngleInfo__sv_ANGLE;
endfunction
static function longint AngleInfo__sset_ANGLE(longint v);
    void'(AngleInfo__clinit());
    AngleInfo__sv_ANGLE = v;
    return v;
endfunction
static function longint AngleInfo__clinit();
    if ((AngleInfo__sinit != 0)) begin
        return 0;
    end
    AngleInfo__sinit = 1;
    void'(Object__clinit());
    AngleInfo__sv_ANGLE = jr_str("Angle: ");
    return 0;
endfunction
static function longint AngleInfo__initFields(longint this_);
    void'(AngleInfo__uset_angle(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AngleInfo__uset_frameUtil(this_, FrameUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AngleInfo__s_getInstance_1__pI(longint p_angleIncrement);
    void'(AngleInfo__clinit());
    begin
        longint l_angleIncrement = p_angleIncrement;
        return AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement));
        return 0;
    end
endfunction
static function longint AngleInfo__init_1(longint this_, longint p_angleIncrementInfo);
    longint l_angleIncrementInfo = p_angleIncrementInfo;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AngleInfo__initFields(this_));
    void'(AngleInfo__uset_angleIncrementInfo(this_, l_angleIncrementInfo));
    return 0;
endfunction
static function longint AngleInfo__new_1(longint p_angleIncrementInfo);
    void'(AngleInfo__clinit());
    begin
        longint this_ = jnew(jcid_AngleInfo, jsize_AngleInfo);
        void'(AngleInfo__init_1(this_, p_angleIncrementInfo));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AngleInfo__m_adjustAngle_1__pI(longint this_, longint p_frame);
    longint l_frame = p_frame;
    longint l_newAngle = ji((ji((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this_)) * l_frame)) - 90));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setAngle_1__hI(this_, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this_), l_newAngle))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AngleInfo__m_getAngle_0(longint this_);
    return AngleInfo__uget_angle(this_);
    return 0;
endfunction
static function longint AngleInfo__m_setAngle_1__pI(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(AngleInfo__uset_angle(this_, l_angle));
    return 0;
endfunction
static function longint AngleInfo__m_getAngleIncrementInfo_0(longint this_);
    return AngleInfo__uget_angleIncrementInfo(this_);
    return 0;
endfunction
static function longint AngleInfo__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

