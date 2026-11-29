//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass GameTickTimeDelayHelper extends Object
// jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
static longint GameTickTimeDelayHelper__sinit = 0; // jglobal
static function longint GameTickTimeDelayHelper__clinit();
    if ((GameTickTimeDelayHelper__sinit != 0)) begin
        return 0;
    end
    GameTickTimeDelayHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameTickTimeDelayHelper__initFields(longint this_);
    return 0;
endfunction
static function longint GameTickTimeDelayHelper__init_1(longint this_, longint p_startTime);
    longint l_startTime = p_startTime;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTickTimeDelayHelper__initFields(this_));
    void'(GameTickTimeDelayHelper__uset_startTime(this_, l_startTime));
    void'(GameTickTimeDelayHelper__uset_lastStartTime(this_, 0));
    return 0;
endfunction
static function longint GameTickTimeDelayHelper__new_1(longint p_startTime);
    void'(GameTickTimeDelayHelper__clinit());
    begin
        longint this_ = jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper);
        void'(GameTickTimeDelayHelper__init_1(this_, p_startTime));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameTickTimeDelayHelper__m_setStartTime_0(longint this_);
    void'(GameTickTimeDelayHelper__uset_startTime(this_, System__s_currentTimeMillis_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameTickTimeDelayHelper__uget_startTime(this_);
    return 0;
endfunction
static function longint GameTickTimeDelayHelper__m_loop_0(longint this_);
    if (jt(jb((GameTickTimeDelayHelper__uget_lastStartTime(this_) == Long__sget_MIN_VALUE())))) begin
        void'(GameTickTimeDelayHelper__uset_timeDelta(this_, 0));
    end else begin
        void'(GameTickTimeDelayHelper__uset_timeDelta(this_, jlsub(System__s_currentTimeMillis_0(), GameTickTimeDelayHelper__uget_lastStartTime(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameTickTimeDelayHelper__m_getTimeFromStart_0(longint this_);
    return jlsub(GameTickTimeDelayHelper__uget_startTime(this_), GameTickTimeDelayHelper__uget_lastStartTime(this_));
    return 0;
endfunction

