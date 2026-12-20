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
// jpackage org.allbinary.android.input.api1
// jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
static longint VirtualKeyboardAPI1__sinit = 0; // jglobal
static longint VirtualKeyboardAPI1__sv_MIN_API = 0; // jglobal
static function longint VirtualKeyboardAPI1__sget_MIN_API();
    void'(VirtualKeyboardAPI1__clinit());
    return VirtualKeyboardAPI1__sv_MIN_API;
endfunction
static function longint VirtualKeyboardAPI1__sset_MIN_API(longint v);
    void'(VirtualKeyboardAPI1__clinit());
    VirtualKeyboardAPI1__sv_MIN_API = v;
    return v;
endfunction
static longint VirtualKeyboardAPI1__sv_MAX_API = 0; // jglobal
static function longint VirtualKeyboardAPI1__sget_MAX_API();
    void'(VirtualKeyboardAPI1__clinit());
    return VirtualKeyboardAPI1__sv_MAX_API;
endfunction
static function longint VirtualKeyboardAPI1__sset_MAX_API(longint v);
    void'(VirtualKeyboardAPI1__clinit());
    VirtualKeyboardAPI1__sv_MAX_API = v;
    return v;
endfunction
static function longint VirtualKeyboardAPI1__clinit();
    if (VirtualKeyboardAPI1__sinit != 0) begin
        return 0;
    end
    VirtualKeyboardAPI1__sinit = 1;
    void'(VirtualKeyboard__clinit());
    VirtualKeyboardAPI1__sv_MIN_API = 1;
    VirtualKeyboardAPI1__sv_MAX_API = 2;
    return 0;
endfunction
static function longint VirtualKeyboardAPI1__initFields(longint this_);
    return 0;
endfunction
static function longint VirtualKeyboardAPI1__init_1(longint this_, longint p_activity);
    longint l_activity = p_activity;
    void'(VirtualKeyboard__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VirtualKeyboardAPI1__initFields(this_));
    return 0;
endfunction
static function longint VirtualKeyboardAPI1__new_1(longint p_activity);
    void'(VirtualKeyboardAPI1__clinit());
    begin
        longint this_ = jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1);
        void'(VirtualKeyboardAPI1__init_1(this_, p_activity));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(longint this_, longint p_virtualKeyboardEvent);
    longint l_virtualKeyboardEvent = p_virtualKeyboardEvent;
    void'(VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(this_, l_virtualKeyboardEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject(this_, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

