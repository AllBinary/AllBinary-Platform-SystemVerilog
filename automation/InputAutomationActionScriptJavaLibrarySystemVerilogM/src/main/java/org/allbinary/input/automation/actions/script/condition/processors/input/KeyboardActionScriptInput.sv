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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
// jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
static longint KeyboardActionScriptInput__sinit = 0; // jglobal
static longint KeyboardActionScriptInput__sv_NAME = 0; // jglobal
static function longint KeyboardActionScriptInput__sget_NAME();
    void'(KeyboardActionScriptInput__clinit());
    return KeyboardActionScriptInput__sv_NAME;
endfunction
static function longint KeyboardActionScriptInput__sset_NAME(longint v);
    void'(KeyboardActionScriptInput__clinit());
    KeyboardActionScriptInput__sv_NAME = v;
    return v;
endfunction
static function longint KeyboardActionScriptInput__clinit();
    if ((KeyboardActionScriptInput__sinit != 0)) begin
        return 0;
    end
    KeyboardActionScriptInput__sinit = 1;
    void'(BasicProfileActionScriptInput__clinit());
    KeyboardActionScriptInput__sv_NAME = jr_str("Keyboard");
    return 0;
endfunction
static function longint KeyboardActionScriptInput__initFields(longint this_);
    void'(KeyboardActionScriptInput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeyboardActionScriptInput__uset_keyArray(this_, jr_ai1(jr_newArray(1), 0, KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyboardActionScriptInput__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(BasicProfileActionScriptInput__init_2(this_, KeyboardActionScriptInput__uget_NAME(this_), l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeyboardActionScriptInput__initFields(this_));
    void'(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_actionNode = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_actionNode != 0)))) begin
            longint l_nodeList = jm_getChildNodes_0(l_actionNode);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_vector = BasicArrayListD__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N71479 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N71479)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N71479 = 1'b0;
                        if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) begin
                            break;
                        end
                        begin
                            longint l_childNode = jm_item_1__hI(l_nodeList, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY()))) begin
                                longint l_keyString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_add_1__hU(l_vector, Integer__s_valueOfString_1(l_keyString)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) == 0)))) begin
                                longint l_time = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setDelayBetweenKeys_1__hI(this_, jm_intValue_0(Integer__s_valueOfString_1(l_time))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) == 0)))) begin
                                longint l_value = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setPress_1__hU(this_, Boolean__s_valueOf_1__hS(l_value)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) == 0)))) begin
                                longint l_value = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setRelease_1__hU(this_, Boolean__s_valueOf_1__hS(l_value)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else begin
                                void'(jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node"))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setKeyArray_1__hA(this_, jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector)))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Action Script Input Node Null"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_setAllowsChildren_1__hZ(this_, 0));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jnot(jm_isPress_0(this_))) && jt(jnot(jm_isRelease_0(this_))))))) begin
            void'(jm_setNormal_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this_, KeyboardActionScriptInputJPanel__new_1(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint KeyboardActionScriptInput__new_1(longint p_node);
    void'(KeyboardActionScriptInput__clinit());
    begin
        longint this_ = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
        void'(KeyboardActionScriptInput__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyboardActionScriptInput__init_0(longint this_);
    void'(BasicProfileActionScriptInput__init_1(this_, KeyboardActionScriptInput__uget_NAME(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeyboardActionScriptInput__initFields(this_));
    if (jt(jb((jt(jnot(jm_isPress_0(this_))) && jt(jnot(jm_isRelease_0(this_))))))) begin
        void'(jm_setNormal_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setAllowsChildren_1__hZ(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTime_1__hI(this_, 120));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this_, KeyboardActionScriptInputJPanel__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyboardActionScriptInput__new_0();
    void'(KeyboardActionScriptInput__clinit());
    begin
        longint this_ = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
        void'(KeyboardActionScriptInput__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyboardActionScriptInput__m_getDelayBetweenKeys_0(longint this_);
    return KeyboardActionScriptInput__uget_delayBetweenKeys(this_);
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(longint this_, longint p_delayBetweenKeys);
    longint l_delayBetweenKeys = p_delayBetweenKeys;
    void'(KeyboardActionScriptInput__uset_delayBetweenKeys(this_, l_delayBetweenKeys));
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_isPress_0(longint this_);
    return KeyboardActionScriptInput__uget_press(this_);
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_setPress_1__pZ(longint this_, longint p_press);
    longint l_press = p_press;
    void'(KeyboardActionScriptInput__uset_press(this_, l_press));
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_isRelease_0(longint this_);
    return KeyboardActionScriptInput__uget_release(this_);
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_setRelease_1__pZ(longint this_, longint p_release);
    longint l_release = p_release;
    void'(KeyboardActionScriptInput__uset_release(this_, l_release));
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_isNormal_0(longint this_);
    return jb((jt(jm_isRelease_0(this_)) && jt(jm_isPress_0(this_))));
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_setNormal_0(longint this_);
    void'(jm_setPress_1__hZ(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setRelease_1__hZ(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_getKeyArray_0(longint this_);
    return KeyboardActionScriptInput__uget_keyArray(this_);
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_setKeyArray_1__pA(longint this_, longint p_keyArray);
    longint l_keyArray = p_keyArray;
    if (jt(jb((l_keyArray != 0)))) begin
        void'(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this_, jr_str("setKeyArray")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(KeyboardActionScriptInput__uset_keyArray(this_, l_keyArray));
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_showDialog_0(longint this_);
    void'(jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this_)), 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_getText_0(longint this_);
    return jm_getText_1__hA(this_, jm_getKeyArray_0(this_));
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_setText_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    void'(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this_, jr_str("setText")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_integerArray = jm_integerArrayValue_1__hS(this_, l_text);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setKeyArray_1__hA(this_, l_integerArray));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint KeyboardActionScriptInput__s_getText_1__pA(longint p_integerArray);
    void'(KeyboardActionScriptInput__clinit());
    begin
        longint l_integerArray = p_integerArray;
        longint l_index = 0;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (jt(jb((l_index < jr_alen(l_integerArray))))) begin
            longint l_nextInteger = jr_aget(l_integerArray, l_index);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(KeyUtil__s_isNormallyDisplayed_1__hO(l_nextInteger))) begin
                void'(jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO(l_nextInteger)));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("&#"), jr_strOf(l_nextInteger)), jr_str(";"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            l_index = ji((l_index + 1));
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint KeyboardActionScriptInput__m_integerArrayValue_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    void'(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this_, jr_str("integerArrayValue")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_vector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            while (jt(jb((l_index < jm_length_0(l_text))))) begin
                longint l_aChar = jm_charAt_1__hI(l_text, l_index);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_aChar == 38)))) begin
                    if (jt(jb((jm_charAt_1__hI(l_text, ji((l_index + 1))) == 35)))) begin
                        longint l_endIndex = String__m_indexOfChar_2(l_text, 59, ji((l_index + 1)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_endIndex != ((-1)))))) begin
                            longint l_nextCharString = jm_substring_2__hII(l_text, ji((l_index + 2)), l_endIndex);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Char String: ")), l_nextCharString), this_, jr_str("integerArrayValue")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_add_1__hU(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString)))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_index = ji((ji((l_index + jm_length_0(l_nextCharString))) + 3));
                            if ((jexc != 0)) begin
                                break;
                            end
                            continue;
                        end
                    end
                end
                void'(jm_add_1__hU(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar))));
                if ((jexc != 0)) begin
                    break;
                end
                l_index = ji((l_index + 1));
            end
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_integerArray = jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_integerArray;
                return 0;
            end
        end
    end
endfunction
static function longint KeyboardActionScriptInput__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N75165 = 1'b1;
        while (1) begin
            if ((!jfirst_N75165)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N75165 = 1'b0;
            if ((!jt(jb((l_index < jr_alen(jm_getKeyArray_0(this_))))))) begin
                break;
            end
            void'(jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this_), l_index))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toHashMap()")));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this_, l_document);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_process_1__pO(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(KeyboardInputAutomationProcessor__s_process_1__hO(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_log_0(longint this_);
    void'(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jm_toString_0(this_), this_, jr_str("log")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyboardActionScriptInput__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Text: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getText_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" isPress: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" isRelease: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Between Key Delay: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

