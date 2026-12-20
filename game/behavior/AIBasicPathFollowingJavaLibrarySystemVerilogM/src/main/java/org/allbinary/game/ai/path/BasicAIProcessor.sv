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
// jpackage org.allbinary.game.ai.path
// jclass BasicAIProcessor extends Object
// jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
static longint BasicAIProcessor__sinit = 0; // jglobal
static function longint BasicAIProcessor__clinit();
    if (BasicAIProcessor__sinit != 0) begin
        return 0;
    end
    BasicAIProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicAIProcessor__initFields(longint this_);
    void'(BasicAIProcessor__uset_geographicMapDirectionUtil(this_, GeographicMapDirectionUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicAIProcessor__init_6(longint this_, longint p_name, longint p_geographicMapCellHistory, longint p_geographicMapCellPathHistoryInfo, longint p_chosenPathList, longint p_angleInfo, longint p_seed);
    longint l_name = p_name;
    longint l_geographicMapCellHistory = p_geographicMapCellHistory;
    longint l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo;
    longint l_chosenPathList = p_chosenPathList;
    longint l_angleInfo = p_angleInfo;
    longint l_seed = p_seed;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicAIProcessor__initFields(this_));
    void'(BasicAIProcessor__uset_name(this_, l_name));
    void'(BasicAIProcessor__uset_geographicMapCellHistory(this_, l_geographicMapCellHistory));
    void'(BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this_, l_chosenPathList));
    void'(BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this_, l_geographicMapCellPathHistoryInfo));
    void'(jm_setName_1__hS(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList(this_, l_geographicMapCellHistory, l_chosenPathList));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicAIProcessor__uset_basicAI(this_, BasicDirectionAIHelper__new_2(jm_getName_0(this_), l_angleInfo)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicAIProcessor__new_6(longint p_name, longint p_geographicMapCellHistory, longint p_geographicMapCellPathHistoryInfo, longint p_chosenPathList, longint p_angleInfo, longint p_seed);
    void'(BasicAIProcessor__clinit());
    begin
        longint this_ = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor);
        void'(BasicAIProcessor__init_6(this_, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList(longint this_, longint p_geographicMapCellHistory, longint p_chosenPathList);
    longint l_geographicMapCellHistory = p_geographicMapCellHistory;
    longint l_chosenPathList = p_chosenPathList;
    void'(jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory(this_, l_geographicMapCellHistory));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this_, l_chosenPathList));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicAIProcessor__m_init_0(longint this_);
    void'(BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this_, GeographicMapCellPathHistoryInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this_), ji(jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this_)) - 1))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this_), ji(jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this_)) - 1))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_currentGeographicMapCellPosition);
    longint l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition;
    longint l_keyDirection = (-1);
    longint l_goToGeographicMapCellPosition = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapDirectionData = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this_), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_geographicMapDirectionData == jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())))) begin
            l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this_), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition);
            if (jexc != 0) begin
                return 0;
            end
        end
        l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO__xDirection(BasicAIProcessor__uget_basicAI(this_), l_geographicMapDirectionData);
        if (jexc != 0) begin
            return 0;
        end
        return l_keyDirection;
        return 0;
    end
endfunction
static function longint BasicAIProcessor__m_update_0(longint this_);
    void'(jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition(longint this_, longint p_myManager, longint p_currentGeographicMapCellPosition);
    longint l_myManager = p_myManager;
    longint l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition;
    longint l_keyDirection = (-1);
    if (jt(jm_contains_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this_), l_currentGeographicMapCellPosition))) begin
        void'(jm_update_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this_, l_currentGeographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_), l_currentGeographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this_, l_currentGeographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_keyDirection;
    return 0;
endfunction
static function longint BasicAIProcessor__m_getName_0(longint this_);
    return BasicAIProcessor__uget_name(this_);
    return 0;
endfunction
static function longint BasicAIProcessor__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(BasicAIProcessor__uset_name(this_, l_name));
    return 0;
endfunction
static function longint BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(longint this_);
    return BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_);
    return 0;
endfunction
static function longint BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo(longint this_, longint p_geographicMapCellPathHistoryInfo);
    longint l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo;
    void'(BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this_, l_geographicMapCellPathHistoryInfo));
    return 0;
endfunction
static function longint BasicAIProcessor__m_getGeographicMapCellHistory_0(longint this_);
    return BasicAIProcessor__uget_geographicMapCellHistory(this_);
    return 0;
endfunction
static function longint BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory(longint this_, longint p_geographicMapCellHistory);
    longint l_geographicMapCellHistory = p_geographicMapCellHistory;
    void'(BasicAIProcessor__uset_geographicMapCellHistory(this_, l_geographicMapCellHistory));
    return 0;
endfunction

