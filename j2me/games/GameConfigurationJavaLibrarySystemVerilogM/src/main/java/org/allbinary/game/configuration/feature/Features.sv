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
// jpackage org.allbinary.game.configuration.feature
// jclass Features extends Object
// jfield Features logUtil commonStrings list defaultList
static longint Features__sinit = 0; // jglobal
static longint Features__sv_SINGLETON = 0; // jglobal
static function longint Features__sget_SINGLETON();
    void'(Features__clinit());
    return Features__sv_SINGLETON;
endfunction
static function longint Features__sset_SINGLETON(longint v);
    void'(Features__clinit());
    Features__sv_SINGLETON = v;
    return v;
endfunction
static function longint Features__clinit();
    if (Features__sinit != 0) begin
        return 0;
    end
    Features__sinit = 1;
    void'(Object__clinit());
    Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint Features__initFields(longint this_);
    void'(Features__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Features__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Features__s_getInstance_0();
    void'(Features__clinit());
    if (jt(jb(Features__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(Features__sset_SINGLETON(Features__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return Features__sget_SINGLETON();
    return 0;
endfunction
static function longint Features__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Features__initFields(this_));
    void'(Features__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Features__uset_defaultList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Features__new_0();
    void'(Features__clinit());
    begin
        longint this_ = jnew(jcid_Features, jsize_Features);
        void'(Features__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Features__m_addDefault_1__pO__xFeature(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    void'(jm_add_1__hO__xFeature(this_, l_gameFeature));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(jm_contains_1__hO__xFeature(Features__uget_defaultList(this_), l_gameFeature)))) begin
        void'(jm_add_1__hO__xFeature(Features__uget_defaultList(this_), l_gameFeature));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Features__m_add_1__pO__xFeature(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    if (jt(jnot(jm_contains_1__hO__xFeature(Features__uget_list(this_), l_gameFeature)))) begin
        void'(jm_putF_3__hSOS(Features__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this_, jgetf_ADD(Features__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xFeature(Features__uget_list(this_), l_gameFeature));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Features__m_removeDefault_1__pO__xFeature(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    void'(jm_putF_3__hSOS(Features__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this_, jr_str("removeDefault")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hO__xFeature(this_, l_gameFeature));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hO__xFeature(Features__uget_defaultList(this_), l_gameFeature));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Features__m_remove_1__pO__xFeature(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    if (jt(jm_contains_1__hO__xFeature(Features__uget_list(this_), l_gameFeature))) begin
        void'(jm_putF_3__hSOS(Features__uget_logUtil(this_), jgetf_START(Features__uget_commonStrings(this_)), this_, jgetf_REMOVE(Features__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_remove_1__hO__xFeature(Features__uget_list(this_), l_gameFeature));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Features__m_init_0(longint this_);
    while (1) begin
        longint l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_inputFeatureFactory = InputFeatureFactory__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_addDefault_1__hU(this_, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_addDefault_1__hU(this_, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_addDefault_1__hU(this_, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_addDefault_1__hU(this_, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_addDefault_1__hU(this_, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_addDefault_1__hU(this_, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_addDefault_1__hU(this_, jgetf_SCREEN_SHAKE(l_gameFeatureFactory)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_addDefault_1__hU(this_, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory)));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jm_isOverScan_0(l_operatingSystemInterface))) begin
                            void'(jm_addDefault_1__hU(this_, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_addDefault_1__hU(this_, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)));
                            if (jexc != 0) begin
                                break;
                            end
                        end else begin
                            void'(jm_addDefault_1__hU(this_, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_addDefault_1__hU(this_, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        void'(jm_addDefault_1__hU(this_, jgetf_TOUCH_ENABLED(l_touchFeatureFactory)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_addDefault_1__hU(this_, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_addDefault_1__hU(this_, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())));
                        if (jexc != 0) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this_)), this_, jgetf_INIT(Features__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Features__m_isDefault_1__pO__xFeature(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    return jm_contains_1__hO__xFeature(Features__uget_defaultList(this_), l_gameFeature);
    return 0;
endfunction
static function longint Features__m_isFeature_1__pO__xFeature(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    return jm_contains_1__hO__xFeature(Features__uget_list(this_), l_gameFeature);
    return 0;
endfunction
static function longint Features__m_toggle_1__pO__xFeature(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    if (jt(jm_isFeature_1__hO__xFeature(this_, l_gameFeature))) begin
        void'(jm_remove_1__hO__xFeature(this_, l_gameFeature));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_add_1__hO__xFeature(this_, l_gameFeature));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

