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
// jpackage org.allbinary.business.advertisement
// jclass AdConfiguration extends Object
// jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
static longint AdConfiguration__sinit = 0; // jglobal
static function longint AdConfiguration__clinit();
    if (AdConfiguration__sinit != 0) begin
        return 0;
    end
    AdConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AdConfiguration__initFields(longint this_);
    return 0;
endfunction
static function longint AdConfiguration__init_1(longint this_, longint p_advertIdArray);
    longint l_advertIdArray = p_advertIdArray;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdConfiguration__initFields(this_));
    void'(AdConfiguration__uset_INNERACTIVE(this_, jr_aget(l_advertIdArray, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdConfiguration__uset_ADMOB(this_, jr_aget(l_advertIdArray, 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdConfiguration__uset_LEADBOLT(this_, jr_aget(l_advertIdArray, 2)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdConfiguration__new_1(longint p_advertIdArray);
    void'(AdConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_AdConfiguration, jsize_AdConfiguration);
        void'(AdConfiguration__init_1(this_, p_advertIdArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdConfiguration__m_getValidAdSpots_0(longint this_);
    return jr_newArray(0);
    return 0;
endfunction
static function longint AdConfiguration__m_process_1__pO__xGameState(longint this_, longint p_gameState);
    longint l_gameState = p_gameState;
    return 0;
endfunction
static function longint AdConfiguration__m_processDemo_1__pI(longint this_, longint p_state);
    longint l_state = p_state;
    return 0;
endfunction
static function longint AdConfiguration__m_setShowAds_0(longint this_);
    return 0;
endfunction
static function longint AdConfiguration__m_setToggleAds_1__pZ(longint this_, longint p_showAds);
    longint l_showAds = p_showAds;
    return 0;
endfunction
static function longint AdConfiguration__m_isShowAds_0(longint this_);
    return 1;
    return 0;
endfunction

