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
// jpackage org.allbinary.debug
// jclass NoDebug extends Object implements DebugInterface
static longint NoDebug__sinit = 0; // jglobal
static longint NoDebug__sv_SINGLETON = 0; // jglobal
static function longint NoDebug__sget_SINGLETON();
    void'(NoDebug__clinit());
    return NoDebug__sv_SINGLETON;
endfunction
static function longint NoDebug__sset_SINGLETON(longint v);
    void'(NoDebug__clinit());
    NoDebug__sv_SINGLETON = v;
    return v;
endfunction
static function longint NoDebug__clinit();
    if ((NoDebug__sinit != 0)) begin
        return 0;
    end
    NoDebug__sinit = 1;
    void'(Object__clinit());
    NoDebug__sv_SINGLETON = NoDebug__new_0();
    return 0;
endfunction
static function longint NoDebug__initFields(longint this_);
    return 0;
endfunction
static function longint NoDebug__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NoDebug__initFields(this_);
endfunction
static function longint NoDebug__new_0();
    void'(NoDebug__clinit());
    begin
        longint this_ = jnew(jcid_NoDebug, jsize_NoDebug);
        void'(NoDebug__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoDebug__s_getInstance_0();
    void'(NoDebug__clinit());
    return NoDebug__sget_SINGLETON();
    return 0;
endfunction
static function longint NoDebug__m_start_0(longint this_);
    return 0;
endfunction
static function longint NoDebug__m_stop_0(longint this_);
    return 0;
endfunction
static function longint NoDebug__m_getMaxTime_0(longint this_);
    return 10000;
    return 0;
endfunction
static function longint NoDebug__m_getStartTime_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NoDebug__m_isRunning_0(longint this_);
    return 0;
    return 0;
endfunction

