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
// jpackage org.allbinary.game.input
// jclass TestInputExample extends Object implements TestInputInterface
// jfield TestInputExample testValue
static longint TestInputExample__sinit = 0; // jglobal
static function longint TestInputExample__clinit();
    if (TestInputExample__sinit != 0) begin
        return 0;
    end
    TestInputExample__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TestInputExample__initFields(longint this_);
    return 0;
endfunction
static function longint TestInputExample__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TestInputExample__initFields(this_);
endfunction
static function longint TestInputExample__new_0();
    void'(TestInputExample__clinit());
    begin
        longint this_ = jnew(jcid_TestInputExample, jsize_TestInputExample);
        void'(TestInputExample__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TestInputExample__m_up_0(longint this_);
    return 0;
endfunction
static function longint TestInputExample__m_down_0(longint this_);
    return 0;
endfunction
static function longint TestInputExample__m_left_0(longint this_);
    void'(TestInputExample__uset_testValue(this_, ji(TestInputExample__uget_testValue(this_) + 1)));
    return 0;
endfunction
static function longint TestInputExample__m_right_0(longint this_);
    void'(TestInputExample__uset_testValue(this_, ji(TestInputExample__uget_testValue(this_) - 1)));
    return 0;
endfunction
static function longint TestInputExample__m_strafeLeft_0(longint this_);
    return 0;
endfunction
static function longint TestInputExample__m_strafeRight_0(longint this_);
    return 0;
endfunction
static function longint TestInputExample__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint TestInputExample__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

