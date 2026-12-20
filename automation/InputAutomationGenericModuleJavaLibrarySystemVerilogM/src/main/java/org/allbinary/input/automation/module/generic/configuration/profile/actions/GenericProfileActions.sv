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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
static longint GenericProfileActions__sinit = 0; // jglobal
static longint GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = 0; // jglobal
static function longint GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH();
    void'(GenericProfileActions__clinit());
    return GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH;
endfunction
static function longint GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(longint v);
    void'(GenericProfileActions__clinit());
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = v;
    return v;
endfunction
static function longint GenericProfileActions__clinit();
    if (GenericProfileActions__sinit != 0) begin
        return 0;
    end
    GenericProfileActions__sinit = 1;
    void'(Object__clinit());
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"));
    return 0;
endfunction
static function longint GenericProfileActions__initFields(longint this_);
    void'(GenericProfileActions__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActions__uset_commonFileStrings(this_, CommonDataFileStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActions__init_2(longint this_, longint p_genericProfileActionsJPanel, longint p_name);
    longint l_genericProfileActionsJPanel = p_genericProfileActionsJPanel;
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActions__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_1__hO__xGenericProfileActionsJPanel(this_, l_genericProfileActionsJPanel));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_load_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActions__new_2(longint p_genericProfileActionsJPanel, longint p_name);
    void'(GenericProfileActions__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
        void'(GenericProfileActions__init_2(this_, p_genericProfileActionsJPanel, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileActions__init_3(longint this_, longint p_genericProfileActionsJPanel, longint p_abPath, longint p_name);
    longint l_genericProfileActionsJPanel = p_genericProfileActionsJPanel;
    longint l_abPath = p_abPath;
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActions__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_1__hO__xGenericProfileActionsJPanel(this_, l_genericProfileActionsJPanel));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_load_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActions__new_3(longint p_genericProfileActionsJPanel, longint p_abPath, longint p_name);
    void'(GenericProfileActions__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
        void'(GenericProfileActions__init_3(this_, p_genericProfileActionsJPanel, p_abPath, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileActions__init_b_3(longint this_, longint p_genericProfileActionsJPanel, longint p_fileInputStream, longint p_name);
    longint l_genericProfileActionsJPanel = p_genericProfileActionsJPanel;
    longint l_fileInputStream = p_fileInputStream;
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActions__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_1__hO__xGenericProfileActionsJPanel(this_, l_genericProfileActionsJPanel));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fileInit_1__hO__xFileInputStream(this_, l_fileInputStream));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActions__new_b_3(longint p_genericProfileActionsJPanel, longint p_fileInputStream, longint p_name);
    void'(GenericProfileActions__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
        void'(GenericProfileActions__init_b_3(this_, p_genericProfileActionsJPanel, p_fileInputStream, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel(longint this_, longint p_genericProfileActionsJPanel);
    longint l_genericProfileActionsJPanel = p_genericProfileActionsJPanel;
    void'(jm_setGenericProfileActionsJPanel_1__hO__xGenericProfileActionsJPanel(this_, l_genericProfileActionsJPanel));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActions__uset_actionsDefaultListModelHelper(this_, DefaultListModelHelper__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setHashMap_1__hO__xHashMap(this_, HashMap__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActions__m_save_0(longint this_);
    longint l_idFile = FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(this_)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_idOutData = DataOutputStream__new_1(l_idFile);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GenericProfileActions__m_getFile_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_fileName = jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this_), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this_)));
    return File__new_1(l_fileName);
    return 0;
