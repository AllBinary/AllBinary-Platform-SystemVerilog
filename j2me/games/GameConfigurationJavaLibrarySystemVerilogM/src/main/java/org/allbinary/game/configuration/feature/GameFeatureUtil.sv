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
// jclass GameFeatureUtil extends Object
// jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
static longint GameFeatureUtil__sinit = 0; // jglobal
static longint GameFeatureUtil__sv_instance = 0; // jglobal
static function longint GameFeatureUtil__sget_instance();
    void'(GameFeatureUtil__clinit());
    return GameFeatureUtil__sv_instance;
endfunction
static function longint GameFeatureUtil__sset_instance(longint v);
    void'(GameFeatureUtil__clinit());
    GameFeatureUtil__sv_instance = v;
    return v;
endfunction
static function longint GameFeatureUtil__clinit();
    if (GameFeatureUtil__sinit != 0) begin
        return 0;
    end
    GameFeatureUtil__sinit = 1;
    void'(Object__clinit());
    GameFeatureUtil__sv_instance = GameFeatureUtil__new_0();
    return 0;
endfunction
static function longint GameFeatureUtil__initFields(longint this_);
    void'(GameFeatureUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameFeatureUtil__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameFeatureUtil__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this_, jr_str("onGameFeatureChange")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this_, jr_str("Game Feature Changed: ")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameFeatureUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GameFeatureUtil__initFields(this_);
endfunction
static function longint GameFeatureUtil__new_0();
    void'(GameFeatureUtil__clinit());
    begin
        longint this_ = jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil);
        void'(GameFeatureUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameFeatureUtil__s_getInstance_0();
    void'(GameFeatureUtil__clinit());
    return GameFeatureUtil__sget_instance();
    return 0;
endfunction
static function longint GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup(longint this_, longint p_choiceGroup);
    longint l_choiceGroup = p_choiceGroup;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_METHOD_NAME = jr_str("setDefault");
        longint l_SELECTED_ARRAY_RETURN = jr_str("selectedArray_return[");
        longint l_SELECTED_SEP = jr_str("] = ");
        longint l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_total = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Multiple Total Choices: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, l_total));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_features = Features__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N75258 = 1'b1;
                    while (1) begin
                        if (!jfirst_N75258) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N75258 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_selectedArray_return)))) begin
                            break;
                        end
                        begin
                            longint l_isSelected = jr_aget(l_selectedArray_return, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jm_isDefault_1__hO__xFeature(l_features, l_gameFeature))) begin
                                        void'(jm_add_1__hO__xFeature(l_features, l_gameFeature));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end else begin
                                        void'(jm_remove_1__hO__xFeature(l_features, l_gameFeature));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 0));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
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
static function longint GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup(longint this_, longint p_choiceGroup);
    longint l_choiceGroup = p_choiceGroup;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_METHOD_NAME = jr_str("updateMultiple");
        longint l_SELECTED_ARRAY_RETURN = jr_str("selectedArray_return[");
        longint l_SELECTED_SEP = jr_str("] = ");
        longint l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_total = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Multiple Total Choices: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, l_total));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_features = Features__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N76360 = 1'b1;
                    while (1) begin
                        if (!jfirst_N76360) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N76360 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_selectedArray_return)))) begin
                            break;
                        end
                        begin
                            longint l_isSelected = jr_aget(l_selectedArray_return, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(jt(jnot(l_isSelected)) && jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))))) begin
                                        void'(jm_remove_1__hO__xFeature(l_features, l_gameFeature));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end else if (jt(jb(jt(l_isSelected) && jt(jnot(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)))))) begin
                                        void'(jm_add_1__hO__xFeature(l_features, l_gameFeature));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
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
static function longint GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup(longint this_, longint p_choiceGroup);
    longint l_choiceGroup = p_choiceGroup;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_METHOD_NAME = jr_str("updateExclusive");
        longint l_SELECTED_ARRAY_RETURN = jr_str("selectedArray_return[");
        longint l_SELECTED_SEP = jr_str("] = ");
        longint l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_total = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Exclusive Total Choices: 1==")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, l_total));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N77416 = 1'b1;
                while (1) begin
                    if (!jfirst_N77416) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N77416 = 1'b0;
                    if (!jt(jb(l_index < jr_alen(l_selectedArray_return)))) begin
                        break;
                    end
                    begin
                        longint l_isSelected = jr_aget(l_selectedArray_return, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_appendint_1__hI(l_stringBuffer, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(l_isSelected)) begin
                            longint l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_updateExclusive_1__hS(this_, l_selectedChoiceLabel));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GameFeatureUtil__m_isExclusive_1__pS(longint this_, longint p_itemLabel);
    longint l_itemLabel = p_itemLabel;
    longint l_enumeration = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_name = 0;
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this_), l_enumeration))) begin
            l_name = jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this_), l_enumeration);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(this_), l_itemLabel, l_name) == 0))) begin
                return 1;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
        return 0;
    end
endfunction
static function longint GameFeatureUtil__m_updateExclusive_1__pS(longint this_, longint p_selectedChoiceLabel);
    longint l_selectedChoiceLabel = p_selectedChoiceLabel;
    void'(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this_, jr_str("updateExclusive")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_basicArrayList = 0;
                    longint l_anyType = 0;
                    longint l_size = jr_alen(l_objectArray);
                    begin
                        longint l_index = 0;
                        bit jfirst_N78641 = 1'b1;
                        while (1) begin
                            if (!jfirst_N78641) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N78641 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            l_anyType = jr_aget(l_objectArray, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            l_basicArrayList = jm_get_1__hO__xAny(l_hashtable, l_anyType);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this_, l_gameFeature, l_basicArrayList));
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
static function longint GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList(longint this_, longint p_gameFeature, longint p_list);
    longint l_gameFeature = p_gameFeature;
    longint l_list = p_list;
    if (jt(jm_contains_1__hO__xFeature(l_list, l_gameFeature))) begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_addIndex = jm_indexOf_1__hO__xFeature(l_list, l_gameFeature);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_list);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N79084 = 1'b1;
                    while (1) begin
                        if (!jfirst_N79084) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N79084 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        if (jt(jb(l_addIndex != l_index))) begin
                            void'(jm_remove_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index)));
                            if (jexc != 0) begin
                                break;
                            end
                        end else begin
                            void'(jm_add_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction

