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
// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
static longint TerrainPatrolAI__sinit = 0; // jglobal
static function longint TerrainPatrolAI__clinit();
    if ((TerrainPatrolAI__sinit != 0)) begin
        return 0;
    end
    TerrainPatrolAI__sinit = 1;
    void'(PacePatrolAI__clinit());
    return 0;
endfunction
static function longint TerrainPatrolAI__initFields(longint this_);
    void'(TerrainPatrolAI__uset_terrainEventListener(this_, TerrainEventListener__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TerrainPatrolAI__uset_DOWN(this_, jgetf_DOWN(AngleFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TerrainPatrolAI__uset_CLIFF(this_, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainPatrolAI__init_3(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(PacePatrolAI__init_3(this_, l_hashtable, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TerrainPatrolAI__initFields(this_));
    void'(jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this_), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainPatrolAI__new_3(longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    void'(TerrainPatrolAI__clinit());
    begin
        longint this_ = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI);
        void'(TerrainPatrolAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TerrainPatrolAI__m_update_0(longint this_);
    void'(PacePatrolAI__m_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_changeDirectionIfCliffReached_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainPatrolAI__m_changeDirectionIfCliffReached_0(longint this_);
    longint l_list = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_list);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N71593 = 1'b1;
            while (1) begin
                if ((!jfirst_N71593)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N71593 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_terrainEvent = jm_removeAt_1__hI(l_list, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_basicTerrainInfo = jm_getBasicTerrainInfo_0(l_terrainEvent);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_angle = jm_getAngle_0(l_basicTerrainInfo);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_angle == TerrainPatrolAI__uget_DOWN(this_))))) begin
                                void'(jm_nextDirection_0(this_));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this_)))) begin
                                    void'(jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this_), jr_str("Following Limited"), this_, jr_str("onTerrainEvent")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(TerrainPatrolAI__uset_isFollowLimitedByTerrain(this_, 1));
                                end
                            end
                        end
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

