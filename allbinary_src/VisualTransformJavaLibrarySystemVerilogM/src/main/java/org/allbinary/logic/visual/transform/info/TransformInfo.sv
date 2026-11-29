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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfo extends Object implements TransformInfoInterface
// jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
static longint TransformInfo__sinit = 0; // jglobal
static function longint TransformInfo__clinit();
    if ((TransformInfo__sinit != 0)) begin
        return 0;
    end
    TransformInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfo__initFields(longint this_);
    void'(TransformInfo__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfo__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfo__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfo__uset_isChild(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfo__uset_data(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfo__initFields(this_));
    return 0;
endfunction
static function longint TransformInfo__new_0();
    void'(TransformInfo__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfo, jsize_TransformInfo);
        void'(TransformInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfo__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfo__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfo__new_1(longint p_name);
    void'(TransformInfo__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfo, jsize_TransformInfo);
        void'(TransformInfo__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfo__init_5(longint this_, longint p_name, longint p_objectFileName, longint p_objectConfigFileName, longint p_templateFileName, longint p_dataFileName);
    longint l_name = p_name;
    longint l_objectFileName = p_objectFileName;
    longint l_objectConfigFileName = p_objectConfigFileName;
    longint l_templateFileName = p_templateFileName;
    longint l_dataFileName = p_dataFileName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfo__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setObjectFile_1__hS(this_, l_objectFileName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setObjectConfigFile_1__hS(this_, l_objectConfigFileName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTemplateFile_1__hS(this_, l_templateFileName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setDataFile_1__hS(this_, l_dataFileName));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfo__new_5(longint p_name, longint p_objectFileName, longint p_objectConfigFileName, longint p_templateFileName, longint p_dataFileName);
    void'(TransformInfo__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfo, jsize_TransformInfo);
        void'(TransformInfo__init_5(this_, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfo__m_override_1__pO(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    longint l_transformInfoData = TransformInfoData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_aName = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aName)))) begin
                void'(TransformInfo__uset_name(this_, l_aName));
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo properties overridden for: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("\n properties: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("override(HashMap hashMap)")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            begin
                longint l_aStoreName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName)))) begin
                    void'(TransformInfo__uset_storeName(this_, l_aStoreName));
                end
                begin
                    longint l_aObjectFileName = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName)))) begin
                        void'(TransformInfo__uset_objectFileName(this_, l_aObjectFileName));
                    end
                    begin
                        longint l_stringBuffer = StringMaker__new_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_fileAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_aObject = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject)))) begin
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str("TransformInfo override view Object for: "), jm_getName_0(this_)), this_, jr_str("override(HashMap hashMap)")));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end
                                    begin
                                        longint l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        if (jt(jb((l_fileDataString != 0)))) begin
                                            void'(TransformInfo__uset_anyType(this_, l_fileDataString));
                                        end
                                    end
                                end
                                if (jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))))) begin
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str("TransformInfo override ObjectConfig for: "), jm_getName_0(this_)), this_, jr_str("override(HashMap hashMap)")));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end
                                    void'(jm_setObjectConfig_1__hO(this_, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                begin
                                    longint l_objectConfigFileName = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName)))) begin
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str("TransformInfo override ObjectConfig File for: "), jm_getName_0(this_)), this_, jr_str("override(HashMap hashMap)")));
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                        end
                                        void'(jm_setObjectConfigFile_1__hS(this_, l_objectConfigFileName));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end
                                    begin
                                        longint l_type = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_type)))) begin
                                            if (jt(jb((jm_getObjectConfigInterface_0(this_) == 0)))) begin
                                                void'(jm_setObjectConfigInterface_1__hO(this_, TransformInfoObjectConfig__new_1(this_)));
                                                if ((jexc != 0)) begin
                                                    return 0;
                                                end
                                            end
                                            void'(jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this_), l_type));
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                        end
                                        begin
                                            longint l_aTemplateFileName = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData));
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName)))) begin
                                                void'(TransformInfo__uset_templateFileName(this_, l_aTemplateFileName));
                                            end
                                            begin
                                                longint l_aTemplate = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData));
                                                if ((jexc != 0)) begin
                                                    return 0;
                                                end
                                                if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate)))) begin
                                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                        void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str("TransformInfo override Template for: "), jm_getName_0(this_)), this_, jr_str("override(HashMap hashMap)")));
                                                        if ((jexc != 0)) begin
                                                            return 0;
                                                        end
                                                    end
                                                    begin
                                                        longint l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate));
                                                        if ((jexc != 0)) begin
                                                            return 0;
                                                        end
                                                        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString)))) begin
                                                            void'(TransformInfo__uset_template(this_, l_fileDataString));
                                                        end
                                                    end
                                                end
                                                begin
                                                    longint l_aDataFileName = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData));
                                                    if ((jexc != 0)) begin
                                                        return 0;
                                                    end
                                                    if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName)))) begin
                                                        void'(TransformInfo__uset_dataFileName(this_, l_aDataFileName));
                                                    end
                                                    begin
                                                        longint l_aData = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData));
                                                        if ((jexc != 0)) begin
                                                            return 0;
                                                        end
                                                        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aData)))) begin
                                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                                void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str("TransformInfo override Data for: "), jm_getName_0(this_)), this_, jr_str("override(HashMap hashMap)")));
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                            end
                                                            begin
                                                                longint l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData));
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                                if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString)))) begin
                                                                    void'(TransformInfo__uset_data(this_, l_fileDataString));
                                                                end
                                                            end
                                                        end
                                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                            l_stringBuffer = StringMaker__new_0();
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Name: ")));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, l_aName));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Object File: ")));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, l_aObject));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Object Config File: ")));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this_))));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Template File: ")));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, l_aTemplate));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Data File: ")));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, l_aData));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jr_str("\nStore Name: ")));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, l_aStoreName));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jr_str("\nObjectFile: ")));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this_))));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo")));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("TransformInfoInterface(HashMap)")));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                        end
                                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                            void'(jm_putF_3__hOOS(TransformInfo__uget_logUtil(this_), jm_log_0(this_), this_, jr_str("override")));
                                                            if ((jexc != 0)) begin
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
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint TransformInfo__m_log_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Name: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nObject File: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nObject Config File Path: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nTemplate File: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nData File: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nStore Name: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("TransformInfoInterface(HashMap)")));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint TransformInfo__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfo__uset_name(this_, l_value));
    return 0;
