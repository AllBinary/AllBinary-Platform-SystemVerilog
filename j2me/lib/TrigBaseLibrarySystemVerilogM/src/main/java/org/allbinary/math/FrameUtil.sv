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
// jclass FrameUtil extends Object
static longint FrameUtil__sinit = 0; // jglobal
static longint FrameUtil__sv_instance = 0; // jglobal
static function longint FrameUtil__sget_instance();
    void'(FrameUtil__clinit());
    return FrameUtil__sv_instance;
endfunction
static function longint FrameUtil__sset_instance(longint v);
    void'(FrameUtil__clinit());
    FrameUtil__sv_instance = v;
    return v;
endfunction
static function longint FrameUtil__clinit();
    if ((FrameUtil__sinit != 0)) begin
        return 0;
    end
    FrameUtil__sinit = 1;
    void'(Object__clinit());
    FrameUtil__sv_instance = FrameUtil__new_0();
    return 0;
endfunction
static function longint FrameUtil__initFields(longint this_);
    return 0;
endfunction
static function longint FrameUtil__s_getInstance_0();
    void'(FrameUtil__clinit());
    return FrameUtil__sget_instance();
    return 0;
endfunction
static function longint FrameUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FrameUtil__initFields(this_));
    return 0;
endfunction
static function longint FrameUtil__new_0();
    void'(FrameUtil__clinit());
    begin
        longint this_ = jnew(jcid_FrameUtil, jsize_FrameUtil);
        void'(FrameUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FrameUtil__m_getFrameForAngle_2__pII(longint this_, longint p_angle, longint p_angleIncrement);
    longint l_angle = p_angle;
    longint l_angleIncrement = p_angleIncrement;
    return jidiv(jm_adjustAngleToFrameAngle_1__hI(this_, l_angle), l_angleIncrement);
    return 0;
endfunction
static function longint FrameUtil__m_getFrameAngle_2__pII(longint this_, longint p_frame, longint p_angleIncrement);
    longint l_frame = p_frame;
    longint l_angleIncrement = p_angleIncrement;
    longint l_frameAngle = ji((ji((l_angleIncrement * l_frame)) - 90));
    return jm_adjustAngleToFrameAngle_1__hI(this_, l_frameAngle);
    return 0;
endfunction
static function longint FrameUtil__m_adjustAngleToFrameAngle_1__pI(longint this_, longint p_currentAngle);
    longint l_currentAngle = p_currentAngle;
    longint l_angleFactory = AngleFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_currentAngle > 359)))) begin
        l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
        while (jt(jb((l_currentAngle > 359)))) begin
            l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
        end
    end
    if (jt(jb((l_currentAngle < 0)))) begin
        l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
        while (jt(jb((l_currentAngle < 0)))) begin
            l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
        end
    end
    return l_currentAngle;
    return 0;
endfunction

