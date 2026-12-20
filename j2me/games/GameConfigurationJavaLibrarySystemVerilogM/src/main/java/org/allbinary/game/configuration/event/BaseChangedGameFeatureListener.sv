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
// jpackage org.allbinary.game.configuration.event
// jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
// jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
static longint BaseChangedGameFeatureListener__sinit = 0; // jglobal
static function longint BaseChangedGameFeatureListener__clinit();
    if (BaseChangedGameFeatureListener__sinit != 0) begin
        return 0;
    end
    BaseChangedGameFeatureListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseChangedGameFeatureListener__initFields(longint this_);
    void'(BaseChangedGameFeatureListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseChangedGameFeatureListener__uset_gameFeatureUtil(this_, GameFeatureUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseChangedGameFeatureListener__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseChangedGameFeatureListener__uset_changed(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseChangedGameFeatureListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BaseChangedGameFeatureListener__initFields(this_);
endfunction
static function longint BaseChangedGameFeatureListener__new_0();
    void'(BaseChangedGameFeatureListener__clinit());
    begin
        longint this_ = jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener);
        void'(BaseChangedGameFeatureListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent(longint this_, longint p_gameFeatureEvent);
    longint l_gameFeatureEvent = p_gameFeatureEvent;
    void'(jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this_))), jm_getWhatChanged_0(l_gameFeatureEvent))), this_, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hU(BaseChangedGameFeatureListener__uget_list(this_), jm_getGameOption_0(l_gameFeatureEvent)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setChanged_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseChangedGameFeatureListener__m_add_1__pO__xFeature(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    void'(jm_add_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this_), l_gameFeature));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseChangedGameFeatureListener__m_remove_1__pO__xFeature(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    void'(jm_remove_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this_), l_gameFeature));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseChangedGameFeatureListener__m_setChanged_1__pZ(longint this_, longint p_initialized);
    longint l_initialized = p_initialized;
    void'(BaseChangedGameFeatureListener__uset_changed(this_, l_initialized));
    if (jt(jnot(jm_isChanged_0(this_)))) begin
        void'(jm_clear_0(BaseChangedGameFeatureListener__uget_list(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    longint l_isChanged = jm_contains_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this_), l_gameFeature);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("GameFeature: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeature(StringUtil__s_getInstance_0(), l_gameFeature)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" isFeature: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), l_gameFeature)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" isChanged: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, l_isChanged));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("isChanged")));
        if (jexc != 0) begin
            return 0;
        end
        return l_isChanged;
        return 0;
    end
endfunction
static function longint BaseChangedGameFeatureListener__m_isChanged_0(longint this_);
    return BaseChangedGameFeatureListener__uget_changed(this_);
    return 0;
endfunction

