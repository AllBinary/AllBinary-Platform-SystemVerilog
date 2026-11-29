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
// jpackage org.allbinary.game
// jclass GameMode extends Object
// jfield GameMode name
static longint GameMode__sinit = 0; // jglobal
static longint GameMode__sv_NONE = 0; // jglobal
static function longint GameMode__sget_NONE();
    void'(GameMode__clinit());
    return GameMode__sv_NONE;
endfunction
static function longint GameMode__sset_NONE(longint v);
    void'(GameMode__clinit());
    GameMode__sv_NONE = v;
    return v;
endfunction
static longint GameMode__sv_SERVER = 0; // jglobal
static function longint GameMode__sget_SERVER();
    void'(GameMode__clinit());
    return GameMode__sv_SERVER;
endfunction
static function longint GameMode__sset_SERVER(longint v);
    void'(GameMode__clinit());
    GameMode__sv_SERVER = v;
    return v;
endfunction
static longint GameMode__sv_CLIENT = 0; // jglobal
static function longint GameMode__sget_CLIENT();
    void'(GameMode__clinit());
    return GameMode__sv_CLIENT;
endfunction
static function longint GameMode__sset_CLIENT(longint v);
    void'(GameMode__clinit());
    GameMode__sv_CLIENT = v;
    return v;
endfunction
static function longint GameMode__clinit();
    if ((GameMode__sinit != 0)) begin
        return 0;
    end
    GameMode__sinit = 1;
    void'(Object__clinit());
    GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    GameMode__sv_SERVER = GameMode__new_1(jr_str("Server"));
    GameMode__sv_CLIENT = GameMode__new_1(jr_str("Client"));
    return 0;
endfunction
static function longint GameMode__initFields(longint this_);
    void'(GameMode__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMode__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMode__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMode__new_1(longint p_name);
    void'(GameMode__clinit());
    begin
        longint this_ = jnew(jcid_GameMode, jsize_GameMode);
        void'(GameMode__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameMode__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(GameMode__uset_name(this_, l_name));
    return 0;
endfunction
static function longint GameMode__m_getName_0(longint this_);
    return GameMode__uget_name(this_);
    return 0;
endfunction
static function longint GameMode__m_toString_0(longint this_);
    return jm_getName_0(this_);
    return 0;
endfunction

