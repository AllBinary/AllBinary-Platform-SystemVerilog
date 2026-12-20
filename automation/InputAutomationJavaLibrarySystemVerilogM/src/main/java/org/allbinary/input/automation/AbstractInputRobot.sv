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
// jpackage org.allbinary.input.automation
// jclass AbstractInputRobot extends Object
// jfield AbstractInputRobot logUtil helpSet
static longint AbstractInputRobot__sinit = 0; // jglobal
static function longint AbstractInputRobot__clinit();
    if (AbstractInputRobot__sinit != 0) begin
        return 0;
    end
    AbstractInputRobot__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbstractInputRobot__initFields(longint this_);
    void'(AbstractInputRobot__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputRobot__init_1(longint this_, longint p_helpSet);
    longint l_helpSet = p_helpSet;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbstractInputRobot__initFields(this_));
    void'(jm_setHelpSet_1__hO__xHelpSet(this_, l_helpSet));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputRobot__new_1(longint p_helpSet);
    void'(AbstractInputRobot__clinit());
    begin
        longint this_ = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot);
        void'(AbstractInputRobot__init_1(this_, p_helpSet));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbstractInputRobot__m_getHelpSet_0(longint this_);
    return AbstractInputRobot__uget_helpSet(this_);
    return 0;
endfunction
static function longint AbstractInputRobot__m_mouseMove_1__pO__xPoint(longint this_, longint p_point);
    longint l_point = p_point;
    void'(jm_mouseMove_2__hII(this_, jgetf_x(l_point), jgetf_y(l_point)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), this_, jr_str("moveMouse")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(longint this_, longint p_rectangle, longint p_x, longint p_y);
    longint l_rectangle = p_rectangle;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_point = PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_mouseMove_2__hUU(this_, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), jr_str(" in the middle of: ")), jr_strOf(l_rectangle)), this_, jr_str("moveMouseToTarget")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(jm_mouseMoveToTarget_3__hOII__xRectangle_int_int(this_, l_rectangle, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet(longint this_, longint p_helpSet);
    longint l_helpSet = p_helpSet;
    void'(AbstractInputRobot__uset_helpSet(this_, l_helpSet));
    return 0;
endfunction

