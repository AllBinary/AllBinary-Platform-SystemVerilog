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
// jclass RandomPatrolAI extends BasePatrolAI
// jfield RandomPatrolAI changedDirection
static longint RandomPatrolAI__sinit = 0; // jglobal
static function longint RandomPatrolAI__clinit();
    if (RandomPatrolAI__sinit != 0) begin
        return 0;
    end
    RandomPatrolAI__sinit = 1;
    void'(BasePatrolAI__clinit());
    return 0;
endfunction
static function longint RandomPatrolAI__initFields(longint this_);
    void'(RandomPatrolAI__uset_changedDirection(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RandomPatrolAI__init_3(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasePatrolAI__init_3(this_, l_hashtable, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(RandomPatrolAI__initFields(this_));
    void'(jm_updateRandomDistance_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RandomPatrolAI__new_3(longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    void'(RandomPatrolAI__clinit());
    begin
        longint this_ = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI);
        void'(RandomPatrolAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RandomPatrolAI__m_updateRandomDistance_0(longint this_);
    void'(RandomPatrolAI__uset_currentDistance(this_, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(BasePatrolAI__m_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasePatrolAI__m_processKeyAI_1__hU(this_, RandomPatrolAI__uget_keyDirection(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(RandomPatrolAI__uget_changedDirection(this_))) begin
        void'(BasePatrolAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateRandomDistance_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(RandomPatrolAI__uset_changedDirection(this_, 0));
    end
    return 0;
endfunction
static function longint RandomPatrolAI__m_nextDirection_0(longint this_);
    void'(BasePatrolAI__m_nextDirection_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RandomPatrolAI__uset_changedDirection(this_, 1));
    return 0;
endfunction

