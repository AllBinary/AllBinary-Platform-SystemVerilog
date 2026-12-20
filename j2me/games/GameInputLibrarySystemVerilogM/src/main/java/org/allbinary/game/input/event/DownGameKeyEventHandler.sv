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
// jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
// jfield DownGameKeyEventHandler playerInputIdFactory
static longint DownGameKeyEventHandler__sinit = 0; // jglobal
static longint DownGameKeyEventHandler__sv_instance = 0; // jglobal
static function longint DownGameKeyEventHandler__sget_instance();
    void'(DownGameKeyEventHandler__clinit());
    return DownGameKeyEventHandler__sv_instance;
endfunction
static function longint DownGameKeyEventHandler__sset_instance(longint v);
    void'(DownGameKeyEventHandler__clinit());
    DownGameKeyEventHandler__sv_instance = v;
    return v;
endfunction
static longint DownGameKeyEventHandler__sv_instanceArray = 0; // jglobal
static function longint DownGameKeyEventHandler__sget_instanceArray();
    void'(DownGameKeyEventHandler__clinit());
    return DownGameKeyEventHandler__sv_instanceArray;
endfunction
static function longint DownGameKeyEventHandler__sset_instanceArray(longint v);
    void'(DownGameKeyEventHandler__clinit());
    DownGameKeyEventHandler__sv_instanceArray = v;
    return v;
endfunction
static function longint DownGameKeyEventHandler__clinit();
    if (DownGameKeyEventHandler__sinit != 0) begin
        return 0;
    end
    DownGameKeyEventHandler__sinit = 1;
    void'(DownGameKeyEventHandlerBase__clinit());
    DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0();
    DownGameKeyEventHandler__sv_instanceArray = jr_ai6(jr_newArray(6), 0, DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0());
    return 0;
endfunction
static function longint DownGameKeyEventHandler__initFields(longint this_);
    void'(DownGameKeyEventHandler__uset_playerInputIdFactory(this_, LocalPlayerInputIdFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownGameKeyEventHandler__s_getInstance_0();
    void'(DownGameKeyEventHandler__clinit());
    return DownGameKeyEventHandler__sget_instance();
    return 0;
endfunction
static function longint DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(longint this_, longint p_deviceId);
    longint l_deviceId = p_deviceId;
    longint l_playerInputId = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this_), l_deviceId);
    if (jexc != 0) begin
        return 0;
    end
    return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
endfunction
static function longint DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
endfunction
static function longint DownGameKeyEventHandler__init_0(longint this_);
    void'(DownGameKeyEventHandlerBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownGameKeyEventHandler__initFields(this_));
    return 0;
endfunction
static function longint DownGameKeyEventHandler__new_0();
    void'(DownGameKeyEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler);
        void'(DownGameKeyEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownGameKeyEventHandler__m_removeAllListeners_0(longint this_);
    void'(DownGameKeyEventHandlerBase__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1);
        bit jfirst_N67439 = 1'b1;
        while (1) begin
            if (!jfirst_N67439) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67439 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index)));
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
static function longint DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1);
        bit jfirst_N67640 = 1'b1;
        while (1) begin
            if (!jfirst_N67640) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67640 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface));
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
static function longint DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1);
        bit jfirst_N67872 = 1'b1;
        while (1) begin
            if (!jfirst_N67872) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67872 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface));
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

