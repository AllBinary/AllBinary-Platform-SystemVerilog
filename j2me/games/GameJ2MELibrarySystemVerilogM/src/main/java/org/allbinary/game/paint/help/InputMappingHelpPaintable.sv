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
// jpackage org.allbinary.game.paint.help
// jclass InputMappingHelpPaintable extends HelpPaintable
// jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
static longint InputMappingHelpPaintable__sinit = 0; // jglobal
static longint InputMappingHelpPaintable__sv_AND = 0; // jglobal
static function longint InputMappingHelpPaintable__sget_AND();
    void'(InputMappingHelpPaintable__clinit());
    return InputMappingHelpPaintable__sv_AND;
endfunction
static function longint InputMappingHelpPaintable__sset_AND(longint v);
    void'(InputMappingHelpPaintable__clinit());
    InputMappingHelpPaintable__sv_AND = v;
    return v;
endfunction
static longint InputMappingHelpPaintable__sv_SEP = 0; // jglobal
static function longint InputMappingHelpPaintable__sget_SEP();
    void'(InputMappingHelpPaintable__clinit());
    return InputMappingHelpPaintable__sv_SEP;
endfunction
static function longint InputMappingHelpPaintable__sset_SEP(longint v);
    void'(InputMappingHelpPaintable__clinit());
    InputMappingHelpPaintable__sv_SEP = v;
    return v;
endfunction
static longint InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = 0; // jglobal
static function longint InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND();
    void'(InputMappingHelpPaintable__clinit());
    return InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND;
endfunction
static function longint InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(longint v);
    void'(InputMappingHelpPaintable__clinit());
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = v;
    return v;
endfunction
static function longint InputMappingHelpPaintable__clinit();
    if ((InputMappingHelpPaintable__sinit != 0)) begin
        return 0;
    end
    InputMappingHelpPaintable__sinit = 1;
    void'(HelpPaintable__clinit());
    InputMappingHelpPaintable__sv_AND = jr_str(" and ");
    InputMappingHelpPaintable__sv_SEP = jr_str(", ");
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jr_str(", and ");
    return 0;
endfunction
static function longint InputMappingHelpPaintable__initFields(longint this_);
    void'(InputMappingHelpPaintable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__uset_keyMappingArray(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__uset_actionBasicColor(this_, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__uset_inputBasicColorArray(this_, jr_newArray2(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__uset_updateMyFontProperties(this_, UpdateMyFontProperties__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputMappingHelpPaintable__init_3(longint this_, longint p_gameInputMappingArray, longint p_backgroundBasicColor, longint p_basicColor);
    longint l_gameInputMappingArray = p_gameInputMappingArray;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_basicColor = p_basicColor;
    void'(HelpPaintable__init_3(this_, jr_str("Input Mapping"), l_backgroundBasicColor, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputMappingHelpPaintable__initFields(this_));
    void'(InputMappingHelpPaintable__uset_gameInputMappingArray(this_, l_gameInputMappingArray));
    void'(jm_update_2__hOO(this_, InputMappingHelpPaintable__uget_NONE(this_), InputMappingHelpPaintable__uget_NONE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((l_backgroundBasicColor == jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this_))))) || jt(jb((l_basicColor == jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this_))))))))) begin
        void'(InputMappingHelpPaintable__uset_selectedBasicColor(this_, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(this_))));
    end else begin
        void'(InputMappingHelpPaintable__uset_selectedBasicColor(this_, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this_))));
    end
    return 0;
