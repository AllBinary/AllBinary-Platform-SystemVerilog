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
// jclass GameKeyUtil extends Object
static longint GameKeyUtil__sinit = 0; // jglobal
static longint GameKeyUtil__sv_instance = 0; // jglobal
static function longint GameKeyUtil__sget_instance();
    void'(GameKeyUtil__clinit());
    return GameKeyUtil__sv_instance;
endfunction
static function longint GameKeyUtil__sset_instance(longint v);
    void'(GameKeyUtil__clinit());
    GameKeyUtil__sv_instance = v;
    return v;
endfunction
static function longint GameKeyUtil__clinit();
    if ((GameKeyUtil__sinit != 0)) begin
        return 0;
    end
    GameKeyUtil__sinit = 1;
    void'(Object__clinit());
    GameKeyUtil__sv_instance = GameKeyUtil__new_0();
    return 0;
endfunction
static function longint GameKeyUtil__initFields(longint this_);
    return 0;
endfunction
static function longint GameKeyUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameKeyUtil__initFields(this_);
endfunction
static function longint GameKeyUtil__new_0();
    void'(GameKeyUtil__clinit());
    begin
        longint this_ = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil);
        void'(GameKeyUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKeyUtil__m_isDirectionKey_1__pI(longint this_, longint p_key);
    longint l_key = p_key;
    if (jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_UP()))) || jt(jb((l_key == Canvas__sget_DOWN())))))) || jt(jb((l_key == Canvas__sget_LEFT())))))) || jt(jb((l_key == Canvas__sget_RIGHT()))))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyUtil__s_getInstance_0();
    void'(GameKeyUtil__clinit());
    return GameKeyUtil__sget_instance();
    return 0;
endfunction