endfunction
static function longint TransformInfo__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfo__uset_storeName(this_, l_value));
    return 0;
endfunction
static function longint TransformInfo__m_getStoreName_0(longint this_);
    return TransformInfo__uget_storeName(this_);
    return 0;
endfunction
static function longint TransformInfo__m_setObject_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(TransformInfo__uset_anyType(this_, l_anyType));
    return 0;
endfunction
static function longint TransformInfo__m_setObjectFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfo__uset_objectFileName(this_, l_value));
    return 0;
endfunction
static function longint TransformInfo__m_setTemplate_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfo__uset_template(this_, l_value));
    return 0;
endfunction
static function longint TransformInfo__m_setTemplateFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfo__uset_templateFileName(this_, l_value));
    return 0;
endfunction
static function longint TransformInfo__m_setObjectConfigFileName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfo__uset_objectConfigFileName(this_, l_value));
    return 0;
endfunction
static function longint TransformInfo__m_setObjectConfigFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfo__uset_objectConfigFileName(this_, l_value));
    void'(jm_setObjectConfigInterface_1__hU(this_, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this_), this_, jm_getObjectConfigFilePath_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfo__m_setObjectConfig_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    longint l_document = DomDocumentHelper__s_create_1__hS(l_value);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setObjectConfigInterface_1__hU(this_, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this_), this_, l_document)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfo__m_setDataFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfo__uset_dataFileName(this_, l_value));
    return 0;
endfunction
static function longint TransformInfo__m_setData_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfo__uset_data(this_, l_value));
    return 0;
endfunction
static function longint TransformInfo__m_getName_0(longint this_);
    return TransformInfo__uget_name(this_);
    return 0;
endfunction
static function longint TransformInfo__m_getObject_0(longint this_);
    return TransformInfo__uget_anyType(this_);
    return 0;
