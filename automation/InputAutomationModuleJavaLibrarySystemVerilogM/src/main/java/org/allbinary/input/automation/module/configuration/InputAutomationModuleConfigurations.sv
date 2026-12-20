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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
static longint InputAutomationModuleConfigurations__sinit = 0; // jglobal
static function longint InputAutomationModuleConfigurations__clinit();
    if (InputAutomationModuleConfigurations__sinit != 0) begin
        return 0;
    end
    InputAutomationModuleConfigurations__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationModuleConfigurations__initFields(longint this_);
    void'(InputAutomationModuleConfigurations__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleConfigurations__init_2(longint this_, longint p_abeClientInformation, longint p_file);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_file = p_file;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfigurations__initFields(this_));
    void'(jm_setHashMap_1__hO__xHashMap(this_, HashMap__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_bytes = jr_newArray(100000);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_idFile = FileInputStream__new_1(l_file);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_length = jm_read_1__hA__xbyteA(l_idFile, l_bytes);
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
                                longint l_nodeList = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME());
                                if (jexc != 0) begin
                                    return 0;
                                end
                                if (jt(jb(jm_getLength_0(l_nodeList) > 0))) begin
                                    longint l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this_), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this_, jr_str("Contructor")));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N78409 = 1'b1;
                                        while (1) begin
                                            if (!jfirst_N78409) begin
                                                l_index = ji(l_index + 1);
                                            end
                                            jfirst_N78409 = 1'b0;
                                            if (!jt(jb(l_index < jm_getLength_0(l_nameNodeList)))) begin
                                                break;
                                            end
                                            begin
                                                longint l_node = jm_item_1__hI(l_nameNodeList, l_index);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hO__xInputAutomationModuleConfiguration(this_, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node)));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint InputAutomationModuleConfigurations__new_2(longint p_abeClientInformation, longint p_file);
    void'(InputAutomationModuleConfigurations__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
        void'(InputAutomationModuleConfigurations__init_2(this_, p_abeClientInformation, p_file));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleConfigurations__init_b_2(longint this_, longint p_abeClientInformation, longint p_document);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_document = p_document;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfigurations__initFields(this_));
    void'(jm_setHashMap_1__hO__xHashMap(this_, HashMap__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this_), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this_, jr_str("Contructor")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N78845 = 1'b1;
            while (1) begin
                if (!jfirst_N78845) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N78845 = 1'b0;
                if (!jt(jb(l_index < jm_getLength_0(l_nameNodeList)))) begin
                    break;
                end
                begin
                    longint l_node = jm_item_1__hI(l_nameNodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO__xInputAutomationModuleConfiguration(this_, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node)));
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
endfunction
static function longint InputAutomationModuleConfigurations__new_b_2(longint p_abeClientInformation, longint p_document);
    void'(InputAutomationModuleConfigurations__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
        void'(InputAutomationModuleConfigurations__init_b_2(this_, p_abeClientInformation, p_document));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleConfigurations__init_1(longint this_, longint p_inputAutomationModuleConfigurationList);
    longint l_inputAutomationModuleConfigurationList = p_inputAutomationModuleConfigurationList;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfigurations__initFields(this_));
    void'(jm_setHashMap_1__hO__xHashMap(this_, HashMap__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_inputAutomationModuleConfigurationList);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_inputAutomationModuleConfiguration = 0;
            begin
                longint l_index = 0;
                bit jfirst_N79217 = 1'b1;
                while (1) begin
                    if (!jfirst_N79217) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N79217 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO__xInputAutomationModuleConfiguration(this_, l_inputAutomationModuleConfiguration));
                    if (jexc != 0) begin
                        break;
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
static function longint InputAutomationModuleConfigurations__new_1(longint p_inputAutomationModuleConfigurationList);
    void'(InputAutomationModuleConfigurations__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
        void'(InputAutomationModuleConfigurations__init_1(this_, p_inputAutomationModuleConfigurationList));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleConfigurations__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfigurations__initFields(this_));
    void'(jm_setHashMap_1__hO__xHashMap(this_, HashMap__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleConfigurations__new_0();
    void'(InputAutomationModuleConfigurations__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
        void'(InputAutomationModuleConfigurations__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration(longint this_, longint p_inputAutomationModuleConfiguration);
    longint l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
    void'(jm_put_2__hSO__xString_InputAutomationModuleConfiguration(jm_getHashMap_0(this_), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration(longint this_, longint p_inputAutomationModuleConfiguration);
    longint l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
    void'(jm_remove_1__hS(jm_getHashMap_0(this_), jm_getClassName_0(l_inputAutomationModuleConfiguration)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleConfigurations__m_getHashMap_0(longint this_);
    return InputAutomationModuleConfigurations__uget_hashMap(this_);
    return 0;
endfunction
static function longint InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(InputAutomationModuleConfigurations__uset_hashMap(this_, l_hashMap));
    return 0;
endfunction

