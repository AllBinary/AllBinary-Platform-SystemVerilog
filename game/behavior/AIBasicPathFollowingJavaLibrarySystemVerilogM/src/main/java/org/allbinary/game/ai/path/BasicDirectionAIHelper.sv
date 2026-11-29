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
static longint BasicDirectionAIHelper__sinit = 0; // jglobal
static function longint BasicDirectionAIHelper__clinit();
    if ((BasicDirectionAIHelper__sinit != 0)) begin
        return 0;
    end
    BasicDirectionAIHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicDirectionAIHelper__initFields(longint this_);
    return 0;
endfunction
static function longint BasicDirectionAIHelper__init_2(longint this_, longint p_name, longint p_angleInfo);
    longint l_name = p_name;
    longint l_angleInfo = p_angleInfo;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicDirectionAIHelper__initFields(this_));
    void'(BasicDirectionAIHelper__uset_name(this_, l_name));
    void'(BasicDirectionAIHelper__uset_angleInfo(this_, l_angleInfo));
    return 0;
endfunction
static function longint BasicDirectionAIHelper__new_2(longint p_name, longint p_angleInfo);
    void'(BasicDirectionAIHelper__clinit());
    begin
        longint this_ = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper);
        void'(BasicDirectionAIHelper__init_2(this_, p_name, p_angleInfo));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicDirectionAIHelper__m_turnAI_1__pI(longint this_, longint p_frame);
    longint l_frame = p_frame;
    longint l_keyDirection = ((-1));
    longint l_directionAngle = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this_)), l_frame);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_angle = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_degrees = jr_iabs(ji((l_directionAngle - l_angle)));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_degrees < 180)))) begin
                if (jt(jb((l_angle > l_directionAngle)))) begin
                    l_keyDirection = Canvas__sget_LEFT();
                end else if (jt(jb((l_angle < l_directionAngle)))) begin
                    l_keyDirection = Canvas__sget_RIGHT();
                end
            end else begin
                if (jt(jb((l_angle > l_directionAngle)))) begin
                    l_keyDirection = Canvas__sget_RIGHT();
                end else if (jt(jb((l_angle < l_directionAngle)))) begin
                    l_keyDirection = Canvas__sget_LEFT();
                end
            end
            return l_keyDirection;
            return 0;
        end
    end
endfunction
static function longint BasicDirectionAIHelper__m_getAIKeyPressed_1__pO(longint this_, longint p_frame);
    longint l_frame = p_frame;
    longint l_angle = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this_)), jm_intValue_0(l_frame)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this_)) != l_angle)))) begin
        return jm_turnAI_1__hI(this_, jm_intValue_0(l_frame));
    end else begin
        return Canvas__sget_UP();
    end
    return 0;
endfunction
static function longint BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO(longint this_, longint p_geographicMapDirectionData);
    longint l_geographicMapDirectionData = p_geographicMapDirectionData;
    longint l_keyDirection = ((-1));
    longint l_angleIncrementInfo = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_directionFactory = DirectionFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_geographicMapDirectionData == jgetf_DOWN(l_directionFactory))))) begin
            l_keyDirection = jm_getAIKeyPressed_1__hU(this_, jgetf_DOWN_FRAME(l_angleIncrementInfo));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((l_geographicMapDirectionData == jgetf_UP(l_directionFactory))))) begin
            l_keyDirection = jm_getAIKeyPressed_1__hU(this_, jgetf_UP_FRAME(l_angleIncrementInfo));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((l_geographicMapDirectionData == jgetf_LEFT(l_directionFactory))))) begin
            l_keyDirection = jm_getAIKeyPressed_1__hU(this_, jgetf_LEFT_FRAME(l_angleIncrementInfo));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((l_geographicMapDirectionData == jgetf_RIGHT(l_directionFactory))))) begin
            l_keyDirection = jm_getAIKeyPressed_1__hU(this_, jgetf_RIGHT_FRAME(l_angleIncrementInfo));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_keyDirection;
        return 0;
    end
endfunction
static function longint BasicDirectionAIHelper__m_getAngleInfoP_0(longint this_);
    return BasicDirectionAIHelper__uget_angleInfo(this_);
    return 0;
endfunction
static function longint BasicDirectionAIHelper__m_getName_0(longint this_);
    return BasicDirectionAIHelper__uget_name(this_);
    return 0;
endfunction

