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
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
static longint DownKeyEventHandler__sinit = 0; // jglobal
static longint DownKeyEventHandler__sv_instance = 0; // jglobal
static function longint DownKeyEventHandler__sget_instance();
    void'(DownKeyEventHandler__clinit());
    return DownKeyEventHandler__sv_instance;
endfunction
static function longint DownKeyEventHandler__sset_instance(longint v);
    void'(DownKeyEventHandler__clinit());
    DownKeyEventHandler__sv_instance = v;
    return v;
endfunction
static longint DownKeyEventHandler__sv_instanceArray = 0; // jglobal
static function longint DownKeyEventHandler__sget_instanceArray();
    void'(DownKeyEventHandler__clinit());
    return DownKeyEventHandler__sv_instanceArray;
endfunction
static function longint DownKeyEventHandler__sset_instanceArray(longint v);
    void'(DownKeyEventHandler__clinit());
    DownKeyEventHandler__sv_instanceArray = v;
    return v;
endfunction
static function longint DownKeyEventHandler__clinit();
    if (DownKeyEventHandler__sinit != 0) begin
        return 0;
    end
    DownKeyEventHandler__sinit = 1;
    void'(DownKeyEventHandlerBase__clinit());
    DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0();
    DownKeyEventHandler__sv_instanceArray = jr_ai6(jr_newArray(6), 0, DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0());
    return 0;
endfunction
static function longint DownKeyEventHandler__initFields(longint this_);
    void'(DownKeyEventHandler__uset_playerInputIdFactory(this_, LocalPlayerInputIdFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownKeyEventHandler__s_getInstance_0();
    void'(DownKeyEventHandler__clinit());
    return DownKeyEventHandler__sget_instance();
    return 0;
endfunction
static function longint DownKeyEventHandler__m_getInstanceForDevice_1__pI(longint this_, longint p_deviceId);
    longint l_deviceId = p_deviceId;
    longint l_playerInputId = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this_), l_deviceId);
    if (jexc != 0) begin
        return 0;
    end
    return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
endfunction
static function longint DownKeyEventHandler__m_getInstanceForPlayer_1__pI(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
endfunction
static function longint DownKeyEventHandler__init_0(longint this_);
    void'(DownKeyEventHandlerBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownKeyEventHandler__initFields(this_));
    return 0;
endfunction
static function longint DownKeyEventHandler__new_0();
    void'(DownKeyEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler);
        void'(DownKeyEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownKeyEventHandler__m_removeAllListeners_0(longint this_);
    void'(DownKeyEventHandlerBase__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
        bit jfirst_N67451 = 1'b1;
        while (1) begin
            if (!jfirst_N67451) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67451 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index)));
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
static function longint DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
        bit jfirst_N67652 = 1'b1;
        while (1) begin
            if (!jfirst_N67652) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67652 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface));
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
static function longint DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
        bit jfirst_N67884 = 1'b1;
        while (1) begin
            if (!jfirst_N67884) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67884 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface));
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

