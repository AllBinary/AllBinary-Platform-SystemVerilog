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
// jpackage org.allbinary.game.input
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
static longint LocalPlayerInputIdFactory__sinit = 0; // jglobal
static longint LocalPlayerInputIdFactory__sv_instance = 0; // jglobal
static function longint LocalPlayerInputIdFactory__sget_instance();
    void'(LocalPlayerInputIdFactory__clinit());
    return LocalPlayerInputIdFactory__sv_instance;
endfunction
static function longint LocalPlayerInputIdFactory__sset_instance(longint v);
    void'(LocalPlayerInputIdFactory__clinit());
    LocalPlayerInputIdFactory__sv_instance = v;
    return v;
endfunction
static function longint LocalPlayerInputIdFactory__clinit();
    if ((LocalPlayerInputIdFactory__sinit != 0)) begin
        return 0;
    end
    LocalPlayerInputIdFactory__sinit = 1;
    void'(Object__clinit());
    LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0();
    return 0;
endfunction
static function longint LocalPlayerInputIdFactory__initFields(longint this_);
    void'(LocalPlayerInputIdFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this_, 6));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this_, 65));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this_, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this_, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LocalPlayerInputIdFactory__uset_playersInPlay(this_, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LocalPlayerInputIdFactory__uset_totalDevicesMapped(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LocalPlayerInputIdFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LocalPlayerInputIdFactory__initFields(this_));
    begin
        longint l_index = ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this_)) - 1));
        bit jfirst_N67697 = 1'b1;
        while (1) begin
            if ((!jfirst_N67697)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N67697 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            void'(jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this_), l_index, ((-1))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LocalPlayerInputIdFactory__new_0();
    void'(LocalPlayerInputIdFactory__clinit());
    begin
        longint this_ = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory);
        void'(LocalPlayerInputIdFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LocalPlayerInputIdFactory__s_getInstance_0();
    void'(LocalPlayerInputIdFactory__clinit());
    return LocalPlayerInputIdFactory__sget_instance();
    return 0;
endfunction
static function longint LocalPlayerInputIdFactory__m_getDeviceId_1__pI(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    return jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this_), l_playerInputId);
    return 0;
endfunction
static function longint LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(longint this_, longint p_deviceId);
    longint l_deviceId = p_deviceId;
    longint l_index = 0;
    if (jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this_))))) begin
        longint l_playerInputId = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this_), l_deviceId);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_playerInputId != ((-1)))))) begin
            return l_playerInputId;
        end
    end else begin
        begin
            l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_) - 1));
            begin
                bit jfirst_N68032 = 1'b1;
                while (1) begin
                    if ((!jfirst_N68032)) begin
                        l_index = ji((l_index - 1));
                    end
                    jfirst_N68032 = 1'b0;
                    if ((!jt(jb((l_index >= 0))))) begin
                        break;
                    end
                    if (jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this_), l_index) == l_deviceId)))) begin
                        return l_index;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_);
    if (jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this_))))) begin
        void'(jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this_), l_deviceId, l_index));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" beyond fast Id list"))), this_, jr_str("getPlayerForDevice")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this_), l_index, l_deviceId));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LocalPlayerInputIdFactory__uset_totalDevicesMapped(this_, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_) + 1))));
    void'(jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" at: ")), l_index), jr_str(" Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_))), this_, jr_str("getPlayerForDevice")));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_index;
    return 0;
endfunction
static function longint LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(longint this_);
    longint l_total = 0;
    begin
        longint l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_) - 1));
        bit jfirst_N68841 = 1'b1;
        while (1) begin
            if ((!jfirst_N68841)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N68841 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            if (jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this_), l_index) == 1)))) begin
                l_total = ji((l_total + 1));
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return l_total;
    return 0;
endfunction
static function longint LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    return jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this_), l_playerInputId);
    return 0;
endfunction
static function longint LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    void'(jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerInPlay with playerInputId: ")), l_playerInputId)), this_, jr_str("setPlayerInPlay")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this_), l_playerInputId, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    void'(jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerOutOfPlay with playerInputId: ")), l_playerInputId)), this_, jr_str("setPlayerOutOfPlay")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this_), l_playerInputId, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LocalPlayerInputIdFactory__m_getPlayersInPlay_0(longint this_);
    return LocalPlayerInputIdFactory__uget_playersInPlay(this_);
    return 0;
endfunction

