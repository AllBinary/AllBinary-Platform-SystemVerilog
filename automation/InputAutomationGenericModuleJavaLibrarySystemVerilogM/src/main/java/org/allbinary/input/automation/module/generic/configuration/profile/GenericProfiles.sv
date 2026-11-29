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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
static longint GenericProfiles__sinit = 0; // jglobal
static longint GenericProfiles__sv_DEFAULT_PROFILES_PATH = 0; // jglobal
static function longint GenericProfiles__sget_DEFAULT_PROFILES_PATH();
    void'(GenericProfiles__clinit());
    return GenericProfiles__sv_DEFAULT_PROFILES_PATH;
endfunction
static function longint GenericProfiles__sset_DEFAULT_PROFILES_PATH(longint v);
    void'(GenericProfiles__clinit());
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = v;
    return v;
endfunction
static longint GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = 0; // jglobal
static function longint GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH();
    void'(GenericProfiles__clinit());
    return GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH;
endfunction
static function longint GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(longint v);
    void'(GenericProfiles__clinit());
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = v;
    return v;
endfunction
static longint GenericProfiles__sv_DEFAULT_FILE = 0; // jglobal
static function longint GenericProfiles__sget_DEFAULT_FILE();
    void'(GenericProfiles__clinit());
    return GenericProfiles__sv_DEFAULT_FILE;
endfunction
static function longint GenericProfiles__sset_DEFAULT_FILE(longint v);
    void'(GenericProfiles__clinit());
    GenericProfiles__sv_DEFAULT_FILE = v;
    return v;
endfunction
static function longint GenericProfiles__clinit();
    if ((GenericProfiles__sinit != 0)) begin
        return 0;
    end
    GenericProfiles__sinit = 1;
    void'(Object__clinit());
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str("./modules/configs/profiles/");
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"));
    GenericProfiles__sv_DEFAULT_FILE = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("profiles.xml"));
    return 0;
endfunction
static function longint GenericProfiles__initFields(longint this_);
    void'(GenericProfiles__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfiles__init_1(longint this_, longint p_fileName);
    longint l_fileName = p_fileName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfiles__initFields(this_));
    void'(GenericProfiles__uset_fileName(this_, l_fileName));
    void'(GenericProfiles__uset_profilesDefaultListModelHelper(this_, DefaultListModelHelper__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfiles__uset_hashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isFile_0(File__new_1(l_fileName)))) begin
        longint l_bytes = jr_newArray(100000);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_idFile = FileInputStream__new_1(l_fileName);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_length = jm_read_1__hA(l_idFile, l_bytes);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_data = jr_newString1(l_bytes);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_endIndex = String__m_lastIndexOfChar_1(l_data, 62);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_nodeList = jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME());
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this_), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nodeList))), this_, jr_str("Contructor")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                if (jt(jb((l_nodeList != 0)))) begin
                                    void'(jm_initProfiles_1__hU(this_, jm_item_1__hI(l_nodeList, 0)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end else begin
                                    void'(jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children")))));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                void'(jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this_), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this_)))), jr_str(" Configuration Profile Actions")), this_, jr_str("Contructor")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                        end
                    end
                end
            end
        end
    end else begin
        void'(jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this_), jr_concat(jr_str("No Generic Profile: "), l_fileName), this_, jr_str("Contructor")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfiles__new_1(longint p_fileName);
    void'(GenericProfiles__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfiles, jsize_GenericProfiles);
        void'(GenericProfiles__init_1(this_, p_fileName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfiles__m_initProfiles_1__pO(longint this_, longint p_node);
    longint l_node = p_node;
    longint l_nodeList = jm_getChildNodes_0(l_node);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N71762 = 1'b1;
        while (1) begin
            if ((!jfirst_N71762)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N71762 = 1'b0;
            if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) begin
                break;
            end
            begin
                longint l_profileNameNode = jm_item_1__hI(l_nodeList, l_index);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) == 0)))) begin
                    longint l_genericProfile = GenericProfile__new_1(l_profileNameNode);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_put_2__hSO(GenericProfiles__uget_hashMap(this_), jm_getName_0(l_genericProfile), l_genericProfile));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hS(jm_getDefaultListModelHelper_0(this_), jm_getName_0(l_genericProfile)));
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
    return 0;
endfunction
static function longint GenericProfiles__m_getDefaultListModelHelper_0(longint this_);
    return GenericProfiles__uget_profilesDefaultListModelHelper(this_);
    return 0;
endfunction
static function longint GenericProfiles__m_get_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_genericProfile = jm_get_1__hS(GenericProfiles__uget_hashMap(this_), l_name);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_genericProfile == 0)))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("No Generic Profile Named: "), l_name), jr_str(" availability was: ")), jr_strOf(GenericProfiles__uget_hashMap(this_))), this_, jgetf_GET(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_genericProfile;
    return 0;
endfunction
static function longint GenericProfiles__m_add_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(jm_put_2__hSO(GenericProfiles__uget_hashMap(this_), l_name, GenericProfile__new_1(l_name)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(jm_getDefaultListModelHelper_0(this_), l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_save_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfiles__m_remove_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(jm_remove_1__hS(GenericProfiles__uget_hashMap(this_), l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_remove_1__hS(jm_getDefaultListModelHelper_0(this_), l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_save_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfiles__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_set = jm_keySet_0(GenericProfiles__uget_hashMap(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_nameArray = jm_toArray_0(l_set);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_nameArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N73066 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N73066)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N73066 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_genericProfile = jm_get_1__hO(GenericProfiles__uget_hashMap(this_), jr_aget(l_nameArray, l_index));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfile, l_document)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_node;
                return 0;
            end
        end
    end
endfunction
static function longint GenericProfiles__m_toXmlDoc_0(longint this_);
    longint l_document = DomDocumentHelper__s_create_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_node = jm_toXmlNode_1__hO(this_, l_document);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendChild_1__hO(l_document, l_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_document;
        return 0;
    end
endfunction
static function longint GenericProfiles__m_save_0(longint this_);
    longint l_idFile = FileOutputStream__new_1(GenericProfiles__uget_fileName(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_idOutData = DataOutputStream__new_1(l_idFile);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_documentString = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_writeBytes_1__hS(l_idOutData, l_documentString));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

