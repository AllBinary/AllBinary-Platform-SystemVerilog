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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
// jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
static longint GenericProfileActionScript__sinit = 0; // jglobal
static longint GenericProfileActionScript__sv_NAME = 0; // jglobal
static function longint GenericProfileActionScript__sget_NAME();
    void'(GenericProfileActionScript__clinit());
    return GenericProfileActionScript__sv_NAME;
endfunction
static function longint GenericProfileActionScript__sset_NAME(longint v);
    void'(GenericProfileActionScript__clinit());
    GenericProfileActionScript__sv_NAME = v;
    return v;
endfunction
static function longint GenericProfileActionScript__clinit();
    if (GenericProfileActionScript__sinit != 0) begin
        return 0;
    end
    GenericProfileActionScript__sinit = 1;
    void'(DefaultMutableTreeNode__clinit());
    GenericProfileActionScript__sv_NAME = jr_str("Root");
    return 0;
endfunction
static function longint GenericProfileActionScript__initFields(longint this_);
    void'(GenericProfileActionScript__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionScript__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionScript__init_2(longint this_, longint p_genericProfileActionJPanel, longint p_node);
    longint l_genericProfileActionJPanel = p_genericProfileActionJPanel;
    longint l_node = p_node;
    void'(DefaultMutableTreeNode__init_1(this_, GenericProfileActionScript__uget_NAME(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionScript__initFields(this_));
    void'(GenericProfileActionScript__uset_genericProfileActionJPanel(this_, l_genericProfileActionJPanel));
    void'(jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_actionScriptNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_actionScriptNode != 0))) begin
            longint l_nodeList = jm_getChildNodes_0(l_actionScriptNode);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N71719 = 1'b1;
                while (1) begin
                    if (!jfirst_N71719) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N71719 = 1'b0;
                    if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                        break;
                    end
                    begin
                        longint l_actionConditionNode = jm_item_1__hI(l_nodeList, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jm_getNodeType_0(l_actionConditionNode) == Node__sget_ELEMENT_NODE()))) begin
                            void'(jm_addCondition_1__hU(this_, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionConditionNode)));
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
            void'(jthrow(Exception__new_1(jr_str("Profile Action Script Node Null"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint GenericProfileActionScript__new_2(longint p_genericProfileActionJPanel, longint p_node);
    void'(GenericProfileActionScript__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
        void'(GenericProfileActionScript__init_2(this_, p_genericProfileActionJPanel, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileActionScript__init_1(longint this_, longint p_genericProfileActionJPanel);
    longint l_genericProfileActionJPanel = p_genericProfileActionJPanel;
    void'(DefaultMutableTreeNode__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionScript__initFields(this_));
    void'(GenericProfileActionScript__uset_genericProfileActionJPanel(this_, l_genericProfileActionJPanel));
    void'(jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionScript__new_1(longint p_genericProfileActionJPanel);
    void'(GenericProfileActionScript__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
        void'(GenericProfileActionScript__init_1(this_, p_genericProfileActionJPanel));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface(longint this_, longint p_profileActionScriptNodeInterface);
    longint l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface;
    void'(jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this_), jgetf_START(GenericProfileActionScript__uget_commonStrings(this_)), this_, jr_str("addCondition")));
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
static function longint GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface(longint this_, longint p_profileActionScriptNodeInterface);
    longint l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface;
    void'(jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this_), jgetf_START(GenericProfileActionScript__uget_commonStrings(this_)), this_, jr_str("removeCondition")));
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
static function longint GenericProfileActionScript__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toHashMap()")));
    if (jexc != 0) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(longint this_);
    return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this_);
    return 0;
endfunction
static function longint GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList(longint this_, longint p_profileActionConditionInterfaceVector);
    longint l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector;
    void'(GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this_, l_profileActionConditionInterfaceVector));
    return 0;
endfunction
static function longint GenericProfileActionScript__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_vector = jm_getProfileActionConditionInterfaceVector_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_vector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N72868 = 1'b1;
                while (1) begin
                    if (!jfirst_N72868) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N72868 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index);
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
            return l_node;
            return 0;
        end
    end
endfunction

