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
// jclass PlayerType extends Object
// jfield PlayerType id name
static longint PlayerType__sinit = 0; // jglobal
static function longint PlayerType__clinit();
    if ((PlayerType__sinit != 0)) begin
        return 0;
    end
    PlayerType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PlayerType__initFields(longint this_);
    void'(PlayerType__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerType__init_2(longint this_, longint p_name, longint p_value);
    longint l_name = p_name;
    longint l_value = p_value;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlayerType__initFields(this_));
    void'(PlayerType__uset_name(this_, l_name));
    void'(PlayerType__uset_id(this_, l_value));
    return 0;
endfunction
static function longint PlayerType__new_2(longint p_name, longint p_value);
    void'(PlayerType__clinit());
    begin
        longint this_ = jnew(jcid_PlayerType, jsize_PlayerType);
        void'(PlayerType__init_2(this_, p_name, p_value));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlayerType__m_getId_0(longint this_);
    return PlayerType__uget_id(this_);
    return 0;
endfunction
static function longint PlayerType__m_getName_0(longint this_);
    return PlayerType__uget_name(this_);
    return 0;
endfunction
static function longint PlayerType__m_toString_0(longint this_);
    return jm_getName_0(this_);
    return 0;
endfunction