endfunction
static function longint TransformInfo__m_getObjectFile_0(longint this_);
    return TransformInfo__uget_objectFileName(this_);
    return 0;
endfunction
static function longint TransformInfo__m_getTemplate_0(longint this_);
    return TransformInfo__uget_template(this_);
    return 0;
endfunction
static function longint TransformInfo__m_getTemplateFile_0(longint this_);
    return TransformInfo__uget_templateFileName(this_);
    return 0;
endfunction
static function longint TransformInfo__m_getTemplateFilePath_0(longint this_);
    return AbFilePath__new_1(jm_getTemplateFile_0(this_));
    return 0;
endfunction
static function longint TransformInfo__m_getObjectConfigFilePath_0(longint this_);
    return AbFilePath__new_1(jm_getObjectConfigFile_0(this_));
    return 0;
endfunction
static function longint TransformInfo__m_getDataFilePath_0(longint this_);
    return AbFilePath__new_1(jm_getDataFile_0(this_));
    return 0;
endfunction
static function longint TransformInfo__m_getObjectConfigFile_0(longint this_);
    return TransformInfo__uget_objectConfigFileName(this_);
    return 0;
endfunction
static function longint TransformInfo__m_getData_0(longint this_);
    longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_dataFileString = jm_getDataFile_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString)))) begin
            while (1) begin
                longint l_fileData = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this_))))) begin
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str("Data File overriding existing data: "), jr_strOf(jm_getDataFilePath_0(this_))), this_, jr_str("getData()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                void'(TransformInfo__uset_data(this_, l_fileData));
                break;
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e = jexc;
                jexc = 0;
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSOSU(TransformInfo__uget_logUtil(this_), jr_concat(jr_str("Could Not Load Data from: "), jr_strOf(jm_getDataFile_0(this_))), this_, jr_str("getData()"), l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
        end
        while (1) begin
            if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this_))))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str("Data: "), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this_)))), this_, jr_str("getData()")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end else begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Name: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nEmpty Data For: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_dataFileString));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nPath: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("getData()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TransformInfo__uget_logUtil(this_), jr_concat(jr_str("Could Not Preview Data: "), TransformInfo__uget_data(this_)), this_, jr_str("getData()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return TransformInfo__uget_data(this_);
        return 0;
    end
endfunction
static function longint TransformInfo__m_getDataDocument_0(longint this_);
    longint l_localData = jm_getData_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_localData))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_str("No Data So Creating New Document"), this_, jr_str("getDataDocument()")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return DomDocumentHelper__s_create_0();
        end else begin
            longint l_document = DomDocumentHelper__s_create_1__hS(l_localData);
            if ((jexc != 0)) begin
                return 0;
            end
            return l_document;
        end
        return 0;
    end
endfunction
static function longint TransformInfo__m_getDataFile_0(longint this_);
    return TransformInfo__uget_dataFileName(this_);
    return 0;
endfunction
static function longint TransformInfo__m_toHashMap_0(longint this_);
    longint l_transformInfoData = TransformInfoData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this_))))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_calendar = Calendar__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_hashMap;
                return 0;
            end
        end
    end
endfunction
static function longint TransformInfo__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, TransformInfo__uget_name(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this_))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, TransformInfo__uget_template(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_vector, l_time));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_vector, l_time));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_vector;
            return 0;
        end
    end
endfunction
static function longint TransformInfo__m_getKey_0(longint this_);
    return jm_getName_0(this_);
    return 0;
endfunction
static function longint TransformInfo__m_setChild_0(longint this_);
    void'(TransformInfo__uset_isChild(this_, 1));
    return 0;
endfunction
static function longint TransformInfo__m_isChild_0(longint this_);
    return TransformInfo__uget_isChild(this_);
    return 0;
endfunction
static function longint TransformInfo__m_getObjectConfigInterface_0(longint this_);
    return TransformInfo__uget_objectConfigInterface(this_);
    return 0;
endfunction
static function longint TransformInfo__m_setObjectConfigInterface_1__pO(longint this_, longint p_objectConfigInterface);
    longint l_objectConfigInterface = p_objectConfigInterface;
    void'(TransformInfo__uset_objectConfigInterface(this_, l_objectConfigInterface));
    return 0;
endfunction