endfunction
static function longint GenericProfileActions__m_load_0(longint this_);
    longint l_file = jm_getFile_1__hS(this_, GenericProfileActions__u_getName_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isFile_0(l_file))) begin
        longint l_idFile = FileInputStream__new_1(l_file);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fileInit_1__hO__xFileInputStream(this_, l_idFile));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this_), jr_concat(jr_str("No Profile: "), jr_strOf(jm_getAbsolutePath_0(l_file))), this_, jr_str("Contructor")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GenericProfileActions__m_fileInit_1__pO__xFileInputStream(longint this_, longint p_fileInputStream);
    longint l_fileInputStream = p_fileInputStream;
    longint l_bytes = jr_newArray(100000);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_length = jm_read_1__hA__xbyteA(l_fileInputStream, l_bytes);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_data = jr_newString1(l_bytes);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_endIndex = String__m_lastIndexOfChar_1(l_data, 62);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji(l_endIndex + 1)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME());
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this_), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this_, jr_str("Contructor")));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N75436 = 1'b1;
                            while (1) begin
                                if (!jfirst_N75436) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N75436 = 1'b0;
                                if (!jt(jb(l_index < jm_getLength_0(l_nameNodeList)))) begin
                                    break;
                                end
                                begin
                                    longint l_node = jm_item_1__hI(l_nameNodeList, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_nodeList = jm_getChildNodes_0(l_node);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jb(l_nodeList != 0))) begin
                                            void'(jm_initActions_1__hO__xNodeList(this_, l_nodeList));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end else begin
                                            void'(jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children")))));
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
                        void'(jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this_), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(jm_getHashMap_0(this_)))), jr_str(" Configuration Profile Action(s)")), this_, jr_str("Contructor")));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint GenericProfileActions__m_initActions_1__pO__xNodeList(longint this_, longint p_nodeList);
    longint l_nodeList = p_nodeList;
    begin
        longint l_index = 0;
        bit jfirst_N75868 = 1'b1;
        while (1) begin
            if (!jfirst_N75868) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N75868 = 1'b0;
            if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                break;
            end
            begin
                longint l_actionNode = jm_item_1__hI(l_nodeList, l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_actionNode != 0))) begin
                    longint l_genericConfigurationProfileAction = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this_)), l_actionNode);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this_), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hS(jm_getDefaultListModelHelper_0(this_), jm_getName_0(l_genericConfigurationProfileAction)));
                    if (jexc != 0) begin
                        break;
                    end
                end else begin
                    void'(jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Node Null")))));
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
static function longint GenericProfileActions__m_getDefaultListModelHelper_0(longint this_);
    return GenericProfileActions__uget_actionsDefaultListModelHelper(this_);
    return 0;
endfunction
static function longint GenericProfileActions__m_getAction_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    return jm_get_1__hS(jm_getHashMap_0(this_), l_string);
    return 0;
endfunction
static function longint GenericProfileActions__m_add_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_genericProfileAction = GenericProfileAction__new_1(l_name);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this_), jm_getName_0(l_genericProfileAction), l_genericProfileAction));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(jm_getDefaultListModelHelper_0(this_), jm_getName_0(l_genericProfileAction)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_save_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActions__m_remove_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(jm_remove_1__hS(jm_getHashMap_0(this_), l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hS(jm_getDefaultListModelHelper_0(this_), l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_save_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActions__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toHashMap()")));
    if (jexc != 0) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint GenericProfileActions__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_set = jm_keySet_0(jm_getHashMap_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_actionNameArray = jm_toArray_0(l_set);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_actionNameArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N77202 = 1'b1;
                    while (1) begin
                        if (!jfirst_N77202) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N77202 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_nextActionName = jr_aget(l_actionNameArray, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_nextGenericProfileAction = jm_getAction_1__hS(this_, l_nextActionName);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_nextGenericProfileAction, l_document)));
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
                return l_node;
                return 0;
            end
        end
    end
endfunction
static function longint GenericProfileActions__m_toXmlDoc_0(longint this_);
    longint l_document = DomDocumentHelper__s_create_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_node = jm_toXmlNode_1__hO__xDocument(this_, l_document);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hO__xNode(l_document, l_node));
        if (jexc != 0) begin
            return 0;
        end
        return l_document;
        return 0;
    end
endfunction
static function longint GenericProfileActions__m_getGenericProfileActionsJPanel_0(longint this_);
    return GenericProfileActions__uget_genericProfileActionsJPanel(this_);
    return 0;
endfunction
static function longint GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel(longint this_, longint p_genericProfileActionsJPanel);
    longint l_genericProfileActionsJPanel = p_genericProfileActionsJPanel;
    void'(GenericProfileActions__uset_genericProfileActionsJPanel(this_, l_genericProfileActionsJPanel));
    return 0;
endfunction
static function longint GenericProfileActions__m_getHashMap_0(longint this_);
    return GenericProfileActions__uget_hashMap(this_);
    return 0;
endfunction
static function longint GenericProfileActions__m_setHashMap_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(GenericProfileActions__uset_hashMap(this_, l_hashMap));
    return 0;
endfunction
static function longint GenericProfileActions__m_getName_0(longint this_);
    return GenericProfileActions__uget_name(this_);
    return 0;
endfunction
static function longint GenericProfileActions__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(GenericProfileActions__uset_name(this_, l_name));
    return 0;
endfunction

