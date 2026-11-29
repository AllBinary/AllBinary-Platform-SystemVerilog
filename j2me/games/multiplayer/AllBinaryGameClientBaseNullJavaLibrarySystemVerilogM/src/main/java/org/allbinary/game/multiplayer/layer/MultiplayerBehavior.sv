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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiplayerBehavior extends Object
static longint MultiplayerBehavior__sinit = 0; // jglobal
static longint MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = 0; // jglobal
static function longint MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR();
    void'(MultiplayerBehavior__clinit());
    return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR;
endfunction
static function longint MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(longint v);
    void'(MultiplayerBehavior__clinit());
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v;
    return v;
endfunction
static function longint MultiplayerBehavior__clinit();
    if ((MultiplayerBehavior__sinit != 0)) begin
        return 0;
    end
    MultiplayerBehavior__sinit = 1;
    void'(Object__clinit());
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint MultiplayerBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint MultiplayerBehavior__init_1(longint this_, longint p_username);
    longint l_username = p_username;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultiplayerBehavior__initFields(this_));
    return 0;
endfunction
static function longint MultiplayerBehavior__new_1(longint p_username);
    void'(MultiplayerBehavior__clinit());
    begin
        longint this_ = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior);
        void'(MultiplayerBehavior__init_1(this_, p_username));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultiplayerBehavior__m_startTick_0(longint this_);
    return 0;
endfunction
static function longint MultiplayerBehavior__m_endTick_0(longint this_);
    return 0;
endfunction
static function longint MultiplayerBehavior__m_getApproximateElapsed_0(longint this_);
    return 0;
    return 0;
endfunction

