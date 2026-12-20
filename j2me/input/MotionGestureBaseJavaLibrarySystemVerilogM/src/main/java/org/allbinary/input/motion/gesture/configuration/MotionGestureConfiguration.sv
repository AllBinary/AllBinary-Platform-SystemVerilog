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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
static longint MotionGestureConfiguration__sinit = 0; // jglobal
static function longint MotionGestureConfiguration__clinit();
    if (MotionGestureConfiguration__sinit != 0) begin
        return 0;
    end
    MotionGestureConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionGestureConfiguration__initFields(longint this_);
    void'(MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureConfiguration__uset_diagonalTolerance(this_, 7));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureConfiguration__uset_minimumMotionGesture(this_, 9));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureConfiguration__uset_button(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureConfiguration__uset_color(this_, jgetf_BLUE(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureConfiguration__uset_executingActions(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureConfiguration__uset_mouseButtonMask(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureConfiguration__uset_activeCommands(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionGestureConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureConfiguration__initFields(this_));
    return 0;
endfunction
static function longint MotionGestureConfiguration__new_0();
    void'(MotionGestureConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration);
        void'(MotionGestureConfiguration__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent(longint this_, longint p_list, longint p_commandAction);
    longint l_list = p_list;
    longint l_commandAction = p_commandAction;
    void'(jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(this_), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_clearMotionGestureAction_0(longint this_);
    void'(jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_getAssociateCommandActionsList_0(longint this_);
    return MotionGestureConfiguration__uget_activeCommands(this_);
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(longint this_);
    return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this_);
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_isExecutingActionsAllowed_0(longint this_);
    return MotionGestureConfiguration__uget_executingActions(this_);
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(longint this_, longint p_executingActionAllowed);
    longint l_executingActionAllowed = p_executingActionAllowed;
    void'(MotionGestureConfiguration__uset_executingActions(this_, l_executingActionAllowed));
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(longint this_, longint p_diagonalMotionGestureAllowed);
    longint l_diagonalMotionGestureAllowed = p_diagonalMotionGestureAllowed;
    void'(MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this_, l_diagonalMotionGestureAllowed));
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_getDiagonalTolerance_0(longint this_);
    return MotionGestureConfiguration__uget_diagonalTolerance(this_);
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(longint this_, longint p_diagonalTolerance);
    longint l_diagonalTolerance = p_diagonalTolerance;
    void'(MotionGestureConfiguration__uset_diagonalTolerance(this_, l_diagonalTolerance));
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_getMinimumMotionGesture_0(longint this_);
    return MotionGestureConfiguration__uget_minimumMotionGesture(this_);
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(longint this_, longint p_minimumMotionGesture);
    longint l_minimumMotionGesture = p_minimumMotionGesture;
    void'(MotionGestureConfiguration__uset_minimumMotionGesture(this_, l_minimumMotionGesture));
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_getButton_0(longint this_);
    return MotionGestureConfiguration__uget_button(this_);
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_setButton_1__pS(longint this_, longint p_button);
    longint l_button = p_button;
    void'(MotionGestureConfiguration__uset_button(this_, l_button));
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_getColor_0(longint this_);
    return MotionGestureConfiguration__uget_color(this_);
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_setColor_1__pO__xBasicColor(longint this_, longint p_color);
    longint l_color = p_color;
    void'(MotionGestureConfiguration__uset_color(this_, l_color));
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_getMouseButtonMask_0(longint this_);
    return MotionGestureConfiguration__uget_mouseButtonMask(this_);
    return 0;
endfunction
static function longint MotionGestureConfiguration__m_setMouseButtonMask_1__pI(longint this_, longint p_mouseButtonMask);
    longint l_mouseButtonMask = p_mouseButtonMask;
    void'(MotionGestureConfiguration__uset_mouseButtonMask(this_, l_mouseButtonMask));
    return 0;
endfunction

