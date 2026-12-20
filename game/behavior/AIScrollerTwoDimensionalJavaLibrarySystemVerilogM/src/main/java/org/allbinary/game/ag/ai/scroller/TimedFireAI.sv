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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TimedFireAI extends BasicAI
// jfield TimedFireAI maxFireDelayTimeHelper delay
static longint TimedFireAI__sinit = 0; // jglobal
static longint TimedFireAI__sv_TIME = 0; // jglobal
static function longint TimedFireAI__sget_TIME();
    void'(TimedFireAI__clinit());
    return TimedFireAI__sv_TIME;
endfunction
static function longint TimedFireAI__sset_TIME(longint v);
    void'(TimedFireAI__clinit());
    TimedFireAI__sv_TIME = v;
    return v;
endfunction
static function longint TimedFireAI__clinit();
    if (TimedFireAI__sinit != 0) begin
        return 0;
    end
    TimedFireAI__sinit = 1;
    void'(BasicAI__clinit());
    TimedFireAI__sv_TIME = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1);
    return 0;
endfunction
static function longint TimedFireAI__initFields(longint this_);
    void'(TimedFireAI__uset_maxFireDelayTimeHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimedFireAI__init_3(longint this_, longint p_delay, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_delay = p_delay;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimedFireAI__initFields(this_));
    void'(TimedFireAI__uset_delay(this_, l_delay));
    return 0;
endfunction
static function longint TimedFireAI__new_3(longint p_delay, longint p_ownerLayerInterface, longint p_gameInput);
    void'(TimedFireAI__clinit());
    begin
        longint this_ = jnew(jcid_TimedFireAI, jsize_TimedFireAI);
        void'(TimedFireAI__init_3(this_, p_delay, p_ownerLayerInterface, p_gameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_timeFiredInterface = jm_getOwnerLayerInterface_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) && jt(jb(jladd(jm_getLastFireTime_0(l_timeFiredInterface), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this_))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(this_))))))) begin
        void'(BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this_), TimedFireAI__uget_delay(this_)));
    end
    return 0;
endfunction

