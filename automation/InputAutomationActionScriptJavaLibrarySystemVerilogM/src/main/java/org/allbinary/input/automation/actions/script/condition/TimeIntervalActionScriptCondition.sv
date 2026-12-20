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
// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
static longint TimeIntervalActionScriptCondition__sinit = 0; // jglobal
static longint TimeIntervalActionScriptCondition__sv_NAME = 0; // jglobal
static function longint TimeIntervalActionScriptCondition__sget_NAME();
    void'(TimeIntervalActionScriptCondition__clinit());
    return TimeIntervalActionScriptCondition__sv_NAME;
endfunction
static function longint TimeIntervalActionScriptCondition__sset_NAME(longint v);
    void'(TimeIntervalActionScriptCondition__clinit());
    TimeIntervalActionScriptCondition__sv_NAME = v;
    return v;
endfunction
static function longint TimeIntervalActionScriptCondition__clinit();
    if (TimeIntervalActionScriptCondition__sinit != 0) begin
        return 0;
    end
    TimeIntervalActionScriptCondition__sinit = 1;
    void'(BasicProfileActionScriptCondition__clinit());
    TimeIntervalActionScriptCondition__sv_NAME = jr_str("Time Interval");
    return 0;
endfunction
static function longint TimeIntervalActionScriptCondition__initFields(longint this_);
    void'(TimeIntervalActionScriptCondition__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeIntervalActionScriptCondition__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(BasicProfileActionScriptCondition__init_2(this_, TimeIntervalActionScriptCondition__sget_NAME(), l_node));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeIntervalActionScriptCondition__initFields(this_));
    begin
        longint l_actionNode = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_actionNode != 0))) begin
            longint l_nodeList = jm_getChildNodes_0(l_actionNode);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N71645 = 1'b1;
                while (1) begin
                    if (!jfirst_N71645) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N71645 = 1'b0;
                    if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                        break;
                    end
                    begin
                        longint l_childNode = jm_item_1__hI(l_nodeList, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0))) begin
                            longint l_interval = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this_, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval))));
                            if (jexc != 0) begin
                                break;
                            end
                        end else begin
                            void'(jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Unknown Node"))));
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
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Node Null"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TimeIntervalActionScriptCondition__new_1(longint p_node);
    void'(TimeIntervalActionScriptCondition__clinit());
    begin
        longint this_ = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
        void'(TimeIntervalActionScriptCondition__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeIntervalActionScriptCondition__init_0(longint this_);
    void'(BasicProfileActionScriptCondition__init_1(this_, TimeIntervalActionScriptCondition__sget_NAME()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeIntervalActionScriptCondition__initFields(this_));
    void'(jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeIntervalActionScriptCondition__new_0();
    void'(TimeIntervalActionScriptCondition__clinit());
    begin
        longint this_ = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
        void'(TimeIntervalActionScriptCondition__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeIntervalActionScriptCondition__m_init_0(longint this_);
    void'(TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this_, TimeIntervalActionScriptConditionJPanel__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeIntervalActionScriptCondition__m_showDialog_0(longint this_);
    void'(jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this_)), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeIntervalActionScriptCondition__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toHashMap()")));
    if (jexc != 0) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this_, l_document);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction
static function longint TimeIntervalActionScriptCondition__m_log_0(longint this_);
    void'(jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this_), jr_concat(jr_str("Time Interval: "), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this_)))), this_, jr_str("log")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(longint this_);
    return TimeIntervalActionScriptCondition__uget_timeHelper(this_);
    return 0;
endfunction
static function longint TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper(longint this_, longint p_timeHelper);
    longint l_timeHelper = p_timeHelper;
    void'(TimeIntervalActionScriptCondition__uset_timeHelper(this_, l_timeHelper));
    return 0;
endfunction
static function longint TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong(longint this_, longint p_frame);
    longint l_frame = p_frame;
    longint l_timeHelper = jm_getTimeDelayHelper_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isTimeTNT_0(l_timeHelper))) begin
        void'(jm_setStartTimeTNT_0(l_timeHelper));
        if (jexc != 0) begin
            return 0;
        end
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this_, l_frame);
    end
    return 0;
    return 0;
endfunction

