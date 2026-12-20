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
// jpackage org.allbinary.animation
// jclass NullRotationAnimation2 extends NullRotationAnimation
static longint NullRotationAnimation2__sinit = 0; // jglobal
static function longint NullRotationAnimation2__clinit();
    if (NullRotationAnimation2__sinit != 0) begin
        return 0;
    end
    NullRotationAnimation2__sinit = 1;
    void'(NullRotationAnimation__clinit());
    return 0;
endfunction
static function longint NullRotationAnimation2__initFields(longint this_);
    return 0;
endfunction
static function longint NullRotationAnimation2__init_0(longint this_);
    void'(NullRotationAnimation__init_3(this_, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), IndexedAnimationBehavior__new_2(1, 250)));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullRotationAnimation2__initFields(this_));
    return 0;
endfunction
static function longint NullRotationAnimation2__new_0();
    void'(NullRotationAnimation2__clinit());
    begin
        longint this_ = jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2);
        void'(NullRotationAnimation2__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction

