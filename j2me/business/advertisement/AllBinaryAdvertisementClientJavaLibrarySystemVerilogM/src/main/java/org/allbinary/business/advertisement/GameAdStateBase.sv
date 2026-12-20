//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateBase extends Object
// jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
static longint GameAdStateBase__sinit = 0; // jglobal
static function longint GameAdStateBase__clinit();
    if (GameAdStateBase__sinit != 0) begin
        return 0;
    end
    GameAdStateBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameAdStateBase__initFields(longint this_);
    void'(GameAdStateBase__uset_advertisementsP(this_, Advertisements__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameAdStateBase__init_1(longint this_, longint p_adConfiguration);
    longint l_adConfiguration = p_adConfiguration;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameAdStateBase__initFields(this_));
    void'(GameAdStateBase__uset_adConfigurationP(this_, l_adConfiguration));
    return 0;
endfunction
static function longint GameAdStateBase__new_1(longint p_adConfiguration);
    void'(GameAdStateBase__clinit());
    begin
        longint this_ = jnew(jcid_GameAdStateBase, jsize_GameAdStateBase);
        void'(GameAdStateBase__init_1(this_, p_adConfiguration));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameAdStateBase__m_initViewArray_1__pA__xAnyA(longint this_, longint p_viewArray);
    longint l_viewArray = p_viewArray;
    return 0;
endfunction
static function longint GameAdStateBase__m_onStart_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameAdStateBase__m_init_0(longint this_);
    return 0;
endfunction
static function longint GameAdStateBase__m_isShowingAtLocation_1__pI(longint this_, longint p_location);
    longint l_location = p_location;
    return 0;
    return 0;
endfunction
static function longint GameAdStateBase__m_isShowingAt_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GameAdStateBase__m_show_0(longint this_);
    return 0;
endfunction
static function longint GameAdStateBase__m_hide_0(longint this_);
    return 0;
endfunction
static function longint GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType(longint this_, longint p_gameState, longint p_gameType);
    longint l_gameState = p_gameState;
    longint l_gameType = p_gameType;
    return 0;
endfunction
static function longint GameAdStateBase__m_processPageAdState_0(longint this_);
    return 0;
endfunction
static function longint GameAdStateBase__m_playingAdState_0(longint this_);
    return 0;
endfunction
static function longint GameAdStateBase__m_playingAdStateWH_2__pII(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    return 0;
endfunction
static function longint GameAdStateBase__m_notPlayingAdState_0(longint this_);
    return 0;
endfunction
static function longint GameAdStateBase__m_setGameIsReady_1__pZ(longint this_, longint p_gameIsReady);
    longint l_gameIsReady = p_gameIsReady;
    return 0;
endfunction
static function longint GameAdStateBase__m_isGameIsReady_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GameAdStateBase__m_getAdvertisements_0(longint this_);
    return GameAdStateBase__uget_advertisementsP(this_);
    return 0;
endfunction
static function longint GameAdStateBase__m_getAdConfiguration_0(longint this_);
    return GameAdStateBase__uget_adConfigurationP(this_);
    return 0;
endfunction
static function longint GameAdStateBase__m_isOkayToShowPageAd_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GameAdStateBase__m_setOkayToShowAds_1__pZ(longint this_, longint p_okayToShowAds);
    longint l_okayToShowAds = p_okayToShowAds;
    void'(GameAdStateBase__uset_okayToShowAdsP(this_, l_okayToShowAds));
    return 0;
endfunction
static function longint GameAdStateBase__m_isOkayToShowAds_0(longint this_);
    return GameAdStateBase__uget_okayToShowAdsP(this_);
    return 0;
endfunction
static function longint GameAdStateBase__m_isEnabled_0(longint this_);
    return 0;
    return 0;
endfunction

