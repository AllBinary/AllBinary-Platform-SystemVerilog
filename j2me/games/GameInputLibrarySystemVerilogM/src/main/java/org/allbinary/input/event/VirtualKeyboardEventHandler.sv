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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
static longint VirtualKeyboardEventHandler__sinit = 0; // jglobal
static longint VirtualKeyboardEventHandler__sv_gameKeyEventHandler = 0; // jglobal
static function longint VirtualKeyboardEventHandler__sget_gameKeyEventHandler();
    void'(VirtualKeyboardEventHandler__clinit());
    return VirtualKeyboardEventHandler__sv_gameKeyEventHandler;
endfunction
static function longint VirtualKeyboardEventHandler__sset_gameKeyEventHandler(longint v);
    void'(VirtualKeyboardEventHandler__clinit());
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v;
    return v;
endfunction
static function longint VirtualKeyboardEventHandler__clinit();
    if (VirtualKeyboardEventHandler__sinit != 0) begin
        return 0;
    end
    VirtualKeyboardEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0();
    return 0;
endfunction
static function longint VirtualKeyboardEventHandler__initFields(longint this_);
    void'(VirtualKeyboardEventHandler__uset_SHOW_EVENT(this_, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(VirtualKeyboardEventHandler__uset_HIDE_EVENT(this_, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VirtualKeyboardEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VirtualKeyboardEventHandler__initFields(this_));
    return 0;
endfunction
static function longint VirtualKeyboardEventHandler__new_0();
    void'(VirtualKeyboardEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler);
        void'(VirtualKeyboardEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VirtualKeyboardEventHandler__s_getInstance_0();
    void'(VirtualKeyboardEventHandler__clinit());
    return VirtualKeyboardEventHandler__sget_gameKeyEventHandler();
    return 0;
endfunction
static function longint VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_virtualKeyboardEventListenerInterface = l_eventListenerInterface;
    void'(jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VirtualKeyboardEventHandler__m_open_0(longint this_);
    while (1) begin
        void'(Thread__s_sleep_1__hI(120));
        if (jexc != 0) begin
            break;
        end
        void'(jm_fireEvent_1__hO(this_, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this_)), this_, jr_str("open"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VirtualKeyboardEventHandler__m_close_0(longint this_);
    while (1) begin
        void'(Thread__s_sleep_1__hI(120));
        if (jexc != 0) begin
            break;
        end
        void'(jm_fireEvent_1__hO(this_, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this_)), this_, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

