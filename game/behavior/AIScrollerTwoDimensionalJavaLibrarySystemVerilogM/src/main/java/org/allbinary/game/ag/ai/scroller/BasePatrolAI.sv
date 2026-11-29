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
// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
static longint BasePatrolAI__sinit = 0; // jglobal
static longint BasePatrolAI__sv_MAX_DISTANCE = 0; // jglobal
static function longint BasePatrolAI__sget_MAX_DISTANCE();
    void'(BasePatrolAI__clinit());
    return BasePatrolAI__sv_MAX_DISTANCE;
endfunction
static function longint BasePatrolAI__sset_MAX_DISTANCE(longint v);
    void'(BasePatrolAI__clinit());
    BasePatrolAI__sv_MAX_DISTANCE = v;
    return v;
endfunction
static longint BasePatrolAI__sv_DIRECTION_ARRAY = 0; // jglobal
static function longint BasePatrolAI__sget_DIRECTION_ARRAY();
    void'(BasePatrolAI__clinit());
    return BasePatrolAI__sv_DIRECTION_ARRAY;
endfunction
static function longint BasePatrolAI__sset_DIRECTION_ARRAY(longint v);
    void'(BasePatrolAI__clinit());
    BasePatrolAI__sv_DIRECTION_ARRAY = v;
    return v;
endfunction
static longint BasePatrolAI__sv_FIRING_DISTANCE = 0; // jglobal
static function longint BasePatrolAI__sget_FIRING_DISTANCE();
    void'(BasePatrolAI__clinit());
    return BasePatrolAI__sv_FIRING_DISTANCE;
endfunction
static function longint BasePatrolAI__sset_FIRING_DISTANCE(longint v);
    void'(BasePatrolAI__clinit());
    BasePatrolAI__sv_FIRING_DISTANCE = v;
    return v;
endfunction
static longint BasePatrolAI__sv_SPEED = 0; // jglobal
static function longint BasePatrolAI__sget_SPEED();
    void'(BasePatrolAI__clinit());
    return BasePatrolAI__sv_SPEED;
endfunction
static function longint BasePatrolAI__sset_SPEED(longint v);
    void'(BasePatrolAI__clinit());
    BasePatrolAI__sv_SPEED = v;
    return v;
endfunction
static function longint BasePatrolAI__clinit();
    if ((BasePatrolAI__sinit != 0)) begin
        return 0;
    end
    BasePatrolAI__sinit = 1;
    void'(BasicAI__clinit());
    BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2);
    BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3);
    BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4);
    BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5);
    return 0;
endfunction
static function longint BasePatrolAI__initFields(longint this_);
    void'(BasePatrolAI__uset_lastKeyDirection(this_, Canvas__sget_RIGHT()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasePatrolAI__uset_keyDirection(this_, Canvas__sget_RIGHT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasePatrolAI__init_3(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasePatrolAI__initFields(this_));
    void'(BasePatrolAI__uset_maxDistance(this_, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasePatrolAI__uset_currentDistance(this_, jm_intValue_0(BasePatrolAI__uget_maxDistance(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasePatrolAI__new_3(longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    void'(BasePatrolAI__clinit());
    begin
        longint this_ = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI);
        void'(BasePatrolAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasePatrolAI__m_update_0(longint this_);
    void'(jm_updateTotalDistance_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_changeDirectionIfReachedPacingAreaMax_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasePatrolAI__m_updateTotalDistance_0(longint this_);
    longint l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasePatrolAI__uset_xTotalDistance(this_, ji((BasePatrolAI__uget_xTotalDistance(this_) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(longint this_);
    longint l_mathUtil = MathUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_totalDistance = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_totalDistance > BasePatrolAI__uget_currentDistance(this_))))) begin
            void'(jm_nextDirection_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint BasePatrolAI__m_nextDirection_0(longint this_);
    if (jt(jb((BasePatrolAI__uget_lastKeyDirection(this_) == Canvas__sget_LEFT())))) begin
        void'(BasePatrolAI__uset_keyDirection(this_, Canvas__sget_RIGHT()));
        void'(BasePatrolAI__uset_lastKeyDirection(this_, BasePatrolAI__uget_keyDirection(this_)));
        void'(BasePatrolAI__uset_xTotalDistance(this_, 0));
    end else if (jt(jb((BasePatrolAI__uget_lastKeyDirection(this_) == Canvas__sget_RIGHT())))) begin
        void'(BasePatrolAI__uset_keyDirection(this_, Canvas__sget_LEFT()));
        void'(BasePatrolAI__uset_lastKeyDirection(this_, BasePatrolAI__uget_keyDirection(this_)));
        void'(BasePatrolAI__uset_xTotalDistance(this_, 0));
    end
    return 0;
endfunction
static function longint BasePatrolAI__m_disable_0(longint this_);
    return 0;
endfunction

