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
// jpackage org.allbinary.input.automation.robot
// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
static longint NullInputRobot__sinit = 0; // jglobal
static longint NullInputRobot__sv_LIBRARY_NAME = 0; // jglobal
static function longint NullInputRobot__sget_LIBRARY_NAME();
    void'(NullInputRobot__clinit());
    return NullInputRobot__sv_LIBRARY_NAME;
endfunction
static function longint NullInputRobot__sset_LIBRARY_NAME(longint v);
    void'(NullInputRobot__clinit());
    NullInputRobot__sv_LIBRARY_NAME = v;
    return v;
endfunction
static longint NullInputRobot__sv_NAME = 0; // jglobal
static function longint NullInputRobot__sget_NAME();
    void'(NullInputRobot__clinit());
    return NullInputRobot__sv_NAME;
endfunction
static function longint NullInputRobot__sset_NAME(longint v);
    void'(NullInputRobot__clinit());
    NullInputRobot__sv_NAME = v;
    return v;
endfunction
static function longint NullInputRobot__clinit();
    if (NullInputRobot__sinit != 0) begin
        return 0;
    end
    NullInputRobot__sinit = 1;
    void'(AbstractInputRobot__clinit());
    NullInputRobot__sv_LIBRARY_NAME = jr_str("null");
    NullInputRobot__sv_NAME = jr_str("NULL");
    return 0;
endfunction
static function longint NullInputRobot__initFields(longint this_);
    void'(NullInputRobot__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullInputRobot__init_0(longint this_);
    void'(AbstractInputRobot__init_1(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullInputRobot__initFields(this_));
    return 0;
endfunction
static function longint NullInputRobot__new_0();
    void'(NullInputRobot__clinit());
    begin
        longint this_ = jnew(jcid_NullInputRobot, jsize_NullInputRobot);
        void'(NullInputRobot__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullInputRobot__m_getName_0(longint this_);
    return NullInputRobot__sget_NAME();
    return 0;
endfunction
static function longint NullInputRobot__m_getHelpSet_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullInputRobot__m_getMousePoint_0(longint this_);
    return PointFactory__s_getInstance_2__hII(0, 0);
    return 0;
endfunction
static function longint NullInputRobot__m_keyPress_1__pO__xInteger(longint this_, longint p_keycode);
    longint l_keycode = p_keycode;
    void'(jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this_), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this_, jr_str("keyPress")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullInputRobot__m_keyRelease_1__pO__xInteger(longint this_, longint p_keycode);
    longint l_keycode = p_keycode;
    void'(jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this_), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this_, jr_str("keyRelease")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("X: "), jr_strOf(l_x)), jr_str(" Y: ")), jr_strOf(l_y)), this_, jr_str("mouseMove")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullInputRobot__m_mousePress_1__pO__xInteger(longint this_, longint p_buttons);
    longint l_buttons = p_buttons;
    void'(jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this_), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this_, jr_str("mousePress")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullInputRobot__m_mouseRelease_1__pO__xInteger(longint this_, longint p_buttons);
    longint l_buttons = p_buttons;
    void'(jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this_), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this_, jr_str("mouseRelease")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullInputRobot__m_createScreenCapture_1__pO__xRectangle(longint this_, longint p_screenRect);
    longint l_screenRect = p_screenRect;
    return 0;
    return 0;
endfunction
static function longint NullInputRobot__m_delay_1__pO__xInteger(longint this_, longint p_ms);
    longint l_ms = p_ms;
    return 0;
endfunction
static function longint NullInputRobot__m_getAutoDelay_0(longint this_);
    return (-1);
    return 0;
endfunction
static function longint NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
    return 0;
endfunction
static function longint NullInputRobot__m_isAutoWaitForIdle_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullInputRobot__m_mouseWheel_1__pO__xInteger(longint this_, longint p_wheelAmt);
    longint l_wheelAmt = p_wheelAmt;
    return 0;
endfunction
static function longint NullInputRobot__m_setAutoDelay_1__pO__xInteger(longint this_, longint p_ms);
    longint l_ms = p_ms;
    return 0;
endfunction
static function longint NullInputRobot__m_setAutoWaitForIdle_1__pZ(longint this_, longint p_isOn);
    longint l_isOn = p_isOn;
    return 0;
endfunction
static function longint NullInputRobot__m_toString_0(longint this_);
    return jr_str("DirectXWindowsInputRobot");
    return 0;
endfunction
static function longint NullInputRobot__m_waitForIdle_0(longint this_);
    return 0;
endfunction
static function longint NullInputRobot__m_mouseMove_1__pO__xPoint(longint this_, longint p_point);
    longint l_point = p_point;
    void'(AbstractInputRobot__m_mouseMove_1__hO__xPoint(this_, l_point));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle(this_, l_rectangle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(longint this_, longint p_rectangle, longint p_x, longint p_y);
    longint l_rectangle = p_rectangle;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer(this_, l_rectangle, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

