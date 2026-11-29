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
// jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
// jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
static longint MouseActionScriptInput__sinit = 0; // jglobal
static longint MouseActionScriptInput__sv_NAME = 0; // jglobal
static function longint MouseActionScriptInput__sget_NAME();
    void'(MouseActionScriptInput__clinit());
    return MouseActionScriptInput__sv_NAME;
endfunction
static function longint MouseActionScriptInput__sset_NAME(longint v);
    void'(MouseActionScriptInput__clinit());
    MouseActionScriptInput__sv_NAME = v;
    return v;
endfunction
static function longint MouseActionScriptInput__clinit();
    if ((MouseActionScriptInput__sinit != 0)) begin
        return 0;
    end
    MouseActionScriptInput__sinit = 1;
    void'(BasicProfileActionScriptInput__clinit());
    MouseActionScriptInput__sv_NAME = jr_str("Mouse");
    return 0;
endfunction
static function longint MouseActionScriptInput__initFields(longint this_);
    void'(MouseActionScriptInput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MouseActionScriptInput__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(BasicProfileActionScriptInput__init_2(this_, MouseActionScriptInput__uget_NAME(this_), l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseActionScriptInput__initFields(this_));
    void'(jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this_), jgetf_START(MouseActionScriptInput__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseActionScriptInput__uset_point(this_, Point__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_actionNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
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
                bit jfirst_N70923 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70923)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N70923 = 1'b0;
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) begin
                        break;
                    end
                    begin
                        longint l_childNode = jm_item_1__hI(l_nodeList, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) == 0)))) begin
                            longint l_buttons = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setButtonClicks_1__hI(this_, jm_intValue_0(Integer__s_valueOfString_1(l_buttons))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) == 0)))) begin
                            longint l_mouseXNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_mouseXString = DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseXNode);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_mouseXInteger = Integer__s_valueOfString_1(l_mouseXString);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_mouseYNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_mouseYString = DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseYNode);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_mouseYInteger = Integer__s_valueOfString_1(l_mouseYString);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_newPoint = Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_setPoint_1__hO(this_, l_newPoint));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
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
        void'(MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this_, MouseActionScriptInputJPanel__new_1(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MouseActionScriptInput__new_1(longint p_node);
    void'(MouseActionScriptInput__clinit());
    begin
        longint this_ = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
        void'(MouseActionScriptInput__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MouseActionScriptInput__init_0(longint this_);
    void'(BasicProfileActionScriptInput__init_1(this_, MouseActionScriptInput__uget_NAME(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseActionScriptInput__initFields(this_));
    void'(MouseActionScriptInput__uset_point(this_, Point__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setAllowsChildren_1__hZ(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this_, MouseActionScriptInputJPanel__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MouseActionScriptInput__new_0();
    void'(MouseActionScriptInput__clinit());
    begin
        longint this_ = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
        void'(MouseActionScriptInput__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MouseActionScriptInput__m_setPoint_1__pO(longint this_, longint p_point);
    longint l_point = p_point;
    void'(MouseActionScriptInput__uset_point(this_, l_point));
    return 0;
endfunction
static function longint MouseActionScriptInput__m_getPoint_0(longint this_);
    return MouseActionScriptInput__uget_point(this_);
    return 0;
endfunction
static function longint MouseActionScriptInput__m_getButtonClicks_0(longint this_);
    return MouseActionScriptInput__uget_buttons(this_);
    return 0;
endfunction
static function longint MouseActionScriptInput__m_setButtonClicks_1__pI(longint this_, longint p_buttons);
    longint l_buttons = p_buttons;
    void'(MouseActionScriptInput__uset_buttons(this_, l_buttons));
    return 0;
endfunction
static function longint MouseActionScriptInput__m_showDialog_0(longint this_);
    void'(jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this_)), 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MouseActionScriptInput__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toHashMap()")));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint MouseActionScriptInput__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this_, l_document);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_mouseNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendChild_1__hO(l_node, l_mouseNode));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendChild_1__hU(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap)));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_node;
            return 0;
        end
    end
endfunction
static function longint MouseActionScriptInput__m_process_1__pO(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(MouseInputAutomationProcessor__s_process_1__hO(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MouseActionScriptInput__m_log_0(longint this_);
    longint l_buttonStringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_buttonStringBuffer, jr_str("1: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_booleanFactory = BooleanFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb(((((jm_getButtonClicks_0(this_) & InputEvent__sget_BUTTON1_MASK()))) != 0)))) begin
            void'(jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_append_1__hS(l_buttonStringBuffer, jr_str(" 2: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb(((((jm_getButtonClicks_0(this_) & InputEvent__sget_BUTTON2_MASK()))) != 0)))) begin
            void'(jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_append_1__hS(l_buttonStringBuffer, jr_str(" 3: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb(((((jm_getButtonClicks_0(this_) & InputEvent__sget_BUTTON3_MASK()))) != 0)))) begin
            void'(jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Input Type: "), jm_getName_0(jm_getInputRobotInterface_0(this_))), jr_str(" Point: ")), jr_strOf(jm_getPoint_0(this_))), jr_str(" Buttons Clicked: ")), jm_toString_0(l_buttonStringBuffer)), this_, jr_str("log")));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

