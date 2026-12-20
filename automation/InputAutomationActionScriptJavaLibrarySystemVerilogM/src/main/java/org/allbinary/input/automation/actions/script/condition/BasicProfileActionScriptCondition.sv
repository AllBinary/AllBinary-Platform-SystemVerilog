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
// jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
// jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
static longint BasicProfileActionScriptCondition__sinit = 0; // jglobal
static function longint BasicProfileActionScriptCondition__clinit();
    if (BasicProfileActionScriptCondition__sinit != 0) begin
        return 0;
    end
    BasicProfileActionScriptCondition__sinit = 1;
    void'(ProfileActionScriptItem__clinit());
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__initFields(longint this_);
    void'(BasicProfileActionScriptCondition__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__init_2(longint this_, longint p_label, longint p_node);
    longint l_label = p_label;
    longint l_node = p_node;
    void'(ProfileActionScriptItem__init_2(this_, l_label, l_node));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicProfileActionScriptCondition__initFields(this_));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_nodeList = jm_getChildNodes_0(l_node);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N73433 = 1'b1;
            while (1) begin
                if (!jfirst_N73433) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N73433 = 1'b0;
                if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                    break;
                end
                begin
                    longint l_actionItemNode = jm_item_1__hI(l_nodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(jm_getNodeType_0(l_actionItemNode) == Node__sget_ELEMENT_NODE()))) begin
                        if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) == 0))) begin
                            void'(jm_addCondition_1__hU(this_, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionItemNode)));
                            if (jexc != 0) begin
                                break;
                            end
                        end else if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0))) begin
                            void'(jm_addProcessor_1__hU(this_, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_actionItemNode)));
                            if (jexc != 0) begin
                                break;
                            end
                        end else if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0))) begin
                            void'(jm_addProcessor_1__hU(this_, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_actionItemNode)));
                            if (jexc != 0) begin
                                break;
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
endfunction
static function longint BasicProfileActionScriptCondition__new_2(longint p_label, longint p_node);
    void'(BasicProfileActionScriptCondition__clinit());
    begin
        longint this_ = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition);
        void'(BasicProfileActionScriptCondition__init_2(this_, p_label, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode(longint this_, longint p_node);
    longint l_node = p_node;
    longint l_nodeList = jm_getChildNodes_0(l_node);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N74058 = 1'b1;
        while (1) begin
            if (!jfirst_N74058) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N74058 = 1'b0;
            if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                break;
            end
            begin
                longint l_processorActionItemNode = jm_item_1__hI(l_nodeList, l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0))) begin
                    void'(jm_addProcessor_1__hU(this_, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode)));
                    if (jexc != 0) begin
                        break;
                    end
                end else if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0))) begin
                    void'(jm_addProcessor_1__hU(this_, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode)));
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
endfunction
static function longint BasicProfileActionScriptCondition__init_1(longint this_, longint p_label);
    longint l_label = p_label;
    void'(ProfileActionScriptItem__init_1(this_, l_label));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicProfileActionScriptCondition__initFields(this_));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__new_1(longint p_label);
    void'(BasicProfileActionScriptCondition__clinit());
    begin
        longint this_ = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition);
        void'(BasicProfileActionScriptCondition__init_1(this_, p_label));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProfileActionScriptCondition__m_init_0(longint this_);
    void'(jm_setProfileActionProcessorInterfaceVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(jm_getJPopupMenu_0(this_), jm_getConditionJPopupMenu_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(jm_getJPopupMenu_0(this_), jm_getInputJPopupMenu_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(jm_getJPopupMenu_0(this_), jm_getOutputJPopupMenu_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(longint this_);
    longint l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_jMenuItemColorAt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_jMenuItemAlways = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_jMenuItemTimeInterval = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO(l_jMenuItemColorAt, this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO(l_jMenuItemAlways, this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO(l_jMenuItemTimeInterval, this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemColorAt));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemAlways));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemTimeInterval));
                if (jexc != 0) begin
                    return 0;
                end
                return l_jMenu;
                return 0;
            end
        end
    end
endfunction
static function longint BasicProfileActionScriptCondition__m_getInputJPopupMenu_0(longint this_);
    longint l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_jMenuItemKey = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_jMenuItemMouse = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_jMenuItemJoystick = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO(l_jMenuItemKey, this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO(l_jMenuItemMouse, this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO(l_jMenuItemJoystick, this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemKey));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemMouse));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemJoystick));
                if (jexc != 0) begin
                    return 0;
                end
                return l_jMenu;
                return 0;
            end
        end
    end
endfunction
static function longint BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(longint this_);
    longint l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_jMenuItemImage = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO(l_jMenuItemImage, this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemImage));
        if (jexc != 0) begin
            return 0;
        end
        return l_jMenu;
        return 0;
    end
