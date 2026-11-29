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
// jclass AndroidDebug extends Object implements DebugInterface
// jfield AndroidDebug startTime running bufferSize
static longint AndroidDebug__sinit = 0; // jglobal
static function longint AndroidDebug__clinit();
    if ((AndroidDebug__sinit != 0)) begin
        return 0;
    end
    AndroidDebug__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AndroidDebug__initFields(longint this_);
    void'(AndroidDebug__uset_startTime(this_, Long__sget_MAX_VALUE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidDebug__uset_running(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidDebug__uset_bufferSize(this_, ji((ji((32 * 1024)) * 1024))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidDebug__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AndroidDebug__initFields(this_);
endfunction
static function longint AndroidDebug__new_0();
    void'(AndroidDebug__clinit());
    begin
        longint this_ = jnew(jcid_AndroidDebug, jsize_AndroidDebug);
        void'(AndroidDebug__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidDebug__m_start_0(longint this_);
    void'(jm_setStartTime_1__hL(this_, System__s_currentTimeMillis_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Debug__s_startMethodTracing_2__hSI(jr_str("trace"), AndroidDebug__uget_bufferSize(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setRunning_1__hZ(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidDebug__m_stop_0(longint this_);
    void'(AndroidDebug__uset_startTime(this_, Long__sget_MAX_VALUE()));
    void'(Debug__s_stopMethodTracing_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setRunning_1__hZ(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidDebug__m_getMaxTime_0(longint this_);
    return 120000;
    return 0;
endfunction
static function longint AndroidDebug__m_setStartTime_1__pL(longint this_, longint p_startTime);
    longint l_startTime = p_startTime;
    void'(AndroidDebug__uset_startTime(this_, l_startTime));
    return 0;
endfunction
static function longint AndroidDebug__m_getStartTime_0(longint this_);
    return AndroidDebug__uget_startTime(this_);
    return 0;
endfunction
static function longint AndroidDebug__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(AndroidDebug__uset_running(this_, l_running));
    return 0;
endfunction
static function longint AndroidDebug__m_isRunning_0(longint this_);
    return AndroidDebug__uget_running(this_);
    return 0;
endfunction

