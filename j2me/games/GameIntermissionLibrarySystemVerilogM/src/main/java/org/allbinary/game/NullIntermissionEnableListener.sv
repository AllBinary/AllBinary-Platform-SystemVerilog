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
// jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
static longint NullIntermissionEnableListener__sinit = 0; // jglobal
static longint NullIntermissionEnableListener__sv_SINGLETON = 0; // jglobal
static function longint NullIntermissionEnableListener__sget_SINGLETON();
    void'(NullIntermissionEnableListener__clinit());
    return NullIntermissionEnableListener__sv_SINGLETON;
endfunction
static function longint NullIntermissionEnableListener__sset_SINGLETON(longint v);
    void'(NullIntermissionEnableListener__clinit());
    NullIntermissionEnableListener__sv_SINGLETON = v;
    return v;
endfunction
static function longint NullIntermissionEnableListener__clinit();
    if ((NullIntermissionEnableListener__sinit != 0)) begin
        return 0;
    end
    NullIntermissionEnableListener__sinit = 1;
    void'(Object__clinit());
    NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0();
    return 0;
endfunction
static function longint NullIntermissionEnableListener__initFields(longint this_);
    return 0;
endfunction
static function longint NullIntermissionEnableListener__s_getInstance_0();
    void'(NullIntermissionEnableListener__clinit());
    return NullIntermissionEnableListener__sget_SINGLETON();
    return 0;
endfunction
static function longint NullIntermissionEnableListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullIntermissionEnableListener__initFields(this_));
    return 0;
endfunction
static function longint NullIntermissionEnableListener__new_0();
    void'(NullIntermissionEnableListener__clinit());
    begin
        longint this_ = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener);
        void'(NullIntermissionEnableListener__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullIntermissionEnableListener__m_notifyIntermission_1__pZ(longint this_, longint p_enable);
    longint l_enable = p_enable;
    return 0;
endfunction

