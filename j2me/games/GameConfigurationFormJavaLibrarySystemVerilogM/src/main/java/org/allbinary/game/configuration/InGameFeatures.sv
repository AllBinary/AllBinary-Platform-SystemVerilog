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
// jpackage org.allbinary.game.configuration
// jclass InGameFeatures extends Init
static longint InGameFeatures__sinit = 0; // jglobal
static function longint InGameFeatures__clinit();
    if (InGameFeatures__sinit != 0) begin
        return 0;
    end
    InGameFeatures__sinit = 1;
    void'(Init__clinit());
    return 0;
endfunction
static function longint InGameFeatures__initFields(longint this_);
    return 0;
endfunction
static function longint InGameFeatures__init_0(longint this_);
    void'(Init__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return InGameFeatures__initFields(this_);
endfunction
static function longint InGameFeatures__new_0();
    void'(InGameFeatures__clinit());
    begin
        longint this_ = jnew(jcid_InGameFeatures, jsize_InGameFeatures);
        void'(InGameFeatures__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InGameFeatures__m_init_0(longint this_);
    longint l_LABEL = jr_str("Screen Buttons");
    longint l_orientationData = OrientationData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_inGameFeatureChoiceGroups = InGameFeatureChoiceGroups__s_getExclusiveInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_exclusiveOrientationSensorVector != 0))) begin
                longint l_inGameExclusiveOrientationSensorVectorCanBeNull = jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_inGameExclusiveOrientationSensorVectorCanBeNull == 0))) begin
                    void'(jm_addToInGameMenu_0(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    longint l_inGameExclusiveOrientationSensorVector = l_inGameExclusiveOrientationSensorVectorCanBeNull;
                    if (jt(jb(jm_size_0(l_inGameExclusiveOrientationSensorVector) == 0))) begin
                        void'(jm_addToInGameMenu_0(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end
            begin
                longint l_features = Features__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jb(jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))))) || jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) begin
                    longint l_exclusiveScreenButtonsVector = BasicArrayListD__new_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
                return 0;
            end
        end
    end
endfunction
static function longint InGameFeatures__m_addToInGameMenu_0(longint this_);
    longint l_orientationData = OrientationData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_inGameExclusiveOrientationSensorVector = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint InGameFeatures__m_isAny_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jb(jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))) || jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))))) || jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)))))) begin
            return 1;
        end
        begin
            longint l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_exclusiveOrientationSensorVector != 0))) begin
                return 1;
            end
            return 0;
            return 0;
        end
    end
endfunction