endfunction
static function longint BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface(longint this_, longint p_profileActionProcessorInterface);
    longint l_profileActionProcessorInterface = p_profileActionProcessorInterface;
    void'(jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this_), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_)), this_, jr_str("addInput")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this_), l_profileActionProcessorInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xProfileActionScriptProcessorInterface(this_, l_profileActionProcessorInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface(longint this_, longint p_profileActionProcessorInterface);
    longint l_profileActionProcessorInterface = p_profileActionProcessorInterface;
    void'(jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this_), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_)), this_, jr_str("removeInput")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this_), l_profileActionProcessorInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hO__xProfileActionScriptProcessorInterface(this_, l_profileActionProcessorInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface(longint this_, longint p_profileActionScriptNodeInterface);
    longint l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface;
    void'(jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this_), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_)), this_, jr_str("removeCondition")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this_), l_profileActionScriptNodeInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hO__xProfileActionScriptNodeInterface(this_, l_profileActionScriptNodeInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface(longint this_, longint p_profileActionScriptNodeInterface);
    longint l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface;
    void'(jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this_), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_)), this_, jr_str("addCondition")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this_), l_profileActionScriptNodeInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xProfileActionScriptNodeInterface(this_, l_profileActionScriptNodeInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptConditionData__sget_NAME());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_profileActionConditionInterfaceVector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N76545 = 1'b1;
                while (1) begin
                    if (!jfirst_N76545) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N76545 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_profileActionConditionInterface = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface, l_document)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(this_);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_size2 = jm_size_0(l_profileActionProcessorInterfaceVector);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N76826 = 1'b1;
                        while (1) begin
                            if (!jfirst_N76826) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N76826 = 1'b0;
                            if (!jt(jb(l_index < l_size2))) begin
                                break;
                            end
                            begin
                                longint l_profileActionProcessorInterface = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionProcessorInterface, l_document)));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    return l_node;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(longint this_);
    return BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this_);
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList(longint this_, longint p_profileActionConditionInterfaceVector);
    longint l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector;
    void'(BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this_, l_profileActionConditionInterfaceVector));
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_actionEvent);
    longint l_actionEvent = p_actionEvent;
    while (1) begin
        void'(ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this_, l_actionEvent));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(this_)) == 0))) begin
            if (jt(jb(jisa(jclass(jm_getParent_0(this_)), jcid_ProfileActionScriptNodeInterface)))) begin
                longint l_profileActionScriptNodeInterface = jm_getParent_0(this_);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_removeCondition_1__hO(l_profileActionScriptNodeInterface, this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())));
                if (jexc != 0) begin
                    break;
                end
            end
        end else if (jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this_)) == 0))) begin
            void'(jm_addCondition_1__hO__xColorAtActionScriptCondition(this_, ColorAtActionScriptCondition__new_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateTree_0(this_));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this_)) == 0))) begin
            void'(jm_addCondition_1__hO__xAlwaysActionScriptCondition(this_, AlwaysActionScriptCondition__new_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateTree_0(this_));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this_)) == 0))) begin
            void'(jm_addCondition_1__hO__xTimeIntervalActionScriptCondition(this_, TimeIntervalActionScriptCondition__new_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateTree_0(this_));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this_)) == 0))) begin
            void'(jm_addProcessor_1__hO__xKeyboardActionScriptInput(this_, KeyboardActionScriptInput__new_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateTree_0(this_));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this_)) == 0))) begin
            void'(jm_addProcessor_1__hO__xMouseActionScriptInput(this_, MouseActionScriptInput__new_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateTree_0(this_));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this_)) == 0))) begin
            void'(jm_addProcessor_1__hO__xImageActionScriptOutput(this_, ImageActionScriptOutput__new_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateTree_0(this_));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil(this_), jr_str("Error"), this_, jr_str("actionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(longint this_);
    return BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this_);
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList(longint this_, longint p_profileActionProcessorInterfaceVector);
    longint l_profileActionProcessorInterfaceVector = p_profileActionProcessorInterfaceVector;
    void'(BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this_, l_profileActionProcessorInterfaceVector));
    return 0;
endfunction
static function longint BasicProfileActionScriptCondition__m_updateTree_0(longint this_);
    void'(jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_treePath = TreePath__new_1(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_expandPath_1__hO__xTreePath(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), l_treePath));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong(longint this_, longint p_frame);
    longint l_frame = p_frame;
    longint l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_profileActionConditionInterfaceVector);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N78536 = 1'b1;
            while (1) begin
                if (!jfirst_N78536) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N78536 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_profileActionScriptConditionInterface = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jnot(jm_shouldProcess_1__hO__xLong(l_profileActionScriptConditionInterface, l_frame)))) begin
                        return 0;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction
static function longint BasicProfileActionScriptCondition__m_process_1__pO__xLong(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing ")), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this_))), jr_str(" inputs"))), this_, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_profileActionProcessorInterfaceVector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N79011 = 1'b1;
                while (1) begin
                    if (!jfirst_N79011) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N79011 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_profileActionScriptProcessorInterface = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_process_1__hO__xLong(l_profileActionScriptProcessorInterface, l_frame));
                        if (jexc != 0) begin
                            break;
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

