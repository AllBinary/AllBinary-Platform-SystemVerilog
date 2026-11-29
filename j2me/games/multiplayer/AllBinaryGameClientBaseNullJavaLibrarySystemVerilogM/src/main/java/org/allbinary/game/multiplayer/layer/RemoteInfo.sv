//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.multiplayer.layer
// jclass RemoteInfo extends Object
static longint RemoteInfo__sinit = 0; // jglobal
static longint RemoteInfo__sv_NEW_PLAYER_ID = 0; // jglobal
static function longint RemoteInfo__sget_NEW_PLAYER_ID();
    void'(RemoteInfo__clinit());
    return RemoteInfo__sv_NEW_PLAYER_ID;
endfunction
static function longint RemoteInfo__sset_NEW_PLAYER_ID(longint v);
    void'(RemoteInfo__clinit());
    RemoteInfo__sv_NEW_PLAYER_ID = v;
    return v;
endfunction
static longint RemoteInfo__sv_REMOTE_INFO = 0; // jglobal
static function longint RemoteInfo__sget_REMOTE_INFO();
    void'(RemoteInfo__clinit());
    return RemoteInfo__sv_REMOTE_INFO;
endfunction
static function longint RemoteInfo__sset_REMOTE_INFO(longint v);
    void'(RemoteInfo__clinit());
    RemoteInfo__sv_REMOTE_INFO = v;
    return v;
endfunction
static function longint RemoteInfo__clinit();
    if ((RemoteInfo__sinit != 0)) begin
        return 0;
    end
    RemoteInfo__sinit = 1;
    void'(Object__clinit());
    RemoteInfo__sv_NEW_PLAYER_ID = 0;
    RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1)), RemoteInfo__sget_NEW_PLAYER_ID());
    return 0;
endfunction
static function longint RemoteInfo__initFields(longint this_);
    return 0;
endfunction
static function longint RemoteInfo__init_4(longint this_, longint p_username, longint p_actorSessionId, longint p_playerInputId, longint p_id);
    longint l_username = p_username;
    longint l_actorSessionId = p_actorSessionId;
    longint l_playerInputId = p_playerInputId;
    longint l_id = p_id;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RemoteInfo__initFields(this_));
    return 0;
endfunction
static function longint RemoteInfo__new_4(longint p_username, longint p_actorSessionId, longint p_playerInputId, longint p_id);
    void'(RemoteInfo__clinit());
    begin
        longint this_ = jnew(jcid_RemoteInfo, jsize_RemoteInfo);
        void'(RemoteInfo__init_4(this_, p_username, p_actorSessionId, p_playerInputId, p_id));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

