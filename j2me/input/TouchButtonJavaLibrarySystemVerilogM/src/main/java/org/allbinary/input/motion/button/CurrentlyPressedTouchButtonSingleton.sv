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
// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
static longint CurrentlyPressedTouchButtonSingleton__sinit = 0; // jglobal
static longint CurrentlyPressedTouchButtonSingleton__sv_instance = 0; // jglobal
static function longint CurrentlyPressedTouchButtonSingleton__sget_instance();
    void'(CurrentlyPressedTouchButtonSingleton__clinit());
    return CurrentlyPressedTouchButtonSingleton__sv_instance;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__sset_instance(longint v);
    void'(CurrentlyPressedTouchButtonSingleton__clinit());
    CurrentlyPressedTouchButtonSingleton__sv_instance = v;
    return v;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__clinit();
    if (CurrentlyPressedTouchButtonSingleton__sinit != 0) begin
        return 0;
    end
    CurrentlyPressedTouchButtonSingleton__sinit = 1;
    void'(Object__clinit());
    CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0();
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__initFields(longint this_);
    void'(CurrentlyPressedTouchButtonSingleton__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__s_getInstance_0();
    void'(CurrentlyPressedTouchButtonSingleton__clinit());
    return CurrentlyPressedTouchButtonSingleton__sget_instance();
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentlyPressedTouchButtonSingleton__initFields(this_));
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__new_0();
    void'(CurrentlyPressedTouchButtonSingleton__clinit());
    begin
        longint this_ = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton);
        void'(CurrentlyPressedTouchButtonSingleton__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__m_size_0(longint this_);
    return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this_));
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this_), l_index);
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    return jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this_), l_touchButtonInput);
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__m_get_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this_)), l_index);
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    return jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this_), l_touchButtonInput);
    return 0;
endfunction
static function longint CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    void'(jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this_), l_touchButtonInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

