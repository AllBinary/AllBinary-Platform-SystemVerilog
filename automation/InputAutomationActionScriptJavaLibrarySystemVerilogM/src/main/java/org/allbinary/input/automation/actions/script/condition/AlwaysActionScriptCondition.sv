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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
static longint AlwaysActionScriptCondition__sinit = 0; // jglobal
static longint AlwaysActionScriptCondition__sv_NAME = 0; // jglobal
static function longint AlwaysActionScriptCondition__sget_NAME();
    void'(AlwaysActionScriptCondition__clinit());
    return AlwaysActionScriptCondition__sv_NAME;
endfunction
static function longint AlwaysActionScriptCondition__sset_NAME(longint v);
    void'(AlwaysActionScriptCondition__clinit());
    AlwaysActionScriptCondition__sv_NAME = v;
    return v;
endfunction
static function longint AlwaysActionScriptCondition__clinit();
    if ((AlwaysActionScriptCondition__sinit != 0)) begin
        return 0;
    end
    AlwaysActionScriptCondition__sinit = 1;
    void'(BasicProfileActionScriptCondition__clinit());
    AlwaysActionScriptCondition__sv_NAME = jr_str("Always On/Off");
    return 0;
endfunction
static function longint AlwaysActionScriptCondition__initFields(longint this_);
    void'(AlwaysActionScriptCondition__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AlwaysActionScriptCondition__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(BasicProfileActionScriptCondition__init_2(this_, AlwaysActionScriptCondition__sget_NAME(), l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AlwaysActionScriptCondition__initFields(this_));
    begin
        longint l_actionNode = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_actionNode != 0)))) begin
            longint l_nodeList = jm_getChildNodes_0(l_actionNode);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N70228 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70228)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N70228 = 1'b0;
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) begin
                        break;
                    end
                    begin
                        longint l_childNode = jm_item_1__hI(l_nodeList, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) == 0)))) begin
                            longint l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setIsOn_1__hZ(this_, jm_booleanValue_0(Boolean__new_1(l_booleanString))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            void'(jthrow(Exception__new_1(jr_str("Action Script Condition Unknown Node"))));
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
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Action Script Condition Node Null"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AlwaysActionScriptCondition__new_1(longint p_node);
    void'(AlwaysActionScriptCondition__clinit());
    begin
        longint this_ = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
        void'(AlwaysActionScriptCondition__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AlwaysActionScriptCondition__init_0(longint this_);
    void'(BasicProfileActionScriptCondition__init_1(this_, AlwaysActionScriptCondition__sget_NAME()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AlwaysActionScriptCondition__initFields(this_));
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AlwaysActionScriptCondition__new_0();
    void'(AlwaysActionScriptCondition__clinit());
    begin
        longint this_ = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
        void'(AlwaysActionScriptCondition__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AlwaysActionScriptCondition__m_init_0(longint this_);
    void'(AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this_, AlwaysActionScriptConditionJPanel__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AlwaysActionScriptCondition__m_isIsOn_0(longint this_);
    return AlwaysActionScriptCondition__uget_isOn(this_);
    return 0;
endfunction
static function longint AlwaysActionScriptCondition__m_setIsOn_1__pZ(longint this_, longint p_isOn);
    longint l_isOn = p_isOn;
    void'(AlwaysActionScriptCondition__uset_isOn(this_, l_isOn));
    return 0;
endfunction
static function longint AlwaysActionScriptCondition__m_showDialog_0(longint this_);
    void'(jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this_)), 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AlwaysActionScriptCondition__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toHashMap()")));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint AlwaysActionScriptCondition__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this_, l_document);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction
static function longint AlwaysActionScriptCondition__m_shouldProcess_1__pO(longint this_, longint p_frame);
    longint l_frame = p_frame;
    if (jt(jm_isIsOn_0(this_))) begin
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this_, l_frame);
    end
    return 0;
    return 0;
endfunction
static function longint AlwaysActionScriptCondition__m_log_0(longint this_);
    void'(jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this_), jr_concat(jr_str("Is On: "), jr_strOfBool(jm_isIsOn_0(this_))), this_, jr_str("log")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

