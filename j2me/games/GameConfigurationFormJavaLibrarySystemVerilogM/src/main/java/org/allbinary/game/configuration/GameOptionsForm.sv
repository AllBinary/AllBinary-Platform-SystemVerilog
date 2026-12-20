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
// jclass GameOptionsForm extends CommandForm
// jfield GameOptionsForm meUtil
static longint GameOptionsForm__sinit = 0; // jglobal
static function longint GameOptionsForm__clinit();
    if (GameOptionsForm__sinit != 0) begin
        return 0;
    end
    GameOptionsForm__sinit = 1;
    void'(CommandForm__clinit());
    return 0;
endfunction
static function longint GameOptionsForm__initFields(longint this_);
    void'(GameOptionsForm__uset_meUtil(this_, MIDPUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameOptionsForm__init_4(longint this_, longint p_commandListener, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    longint l_commandListener = p_commandListener;
    longint l_title = p_title;
    longint l_backgrounBasicColor = p_backgrounBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(CommandForm__init_4(this_, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameOptionsForm__initFields(this_));
    void'(jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this_), jgetf_START(GameOptionsForm__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addConfiguration_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this_, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this_, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_initCommands_1__hO__xCommandListener(this_, l_commandListener));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this_, GameFeatureItemStateListener__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addTextFieldsIfSimulated_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameOptionsForm__new_4(longint p_commandListener, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    void'(GameOptionsForm__clinit());
    begin
        longint this_ = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm);
        void'(GameOptionsForm__init_4(this_, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(CommandForm__m_close_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_save_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameOptionsForm__m_addTextFieldsIfSimulated_0(longint this_);
    longint l_key = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_hashtable != 0))) begin
            longint l_listCanBeNull = jm_get_1__hS(l_hashtable, l_key);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_listCanBeNull != 0))) begin
                longint l_list = l_listCanBeNull;
                if (jt(jm_contains_1__hU(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())))) begin
                    void'(jm_addTextFields_0(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
        return 0;
    end
endfunction
static function longint GameOptionsForm__m_addTextFields_0(longint this_);
    longint l_hashtable = GameConfigurationTextInput__s_getHashtable_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_hashtable);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_gameConfigurationTextInput = 0;
                longint l_textField = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N83527 = 1'b1;
                    while (1) begin
                        if (!jfirst_N83527) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N83527 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        l_gameConfigurationTextInput = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        l_textField = TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY());
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this_), this_, l_textField));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint GameOptionsForm__m_addConfiguration_0(longint this_);
    longint l_METHOD_NAME = jr_str("addConfiguration");
    longint l_NAME = jr_str("Name: ");
    longint l_list = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_GAUGE_CHANGE = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_stringMaker = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_list);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_gameConfiguration = 0;
                    longint l_gauge = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N84165 = 1'b1;
                        while (1) begin
                            if (!jfirst_N84165) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N84165 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            l_gameConfiguration = jr_aget(jgetf_objectArray(l_list), l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this_, l_METHOD_NAME));
                            if (jexc != 0) begin
                                break;
                            end
                            l_gauge = GameConfigurationGauge__new_1(l_gameConfiguration);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this_)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this_), this_, l_gauge));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint GameOptionsForm__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_size = jm_size_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_item = 0;
        begin
            longint l_index = 0;
            bit jfirst_N84906 = 1'b1;
            while (1) begin
                if (!jfirst_N84906) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N84906 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_item = jm_get_1__hI(this_, l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) begin
                    void'(jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item));
                    if (jexc != 0) begin
                        break;
                    end
                end else if (jt(jb(jisa(jclass(l_item), jcid_TextField)))) begin
                    void'(GameConfigurationTextInput__s_update_1__hO__xTextField(l_item));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_SCALE = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0());
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE)))));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_clear_0(l_keyValuePersistance));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_list = jm_getIds_0(l_keyValuePersistance);
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_size2 = jm_size_0(l_list);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_integer = 0;
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N85683 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N85683) begin
                                            l_index = ji(l_index + 1);
                                        end
                                        jfirst_N85683 = 1'b0;
                                        if (!jt(jb(l_index < l_size2))) begin
                                            break;
                                        end
                                        l_integer = jr_aget(jgetf_objectArray(l_list), l_index);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                                if (jexc != 0) begin
                                    return 0;
                                end
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction

