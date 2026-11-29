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
// jclass HorizontalScreenPatrolAI extends BasicAI
// jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
static longint HorizontalScreenPatrolAI__sinit = 0; // jglobal
static longint HorizontalScreenPatrolAI__sv_SOUND = 0; // jglobal
static function longint HorizontalScreenPatrolAI__sget_SOUND();
    void'(HorizontalScreenPatrolAI__clinit());
    return HorizontalScreenPatrolAI__sv_SOUND;
endfunction
static function longint HorizontalScreenPatrolAI__sset_SOUND(longint v);
    void'(HorizontalScreenPatrolAI__clinit());
    HorizontalScreenPatrolAI__sv_SOUND = v;
    return v;
endfunction
static function longint HorizontalScreenPatrolAI__clinit();
    if ((HorizontalScreenPatrolAI__sinit != 0)) begin
        return 0;
    end
    HorizontalScreenPatrolAI__sinit = 1;
    void'(BasicAI__clinit());
    HorizontalScreenPatrolAI__sv_SOUND = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433);
    return 0;
endfunction
static function longint HorizontalScreenPatrolAI__initFields(longint this_);
    void'(HorizontalScreenPatrolAI__uset_keyDirection(this_, Canvas__sget_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HorizontalScreenPatrolAI__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HorizontalScreenPatrolAI__uset_firingX(this_, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HorizontalScreenPatrolAI__uset_firedIndex(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HorizontalScreenPatrolAI__uset_MAX_FIRE(this_, 28));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HorizontalScreenPatrolAI__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(240)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this_, SecondaryPlayerQueueFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HorizontalScreenPatrolAI__init_3(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HorizontalScreenPatrolAI__initFields(this_));
    void'(HorizontalScreenPatrolAI__uset_sound(this_, jm_get_1__hO(l_hashtable, HorizontalScreenPatrolAI__sget_SOUND())));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((HorizontalScreenPatrolAI__uget_sound(this_) == 0)))) begin
        void'(jthrow(Exception__new_1(jr_str("No Sound Provided!!"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint HorizontalScreenPatrolAI__new_3(longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    void'(HorizontalScreenPatrolAI__clinit());
    begin
        longint this_ = jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI);
        void'(HorizontalScreenPatrolAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HorizontalScreenPatrolAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(BasicAI__m_processKeyAI_1__hI(this_, HorizontalScreenPatrolAI__uget_keyDirection(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(this_)))) begin
        longint l_layerInterface = jm_getOwnerLayerInterface_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_currentOwnerLayerX = jm_getXP_0(l_layerInterface);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_currentOwnerLayerX < ji((0 - jm_getWidth_0(l_layerInterface))))))) begin
                longint l_y = jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setPosition_3__hIII(l_layerInterface, ji((ji((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_)) + jm_getWidth_0(l_layerInterface))) + 50)), l_y, jm_getZP_0(l_layerInterface)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(HorizontalScreenPatrolAI__uset_firedIndex(this_, 0));
                void'(HorizontalScreenPatrolAI__uset_firingX(this_, ji((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_)))))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this_), HorizontalScreenPatrolAI__uget_sound(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            if (jt(jb((jt(jb((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(this_)))) && jt(jb((l_currentOwnerLayerX > ji((0 - jm_getWidth_0(l_layerInterface)))))))))) begin
                void'(BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1()));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_gameLayerManager = l_allBinaryLayerManager;
                    longint l_FIRE = jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12))), 2);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(this_))))) begin
                        l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE(this_);
                    end
                    if (jt(jb((HorizontalScreenPatrolAI__uget_firedIndex(this_) > l_FIRE)))) begin
                        void'(HorizontalScreenPatrolAI__uset_firedIndex(this_, 0));
                        void'(HorizontalScreenPatrolAI__uset_firingX(this_, Integer__sget_MIN_VALUE()));
                    end
                    void'(HorizontalScreenPatrolAI__uset_firedIndex(this_, ji((HorizontalScreenPatrolAI__uget_firedIndex(this_) + 1))));
                end
            end
        end
    end
    return 0;
endfunction
static function longint HorizontalScreenPatrolAI__m_nextDirection_0(longint this_);
    return 0;
endfunction

