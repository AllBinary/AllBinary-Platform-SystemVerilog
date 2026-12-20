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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboard extends Object
static longint VirtualKeyboard__sinit = 0; // jglobal
static longint VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = 0; // jglobal
static function longint VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD();
    void'(VirtualKeyboard__clinit());
    return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD;
endfunction
static function longint VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(longint v);
    void'(VirtualKeyboard__clinit());
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v;
    return v;
endfunction
static function longint VirtualKeyboard__clinit();
    if (VirtualKeyboard__sinit != 0) begin
        return 0;
    end
    VirtualKeyboard__sinit = 1;
    void'(Object__clinit());
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0();
    return 0;
endfunction
static function longint VirtualKeyboard__initFields(longint this_);
    return 0;
endfunction
static function longint VirtualKeyboard__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return VirtualKeyboard__initFields(this_);
endfunction
static function longint VirtualKeyboard__new_0();
    void'(VirtualKeyboard__clinit());
    begin
        longint this_ = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard);
        void'(VirtualKeyboard__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(longint this_, longint p_virtualKeyboardEvent);
    longint l_virtualKeyboardEvent = p_virtualKeyboardEvent;
    return 0;
endfunction
static function longint VirtualKeyboard__m_forceHide_0(longint this_);
    return 0;
endfunction
static function longint VirtualKeyboard__m_hide_0(longint this_);
    return 0;
endfunction

