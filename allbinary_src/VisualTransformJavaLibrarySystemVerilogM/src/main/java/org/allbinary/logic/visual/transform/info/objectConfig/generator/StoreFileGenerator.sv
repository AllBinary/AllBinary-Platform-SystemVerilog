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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
// jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
static longint StoreFileGenerator__sinit = 0; // jglobal
static function longint StoreFileGenerator__clinit();
    if ((StoreFileGenerator__sinit != 0)) begin
        return 0;
    end
    StoreFileGenerator__sinit = 1;
    void'(TransformInfoObjectConfigGenerator__clinit());
    return 0;
endfunction
static function longint StoreFileGenerator__initFields(longint this_);
    void'(StoreFileGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFileGenerator__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFileGenerator__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(TransformInfoObjectConfigGenerator__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFileGenerator__initFields(this_));
    begin
        longint l_httpTransformInfoInterface = l_transformInfoInterface;
        longint l_weblisketSession = WeblisketSession__new_2(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(l_weblisketSession)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_fileName = jm_get_1__hU(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName))) begin
                            longint l_transformInfoHttpStoreInterface = l_transformInfoInterface;
                            l_fileName = jm_substring_1__hI(jm_getName_0(l_transformInfoInterface), ji((jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) + 1)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_outputMappingHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_put_2__hSS(l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str("Preview")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_put_2__hSS(l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str("SmallPreview")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_put_2__hSS(l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_replace = Replace__new_1(l_outputMappingHashMap);
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    l_fileName = jm_all_1__hS(l_replace, l_fileName);
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                            end
                        end
                        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName))) begin
                            void'(jthrow(Exception__new_1(jr_str("TransformInfoObjectConfigGenerator FileName Not Specified"))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                        begin
                            longint l_tempOutput = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0()));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_tempOutput))) begin
                                l_tempOutput = jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0());
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                            void'(StoreFileGenerator__uset_output(this_, l_tempOutput));
                            if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, StoreFileGenerator__uget_output(this_)))) begin
                                void'(jthrow(Exception__new_1(jr_str("TransformInfoObjectConfigGenerator Output=extension Not Specified"))));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                            l_stringBuffer = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_fileName));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, StoreFileGenerator__uget_output(this_)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            l_abPath = AbPath__new_2(jm_toString_0(l_abPath), jm_toString_0(l_stringBuffer));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(StoreFileGenerator__uset_fileAbPath(this_, l_abPath));
                            void'(StoreFileGenerator__uset_file(this_, AbFile__s_createAbFileFromAbPath_1__hO(StoreFileGenerator__uget_fileAbPath(this_))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this_), jr_concat(jr_str("File: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this_))), this_, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(this_))));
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
endfunction
static function longint StoreFileGenerator__new_1(longint p_transformInfoInterface);
    void'(StoreFileGenerator__clinit());
    begin
        longint this_ = jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator);
        void'(StoreFileGenerator__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFileGenerator__m_process_1__pS(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this_), jr_str("Processing"), this_, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jnot(jm_exists_0(StoreFileGenerator__uget_file(this_))))) begin
        void'(jm_createNewFile_0(StoreFileGenerator__uget_file(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jm_exists_0(StoreFileGenerator__uget_file(this_)))) begin
        longint l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(l_input));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_write_2__hOO(FileUtil__s_getInstance_0(), l_inputStream, StoreFileGenerator__uget_file(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this_))))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this_), jr_str("Processed"), this_, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction

