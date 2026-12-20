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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfig extends Object
// jfield LogConfig isEnabled name description path fileName
static longint LogConfig__sinit = 0; // jglobal
static function longint LogConfig__clinit();
    if (LogConfig__sinit != 0) begin
        return 0;
    end
    LogConfig__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LogConfig__initFields(longint this_);
    return 0;
endfunction
static function longint LogConfig__init_4(longint this_, longint p_aName, longint p_aDescription, longint p_aPath, longint p_aFileName);
    longint l_aName = p_aName;
    longint l_aDescription = p_aDescription;
    longint l_aPath = p_aPath;
    longint l_aFileName = p_aFileName;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogConfig__initFields(this_));
    void'(LogConfig__uset_isEnabled(this_, 0));
    void'(LogConfig__uset_name(this_, l_aName));
    void'(LogConfig__uset_description(this_, l_aDescription));
    void'(LogConfig__uset_path(this_, l_aPath));
    void'(LogConfig__uset_fileName(this_, l_aFileName));
    return 0;
endfunction
static function longint LogConfig__new_4(longint p_aName, longint p_aDescription, longint p_aPath, longint p_aFileName);
    void'(LogConfig__clinit());
    begin
        longint this_ = jnew(jcid_LogConfig, jsize_LogConfig);
        void'(LogConfig__init_4(this_, p_aName, p_aDescription, p_aPath, p_aFileName));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogConfig__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogConfig__initFields(this_));
    begin
        longint l_enabledValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_isEnabledString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_enabledValueNode);
            if (jexc != 0) begin
                return 0;
            end
            void'(LogConfig__uset_isEnabled(this_, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_logConfigData = LogConfigData__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(LogConfig__uset_name(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_descriptionValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(LogConfig__uset_description(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_fileValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(LogConfig__uset_fileName(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_fileValueNode)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint LogConfig__new_1(longint p_node);
    void'(LogConfig__clinit());
    begin
        longint this_ = jnew(jcid_LogConfig, jsize_LogConfig);
        void'(LogConfig__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogConfig__m_getName_0(longint this_);
    return LogConfig__uget_name(this_);
    return 0;
endfunction
static function longint LogConfig__m_isEnabled_0(longint this_);
    return LogConfig__uget_isEnabled(this_);
    return 0;
endfunction
static function longint LogConfig__m_enable_0(longint this_);
    void'(LogConfig__uset_isEnabled(this_, 1));
    return 0;
endfunction
static function longint LogConfig__m_disable_0(longint this_);
    void'(LogConfig__uset_isEnabled(this_, 0));
    return 0;
endfunction
static function longint LogConfig__m_getDescription_0(longint this_);
    return LogConfig__uget_description(this_);
    return 0;
endfunction
static function longint LogConfig__m_getFileName_0(longint this_);
    return LogConfig__uget_fileName(this_);
    return 0;
endfunction
static function longint LogConfig__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(LogConfig__uset_name(this_, l_value));
    return 0;
endfunction
static function longint LogConfig__m_setDescription_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(LogConfig__uset_description(this_, l_value));
    return 0;
endfunction
static function longint LogConfig__m_setPath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(LogConfig__uset_path(this_, l_value));
    return 0;
endfunction
static function longint LogConfig__m_setFileName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(LogConfig__uset_fileName(this_, l_value));
    return 0;
endfunction
static function longint LogConfig__m_getDoc_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getFileName_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_document = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(l_file));
            if (jexc != 0) begin
                return 0;
            end
            return l_document;
            return 0;
        end
    end
endfunction
static function longint LogConfig__m_getTypeVector_0(longint this_);
    longint l_logKeyVector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_document = jm_getDoc_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_logConfigTypesNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigTypesData__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_logConfigTypesNode = jm_item_1__hI(l_logConfigTypesNodeList, 0);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_logConfigTypeNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigTypesNode));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_size = jm_size_0(l_logConfigTypeNodeVector);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_i = 0;
                            bit jfirst_N74381 = 1'b1;
                            while (1) begin
                                if (!jfirst_N74381) begin
                                    l_i = ji(l_i + 1);
                                end
                                jfirst_N74381 = 1'b0;
                                if (!jt(jb(l_i < l_size))) begin
                                    break;
                                end
                                begin
                                    longint l_node = jm_get_1__hI(l_logConfigTypeNodeVector, l_i);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_logType = LogConfigTypes__s_getInstance_1__hO__xNode(l_node);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_add_1__hO__xLogConfigType(l_logKeyVector, l_logType));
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
                        return l_logKeyVector;
                        return 0;
                    end
                end
            end
        end
    end
endfunction

