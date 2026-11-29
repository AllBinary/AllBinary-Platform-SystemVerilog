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
// jclass AngleIncrementInfo extends Object
// jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
static longint AngleIncrementInfo__sinit = 0; // jglobal
static longint AngleIncrementInfo__sv_INCREMENT = 0; // jglobal
static function longint AngleIncrementInfo__sget_INCREMENT();
    void'(AngleIncrementInfo__clinit());
    return AngleIncrementInfo__sv_INCREMENT;
endfunction
static function longint AngleIncrementInfo__sset_INCREMENT(longint v);
    void'(AngleIncrementInfo__clinit());
    AngleIncrementInfo__sv_INCREMENT = v;
    return v;
endfunction
static function longint AngleIncrementInfo__clinit();
    if ((AngleIncrementInfo__sinit != 0)) begin
        return 0;
    end
    AngleIncrementInfo__sinit = 1;
    void'(Object__clinit());
    AngleIncrementInfo__sv_INCREMENT = jr_str("Inc: ");
    return 0;
endfunction
static function longint AngleIncrementInfo__initFields(longint this_);
    void'(AngleIncrementInfo__uset_frameUtil(this_, FrameUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AngleIncrementInfo__init_1(longint this_, longint p_angleIncrement);
    longint l_angleIncrement = p_angleIncrement;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AngleIncrementInfo__initFields(this_));
    void'(AngleIncrementInfo__uset_angleIncrement(this_, l_angleIncrement));
    begin
        longint l_angleFactory = AngleFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AngleIncrementInfo__uset_DOWN_FRAME(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AngleIncrementInfo__uset_UP_FRAME(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AngleIncrementInfo__uset_LEFT_FRAME(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AngleIncrementInfo__uset_RIGHT_FRAME(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AngleIncrementInfo__new_1(longint p_angleIncrement);
    void'(AngleIncrementInfo__clinit());
    begin
        longint this_ = jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo);
        void'(AngleIncrementInfo__init_1(this_, p_angleIncrement));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AngleIncrementInfo__m_getFrameAngle_1__pI(longint this_, longint p_frame);
    longint l_frame = p_frame;
    return jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(this_), l_frame, AngleIncrementInfo__uget_angleIncrement(this_));
    return 0;
endfunction
static function longint AngleIncrementInfo__m_getAngleIncrement_0(longint this_);
    return AngleIncrementInfo__uget_angleIncrement(this_);
    return 0;
endfunction
static function longint AngleIncrementInfo__m_toString_0(longint this_);
    return jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(this_)));
    return 0;
endfunction
static function longint AngleIncrementInfo__m_getClosestGeneralDirection_1__pI(longint this_, longint p_angle);
    longint l_angle = p_angle;
    longint l_closestDirection = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(this_)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle)))))) begin
        l_closestDirection = AngleIncrementInfo__uget_UP_FRAME(this_);
    end
    if (jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(this_)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle)))))) begin
        l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME(this_);
    end
    if (jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(this_)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle)))))) begin
        l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME(this_);
    end
    if (jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(this_)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle)))))) begin
        l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME(this_);
    end
    return jm_intValue_0(l_closestDirection);
    return 0;
endfunction

