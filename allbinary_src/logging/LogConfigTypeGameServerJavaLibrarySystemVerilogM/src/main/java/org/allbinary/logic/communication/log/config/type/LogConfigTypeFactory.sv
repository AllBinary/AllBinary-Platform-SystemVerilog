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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
static longint LogConfigTypeFactory__sinit = 0; // jglobal
static longint LogConfigTypeFactory__sv_instance = 0; // jglobal
static function longint LogConfigTypeFactory__sget_instance();
    void'(LogConfigTypeFactory__clinit());
    return LogConfigTypeFactory__sv_instance;
endfunction
static function longint LogConfigTypeFactory__sset_instance(longint v);
    void'(LogConfigTypeFactory__clinit());
    LogConfigTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint LogConfigTypeFactory__clinit();
    if ((LogConfigTypeFactory__sinit != 0)) begin
        return 0;
    end
    LogConfigTypeFactory__sinit = 1;
    void'(Object__clinit());
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0();
    return 0;
endfunction
static function longint LogConfigTypeFactory__initFields(longint this_);
    void'(LogConfigTypeFactory__uset_NO_DESCRIPTION(this_, jr_str("No Description")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigTypeFactory__uset_INIT_SERVER(this_, LogConfigType__new_2(jr_str("Init Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigTypeFactory__uset_LOBBY_SERVER(this_, LogConfigType__new_2(jr_str("Lobby Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigTypeFactory__uset_GAME_SERVER(this_, LogConfigType__new_2(jr_str("Game Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigTypeFactory__uset_GAME_SIMULATOR(this_, LogConfigType__new_2(jr_str("Game Simulator"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigTypeFactory__uset_CUSTOM_TYPES(this_, LogConfigType__new_2(jr_str("Custom Types"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogConfigTypeFactory__s_getInstance_0();
    void'(LogConfigTypeFactory__clinit());
    return LogConfigTypeFactory__sget_instance();
    return 0;
endfunction
static function longint LogConfigTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigTypeFactory__initFields(this_));
    void'(jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogConfigTypeFactory__new_0();
    void'(LogConfigTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory);
        void'(LogConfigTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

