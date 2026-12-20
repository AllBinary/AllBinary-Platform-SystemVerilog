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
// jpackage org.allbinary.game.tick
// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
static longint NullTickable__sinit = 0; // jglobal
static longint NullTickable__sv_SINGLETON = 0; // jglobal
static function longint NullTickable__sget_SINGLETON();
    void'(NullTickable__clinit());
    return NullTickable__sv_SINGLETON;
endfunction
static function longint NullTickable__sset_SINGLETON(longint v);
    void'(NullTickable__clinit());
    NullTickable__sv_SINGLETON = v;
    return v;
endfunction
static function longint NullTickable__clinit();
    if (NullTickable__sinit != 0) begin
        return 0;
    end
    NullTickable__sinit = 1;
    void'(Object__clinit());
    NullTickable__sv_SINGLETON = NullTickable__new_0();
    return 0;
endfunction
static function longint NullTickable__initFields(longint this_);
    void'(NullTickable__uset_NAME(this_, jr_str("NulLTickable")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullTickable__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullTickable__initFields(this_);
endfunction
static function longint NullTickable__new_0();
    void'(NullTickable__clinit());
    begin
        longint this_ = jnew(jcid_NullTickable, jsize_NullTickable);
        void'(NullTickable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullTickable__s_getInstance_0();
    void'(NullTickable__clinit());
    return NullTickable__sget_SINGLETON();
    return 0;
endfunction
static function longint NullTickable__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    return 0;
endfunction
static function longint NullTickable__m_getName_0(longint this_);
    return NullTickable__uget_NAME(this_);
    return 0;
endfunction

