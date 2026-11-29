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
// jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
// jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
static longint BasicProfileActionScriptInput__sinit = 0; // jglobal
static function longint BasicProfileActionScriptInput__clinit();
    if ((BasicProfileActionScriptInput__sinit != 0)) begin
        return 0;
    end
    BasicProfileActionScriptInput__sinit = 1;
    void'(BasicProfileActionScriptProcessor__clinit());
    return 0;
endfunction
static function longint BasicProfileActionScriptInput__initFields(longint this_);
    void'(BasicProfileActionScriptInput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicProfileActionScriptInput__init_2(longint this_, longint p_label, longint p_node);
    longint l_label = p_label;
    longint l_node = p_node;
    void'(BasicProfileActionScriptProcessor__init_2(this_, l_label, l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicProfileActionScriptInput__initFields(this_));
    void'(jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this_), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this_)), l_label), this_, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_inputTypeString = DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNode);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_timeNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((l_timeNode != 0)))) begin
                    longint l_delayString = DomNodeHelper__s_getTextNodeValue_1__hO(l_timeNode);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setTime_1__hI(this_, jm_intValue_0(Integer__s_valueOfString_1(l_delayString))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end else begin
                    void'(jm_setTime_1__hI(this_, 0));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                void'(jm_setInputRobotInterface_1__hU(this_, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_inputTypeString)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint BasicProfileActionScriptInput__new_2(longint p_label, longint p_node);
    void'(BasicProfileActionScriptInput__clinit());
    begin
        longint this_ = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
        void'(BasicProfileActionScriptInput__init_2(this_, p_label, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProfileActionScriptInput__init_1(longint this_, longint p_label);
    longint l_label = p_label;
    void'(BasicProfileActionScriptProcessor__init_1(this_, l_label));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicProfileActionScriptInput__initFields(this_));
    void'(jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this_), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this_)), l_label), this_, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_inputRobotFactory = InputRobotFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_hashtable = jm_get_0(l_inputRobotFactory);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_set = jm_keySet_0(l_hashtable);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_iterator = jm_iterator_0(l_set);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setInputRobotInterface_1__hU(this_, jm_get_1__hO(l_inputRobotFactory, jm_next_0(l_iterator))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setTime_1__hI(this_, 0));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint BasicProfileActionScriptInput__new_1(longint p_label);
    void'(BasicProfileActionScriptInput__clinit());
    begin
        longint this_ = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
        void'(BasicProfileActionScriptInput__init_1(this_, p_label));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProfileActionScriptInput__m_getTime_0(longint this_);
    return BasicProfileActionScriptInput__uget_time(this_);
    return 0;
endfunction
static function longint BasicProfileActionScriptInput__m_setTime_1__pI(longint this_, longint p_time);
    longint l_time = p_time;
    void'(BasicProfileActionScriptInput__uset_time(this_, l_time));
    return 0;
endfunction
static function longint BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toHashMap()")));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint BasicProfileActionScriptInput__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction
static function longint BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO(longint this_, longint p_inputRobotInterface);
    longint l_inputRobotInterface = p_inputRobotInterface;
    void'(BasicProfileActionScriptInput__uset_inputRobotInterface(this_, l_inputRobotInterface));
    return 0;
endfunction
static function longint BasicProfileActionScriptInput__m_getInputRobotInterface_0(longint this_);
    return BasicProfileActionScriptInput__uget_inputRobotInterface(this_);
    return 0;
endfunction
static function longint BasicProfileActionScriptInput__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Input Type: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_getInputRobotInterface_0(this_) != 0)))) begin
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Time: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

