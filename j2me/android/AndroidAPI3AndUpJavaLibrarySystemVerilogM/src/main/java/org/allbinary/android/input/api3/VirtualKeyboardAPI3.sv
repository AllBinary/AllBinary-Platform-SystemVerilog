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
// jpackage org.allbinary.android.input.api3
// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
static longint VirtualKeyboardAPI3__sinit = 0; // jglobal
static longint VirtualKeyboardAPI3__sv_MAX_API = 0; // jglobal
static function longint VirtualKeyboardAPI3__sget_MAX_API();
    void'(VirtualKeyboardAPI3__clinit());
    return VirtualKeyboardAPI3__sv_MAX_API;
endfunction
static function longint VirtualKeyboardAPI3__sset_MAX_API(longint v);
    void'(VirtualKeyboardAPI3__clinit());
    VirtualKeyboardAPI3__sv_MAX_API = v;
    return v;
endfunction
static longint VirtualKeyboardAPI3__sv_MIN_API = 0; // jglobal
static function longint VirtualKeyboardAPI3__sget_MIN_API();
    void'(VirtualKeyboardAPI3__clinit());
    return VirtualKeyboardAPI3__sv_MIN_API;
endfunction
static function longint VirtualKeyboardAPI3__sset_MIN_API(longint v);
    void'(VirtualKeyboardAPI3__clinit());
    VirtualKeyboardAPI3__sv_MIN_API = v;
    return v;
endfunction
static function longint VirtualKeyboardAPI3__clinit();
    if (VirtualKeyboardAPI3__sinit != 0) begin
        return 0;
    end
    VirtualKeyboardAPI3__sinit = 1;
    void'(VirtualKeyboard__clinit());
    VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE();
    VirtualKeyboardAPI3__sv_MIN_API = 3;
    return 0;
endfunction
static function longint VirtualKeyboardAPI3__initFields(longint this_);
    return 0;
endfunction
static function longint VirtualKeyboardAPI3__init_1(longint this_, longint p_activity);
    longint l_activity = p_activity;
    void'(VirtualKeyboard__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VirtualKeyboardAPI3__initFields(this_));
    void'(VirtualKeyboardAPI3__uset_activity(this_, l_activity));
    void'(VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this_, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this_, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeAllListeners_0(l_virtualKeyboardEventHandler));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint VirtualKeyboardAPI3__new_1(longint p_activity);
    void'(VirtualKeyboardAPI3__clinit());
    begin
        longint this_ = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3);
        void'(VirtualKeyboardAPI3__init_1(this_, p_activity));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(longint this_, longint p_virtualKeyboardEvent);
    longint l_virtualKeyboardEvent = p_virtualKeyboardEvent;
    longint l_isShow = jm_getSource_0(l_virtualKeyboardEvent);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_booleanValue_0(l_isShow))) begin
        void'(jm_showVirtualKeyboard_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_hideVirtualKeyboard_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint VirtualKeyboardAPI3__m_forceHide_0(longint this_);
    void'(jm_hideVirtualKeyboard_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VirtualKeyboardAPI3__m_hide_0(longint this_);
    if (jt(VirtualKeyboardAPI3__uget_virtualKeyboard(this_))) begin
        void'(jm_forceHide_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint VirtualKeyboardAPI3__m_showVirtualKeyboard_0(longint this_);
    void'(jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this_), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(VirtualKeyboardAPI3__uset_virtualKeyboard(this_, 1));
    return 0;
endfunction
static function longint VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(longint this_);
    void'(jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this_), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(VirtualKeyboardAPI3__uset_virtualKeyboard(this_, 0));
    return 0;
endfunction

