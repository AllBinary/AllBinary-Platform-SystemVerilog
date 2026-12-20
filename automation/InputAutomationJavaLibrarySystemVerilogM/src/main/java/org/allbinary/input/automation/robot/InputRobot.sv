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
// jclass InputRobot extends Object implements InputRobotInterface
// jfield InputRobot logUtil robot
static longint InputRobot__sinit = 0; // jglobal
static longint InputRobot__sv_NAME = 0; // jglobal
static function longint InputRobot__sget_NAME();
    void'(InputRobot__clinit());
    return InputRobot__sv_NAME;
endfunction
static function longint InputRobot__sset_NAME(longint v);
    void'(InputRobot__clinit());
    InputRobot__sv_NAME = v;
    return v;
endfunction
static function longint InputRobot__clinit();
    if (InputRobot__sinit != 0) begin
        return 0;
    end
    InputRobot__sinit = 1;
    void'(Object__clinit());
    InputRobot__sv_NAME = jr_str("Java Robot");
    return 0;
endfunction
static function longint InputRobot__initFields(longint this_);
    void'(InputRobot__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__init_1(longint this_, longint p_graphicsDevice);
    longint l_graphicsDevice = p_graphicsDevice;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputRobot__initFields(this_));
    void'(InputRobot__uset_robot(this_, Robot__new_1(l_graphicsDevice)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__new_1(longint p_graphicsDevice);
    void'(InputRobot__clinit());
    begin
        longint this_ = jnew(jcid_InputRobot, jsize_InputRobot);
        void'(InputRobot__init_1(this_, p_graphicsDevice));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputRobot__m_getName_0(longint this_);
    return InputRobot__sget_NAME();
    return 0;
endfunction
static function longint InputRobot__m_getHelpSet_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint InputRobot__m_getMousePoint_0(longint this_);
    longint l_point = jm_getLocation_0(MouseInfo__s_getPointerInfo_0());
    if (jexc != 0) begin
        return 0;
    end
    return l_point;
    return 0;
endfunction
static function longint InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(longint this_, longint p_rectangle, longint p_x, longint p_y);
    longint l_rectangle = p_rectangle;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_point = PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_mouseMove_2__hUU(InputRobot__uget_robot(this_), jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Moved Mouse To: x: ")), jgetf_x(l_point)), jr_str(" y: ")), jgetf_y(l_point)), jr_str(" in the middle of: ")), jm_toString_1__hO__xRectangle(StringUtil__s_getInstance_0(), l_rectangle)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(InputRobot__uget_logUtil(this_), l_message, this_, jr_str("moveMouseToTarget")));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint InputRobot__m_mouseMove_1__pO__xPoint(longint this_, longint p_point);
    longint l_point = p_point;
    void'(jm_mouseMove_2__hII(this_, jgetf_x(l_point), jgetf_y(l_point)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_mouseMove_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_mouseMove_2__hII(InputRobot__uget_robot(this_), l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_message = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Moved Mouse To: x: ")), l_x), jr_str(" y: ")), l_y));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(InputRobot__uget_logUtil(this_), l_message, this_, jr_str("moveMouse")));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint InputRobot__m_mouseMoveToTarget_1__pO__xRectangle(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(jm_mouseMoveToTarget_3__hOII__xRectangle_int_int(this_, l_rectangle, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_createScreenCapture_1__pO__xRectangle(longint this_, longint p_screenRect);
    longint l_screenRect = p_screenRect;
    return jm_createScreenCapture_1__hO__xRectangle(InputRobot__uget_robot(this_), l_screenRect);
    return 0;
endfunction
static function longint InputRobot__m_delay_1__pO__xInteger(longint this_, longint p_ms);
    longint l_ms = p_ms;
    void'(jm_delay_1__hO__xInteger(InputRobot__uget_robot(this_), l_ms));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_getAutoDelay_0(longint this_);
    return jm_getAutoDelay_0(InputRobot__uget_robot(this_));
    return 0;
endfunction
static function longint InputRobot__m_getPixelColor_2__pOO__xInteger_Integer(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return jm_getPixelColor_2__hOO__xInteger_Integer(InputRobot__uget_robot(this_), l_x, l_y);
    return 0;
endfunction
static function longint InputRobot__m_isAutoWaitForIdle_0(longint this_);
    return jm_isAutoWaitForIdle_0(InputRobot__uget_robot(this_));
    return 0;
endfunction
static function longint InputRobot__m_keyPress_1__pO__xInteger(longint this_, longint p_keycode);
    longint l_keycode = p_keycode;
    void'(jm_keyPress_1__hO__xInteger(InputRobot__uget_robot(this_), l_keycode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_keyRelease_1__pO__xInteger(longint this_, longint p_keycode);
    longint l_keycode = p_keycode;
    void'(jm_keyRelease_1__hO__xInteger(InputRobot__uget_robot(this_), l_keycode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_mouseMove_2__pOO__xInteger_Integer(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_mouseMove_2__hOO__xInteger_Integer(InputRobot__uget_robot(this_), l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_mousePress_1__pO__xInteger(longint this_, longint p_buttons);
    longint l_buttons = p_buttons;
    void'(jm_mousePress_1__hO__xInteger(InputRobot__uget_robot(this_), l_buttons));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_mouseRelease_1__pO__xInteger(longint this_, longint p_buttons);
    longint l_buttons = p_buttons;
    void'(jm_mouseRelease_1__hO__xInteger(InputRobot__uget_robot(this_), l_buttons));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_mouseWheel_1__pO__xInteger(longint this_, longint p_wheelAmt);
    longint l_wheelAmt = p_wheelAmt;
    void'(jm_mouseWheel_1__hO__xInteger(InputRobot__uget_robot(this_), l_wheelAmt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_setAutoDelay_1__pO__xInteger(longint this_, longint p_ms);
    longint l_ms = p_ms;
    void'(jm_setAutoDelay_1__hO__xInteger(InputRobot__uget_robot(this_), l_ms));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_setAutoWaitForIdle_1__pZ(longint this_, longint p_isOn);
    longint l_isOn = p_isOn;
    void'(jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot(this_), l_isOn));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_toString_0(longint this_);
    return jm_toString_0(InputRobot__uget_robot(this_));
    return 0;
endfunction
static function longint InputRobot__m_waitForIdle_0(longint this_);
    void'(jm_waitForIdle_0(InputRobot__uget_robot(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobot__m_on_0(longint this_);
    return 0;
endfunction
static function longint InputRobot__m_off_0(longint this_);
    return 0;
endfunction

