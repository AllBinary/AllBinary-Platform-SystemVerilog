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
// jpackage org.allbinary.game.input.event
// jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
// jfield UpGameKeyEventHandler playerInputIdFactory
static longint UpGameKeyEventHandler__sinit = 0; // jglobal
static longint UpGameKeyEventHandler__sv_instance = 0; // jglobal
static function longint UpGameKeyEventHandler__sget_instance();
    void'(UpGameKeyEventHandler__clinit());
    return UpGameKeyEventHandler__sv_instance;
endfunction
static function longint UpGameKeyEventHandler__sset_instance(longint v);
    void'(UpGameKeyEventHandler__clinit());
    UpGameKeyEventHandler__sv_instance = v;
    return v;
endfunction
static longint UpGameKeyEventHandler__sv_instanceArray = 0; // jglobal
static function longint UpGameKeyEventHandler__sget_instanceArray();
    void'(UpGameKeyEventHandler__clinit());
    return UpGameKeyEventHandler__sv_instanceArray;
endfunction
static function longint UpGameKeyEventHandler__sset_instanceArray(longint v);
    void'(UpGameKeyEventHandler__clinit());
    UpGameKeyEventHandler__sv_instanceArray = v;
    return v;
endfunction
static function longint UpGameKeyEventHandler__clinit();
    if (UpGameKeyEventHandler__sinit != 0) begin
        return 0;
    end
    UpGameKeyEventHandler__sinit = 1;
    void'(UpGameKeyEventHandlerBase__clinit());
    UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0();
    UpGameKeyEventHandler__sv_instanceArray = jr_ai6(jr_newArray(6), 0, UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0());
    return 0;
endfunction
static function longint UpGameKeyEventHandler__initFields(longint this_);
    void'(UpGameKeyEventHandler__uset_playerInputIdFactory(this_, LocalPlayerInputIdFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpGameKeyEventHandler__s_getInstance_0();
    void'(UpGameKeyEventHandler__clinit());
    return UpGameKeyEventHandler__sget_instance();
    return 0;
endfunction
static function longint UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(longint this_, longint p_deviceId);
    longint l_deviceId = p_deviceId;
    longint l_playerInputId = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this_), l_deviceId);
    if (jexc != 0) begin
        return 0;
    end
    return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
endfunction
static function longint UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
endfunction
static function longint UpGameKeyEventHandler__init_0(longint this_);
    void'(UpGameKeyEventHandlerBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpGameKeyEventHandler__initFields(this_));
    return 0;
endfunction
static function longint UpGameKeyEventHandler__new_0();
    void'(UpGameKeyEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler);
        void'(UpGameKeyEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpGameKeyEventHandler__m_removeAllListeners_0(longint this_);
    void'(UpGameKeyEventHandlerBase__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1);
        bit jfirst_N67439 = 1'b1;
        while (1) begin
            if (!jfirst_N67439) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67439 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1);
        bit jfirst_N67640 = 1'b1;
        while (1) begin
            if (!jfirst_N67640) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67640 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1);
        bit jfirst_N67872 = 1'b1;
        while (1) begin
            if (!jfirst_N67872) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67872 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

