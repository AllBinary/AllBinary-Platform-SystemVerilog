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
// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
// jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
static longint CurrentlyPressedTouchButtonSingletonDebug__sinit = 0; // jglobal
static longint CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = 0; // jglobal
static function longint CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC();
    void'(CurrentlyPressedTouchButtonSingletonDebug__clinit());
    return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(longint v);
    void'(CurrentlyPressedTouchButtonSingletonDebug__clinit());
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v;
    return v;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__clinit();
    if (CurrentlyPressedTouchButtonSingletonDebug__sinit != 0) begin
        return 0;
    end
    CurrentlyPressedTouchButtonSingletonDebug__sinit = 1;
    void'(CurrentlyPressedTouchButtonSingleton__clinit());
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0();
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__initFields(longint this_);
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this_, jr_str("pressed & fired")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this_, jr_str("pressed in button but not fired")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this_, jr_str("assoc. rel & fired")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this_, jr_str("rel & fired 1")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this_, jr_str("rel & fired 2")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this_, jr_str("rel & not fired")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__init_0(longint this_);
    void'(CurrentlyPressedTouchButtonSingleton__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CurrentlyPressedTouchButtonSingletonDebug__initFields(this_);
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__new_0();
    void'(CurrentlyPressedTouchButtonSingletonDebug__clinit());
    begin
        longint this_ = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug);
        void'(CurrentlyPressedTouchButtonSingletonDebug__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0();
    void'(CurrentlyPressedTouchButtonSingletonDebug__clinit());
    return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC();
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput(longint this_, longint p_append, longint p_touchButtonInput);
    longint l_append = p_append;
    longint l_touchButtonInput = p_touchButtonInput;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_append));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this_, jm_toString_0(l_stringBuffer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(longint this_, longint p_append);
    longint l_append = p_append;
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_)), l_append))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0())))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(longint this_);
    void'(jm_append_1__hS(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    void'(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this_), l_touchButtonInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    void'(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this_), l_touchButtonInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    void'(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this_), l_touchButtonInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    void'(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this_), l_touchButtonInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    void'(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this_), l_touchButtonInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_touchButtonInput = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this_, l_index);
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this_, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return l_touchButtonInput;
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    longint l_isRemoved = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this_, l_touchButtonInput);
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this_, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return l_isRemoved;
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    void'(CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this_, l_touchButtonInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this_, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(longint this_);
    return CurrentlyPressedTouchButtonSingletonDebug__uget_string(this_);
    return 0;
endfunction