endfunction
static function longint InputMappingHelpPaintable__new_3(longint p_gameInputMappingArray, longint p_backgroundBasicColor, longint p_basicColor);
    void'(InputMappingHelpPaintable__clinit());
    begin
        longint this_ = jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable);
        void'(InputMappingHelpPaintable__init_3(this_, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputMappingHelpPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_updateMyFontProperties = UpdateMyFontProperties__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jsetf_charHeight(l_updateMyFontProperties, jm_getHeight_0(l_font)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringMaker = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_inputInfo = InputMappingHelpPaintable__uget_inputInfo(this_);
                longint l_size = jr_alen(l_inputInfo);
                void'(jsetf_actionStringArray(l_updateMyFontProperties, jr_newArray(l_size)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jsetf_keymappingBeginWidthArray(l_updateMyFontProperties, jr_newArray(l_size)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jsetf_actionStringDeltaXArray(l_updateMyFontProperties, jr_newArray(l_size)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jsetf_inputDeltaXArray(l_updateMyFontProperties, jr_newArray2(l_size, 0)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jsetf_sepArray(l_updateMyFontProperties, jr_newArray2(l_size, 0)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jsetf_sepWidthArray(l_updateMyFontProperties, jr_newArray2(l_size, 0)));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_list = 0;
                    longint l_keyMappings = 0;
                    longint l_actionString = 0;
                    longint l_input = 0;
                    longint l_size2 = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N73813 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N73813)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N73813 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this_), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_keyMappings = jm_get_1__hO(this_, l_list);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_actionString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_aget(l_inputInfo, l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(this_))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this_))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(jgetf_actionStringArray(l_updateMyFontProperties), l_index, l_actionString));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties), l_index, (jishr(jm_stringWidth_1__hS(l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties), l_index)), l_keyMappings))), 1))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties), l_index, jm_stringWidth_1__hS(l_font, l_actionString)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_size2 = jm_size_0(l_list);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(jgetf_sepArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_index2 = 0;
                                bit jfirst_N74608 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N74608)) begin
                                        l_index2 = ji((l_index2 + 1));
                                    end
                                    jfirst_N74608 = 1'b0;
                                    if ((!jt(jb((l_index2 < l_size2))))) begin
                                        break;
                                    end
                                    l_input = jr_aget(jgetf_objectArray(l_list), l_index2);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hS(l_font, jm_getName_0(l_input))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((ji((l_index2 + 1)) < jm_size_0(l_list))))) begin
                                        if (jt(jb((jm_size_0(l_list) == 2)))) begin
                                            void'(jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_AND()));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end else begin
                                            if (jt(jb((ji((l_index2 + 2)) == jm_size_0(l_list))))) begin
                                                void'(jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND()));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end else begin
                                                void'(jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_SEP()));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                    if (jt(jb((jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2) != InputMappingHelpPaintable__uget_EMPTY_STRING(this_))))) begin
                                        void'(jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hU(l_font, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(InputMappingHelpPaintable__uset_updateMyFontProperties(this_, l_updateMyFontProperties));
                    void'(HelpPaintable__m_updateMeasurement_1__hO(this_, l_graphics));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint InputMappingHelpPaintable__m_update_2__pOO(longint this_, longint p_selectedGameKey, longint p_selectedInput);
    longint l_selectedGameKey = p_selectedGameKey;
    longint l_selectedInput = p_selectedInput;
    longint l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("selected GameKey: ")), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this_), l_selectedGameKey)), jr_str(" Input: ")), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this_), l_selectedInput))), this_, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(this_));
            longint l_keyInfo = jr_newArray(l_size);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_keyMappingArray = jr_newArray(l_size);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_actionBasicColor = jr_newArray(l_size);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_inputBasicColorArray = jr_newArray(l_size);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_gameInputMapping = 0;
                            longint l_gameKey = 0;
                            longint l_list = 0;
                            begin
                                longint l_index = 0;
                                bit jfirst_N76295 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N76295)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N76295 = 1'b0;
                                    if ((!jt(jb((l_index < l_size))))) begin
                                        break;
                                    end
                                    l_gameInputMapping = jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(this_), l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    l_gameKey = jm_getGameKey_0(l_gameInputMapping);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_size2 = jm_size_0(l_list);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jr_aset(l_inputBasicColorArray, l_index, jr_newArray(l_size2)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_index2 = 0;
                                            bit jfirst_N76523 = 1'b1;
                                            while (1) begin
                                                if ((!jfirst_N76523)) begin
                                                    l_index2 = ji((l_index2 + 1));
                                                end
                                                jfirst_N76523 = 1'b0;
                                                if ((!jt(jb((l_index2 < l_size2))))) begin
                                                    break;
                                                end
                                                void'(jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_index2, InputMappingHelpPaintable__uget_basicColor(this_)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((l_gameKey == l_selectedGameKey)))) begin
                                            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Found: selected GameKey: ")), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this_), l_selectedGameKey))), this_, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this_))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_selectedBasicColor(this_)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_indexOfSelectedInput = jm_indexOf_1__hO(l_list, l_selectedInput);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                if (jt(jb((l_indexOfSelectedInput >= 0)))) begin
                                                    void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Found: selected Input: ")), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this_), l_selectedInput))), this_, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this_))));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(this_)));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                            end
                                        end else begin
                                            void'(jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_basicColor(this_)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        void'(jr_aset(l_keyInfo, l_index, jm_getName_0(l_gameInputMapping)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jr_aset(l_keyMappingArray, l_index, l_list));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(InputMappingHelpPaintable__uset_keyMappingArray(this_, l_keyMappingArray));
                            void'(InputMappingHelpPaintable__uset_actionBasicColor(this_, l_actionBasicColor));
                            void'(InputMappingHelpPaintable__uset_inputBasicColorArray(this_, l_inputBasicColorArray));
                            void'(HelpPaintable__m_setInputInfoP_1__hA(this_, l_keyInfo));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(InputMappingHelpPaintable__uset_myFontProcessor(this_, InputMappingHelpPaintable__uget_updateMyFontProcessor(this_)));
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint InputMappingHelpPaintable__m_get_1__pO(longint this_, longint p_keyList);
    longint l_keyList = p_keyList;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_key = 0;
        longint l_size = jm_size_0(l_keyList);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N77712 = 1'b1;
            while (1) begin
                if ((!jfirst_N77712)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N77712 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                l_key = jr_aget(jgetf_objectArray(l_keyList), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key)));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((ji((l_index + 1)) < jm_size_0(l_keyList))))) begin
                    if (jt(jb((jm_size_0(l_keyList) == 2)))) begin
                        void'(jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_AND()));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        if (jt(jb((ji((l_index + 2)) == jm_size_0(l_keyList))))) begin
                            void'(jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND()));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            void'(jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_SEP()));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint InputMappingHelpPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(InputMappingHelpPaintable__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_halfWidth = jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_drawString_4__hUUIU(l_graphics, InputMappingHelpPaintable__uget_title(this_), ji((l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(this_))), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), InputMappingHelpPaintable__uget_anchor(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_inputInfo = InputMappingHelpPaintable__uget_inputInfo(this_);
            longint l_size = jr_alen(l_inputInfo);
            longint l_y = 0;
            longint l_deltaX = 0;
            longint l_size2 = 0;
            longint l_actionString = 0;
            longint l_input = 0;
            longint l_list = 0;
            longint l_sep = 0;
            longint l_beginWidth = 0;
            begin
                longint l_index = 0;
                bit jfirst_N78746 = 1'b1;
                while (1) begin
                    if ((!jfirst_N78746)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N78746 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_y = ji(((ji((l_index + 3))) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this_))));
                    l_deltaX = 0;
                    l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_size2 = jm_size_0(l_list);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_beginWidth = jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(this_), l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_actionString = jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_drawString_4__hSIIU(l_graphics, l_actionString, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_deltaX = ji((l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index2 = 0;
                        bit jfirst_N79208 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N79208)) begin
                                l_index2 = ji((l_index2 + 1));
                            end
                            jfirst_N79208 = 1'b0;
                            if ((!jt(jb((l_index2 < l_size2))))) begin
                                break;
                            end
                            l_input = jr_aget(jgetf_objectArray(l_list), l_index2);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(this_), l_index), l_index2))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_drawString_4__hSIIU(l_graphics, jm_getName_0(l_input), ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index), l_index2)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_sep = jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index), l_index2);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_drawString_4__hSIIU(l_graphics, l_sep, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index), l_index2)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

