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
// jpackage org.allbinary.time
// jclass NoTimeDelayHelper extends TimeDelayHelper
static longint NoTimeDelayHelper__sinit = 0; // jglobal
static longint NoTimeDelayHelper__sv_SINGLETON = 0; // jglobal
static function longint NoTimeDelayHelper__sget_SINGLETON();
    void'(NoTimeDelayHelper__clinit());
    return NoTimeDelayHelper__sv_SINGLETON;
endfunction
static function longint NoTimeDelayHelper__sset_SINGLETON(longint v);
    void'(NoTimeDelayHelper__clinit());
    NoTimeDelayHelper__sv_SINGLETON = v;
    return v;
endfunction
static function longint NoTimeDelayHelper__clinit();
    if ((NoTimeDelayHelper__sinit != 0)) begin
        return 0;
    end
    NoTimeDelayHelper__sinit = 1;
    void'(TimeDelayHelper__clinit());
    NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0();
    return 0;
endfunction
static function longint NoTimeDelayHelper__initFields(longint this_);
    return 0;
endfunction
static function longint NoTimeDelayHelper__init_0(longint this_);
    void'(TimeDelayHelper__init_1(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoTimeDelayHelper__initFields(this_));
    return 0;
endfunction
static function longint NoTimeDelayHelper__new_0();
    void'(NoTimeDelayHelper__clinit());
    begin
        longint this_ = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper);
        void'(NoTimeDelayHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoTimeDelayHelper__m_isTimeTNT_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(longint this_, longint p_delay);
    longint l_delay = p_delay;
    return 1;
    return 0;
endfunction
static function longint NoTimeDelayHelper__m_isTime_1__pL(longint this_, longint p_currentTime);
    longint l_currentTime = p_currentTime;
    return 1;
    return 0;
endfunction
static function longint NoTimeDelayHelper__m_isTimeSince_2__pIL(longint this_, longint p_delay, longint p_currentTime);
    longint l_delay = p_delay;
    longint l_currentTime = p_currentTime;
    return 1;
    return 0;
endfunction

