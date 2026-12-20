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
// jpackage org.allbinary.logic.visual.transform
// jclass BasicTransformer extends AbTransformer
// jfield BasicTransformer logUtil streamUtil abeClientInformation
static longint BasicTransformer__sinit = 0; // jglobal
static function longint BasicTransformer__clinit();
    if (BasicTransformer__sinit != 0) begin
        return 0;
    end
    BasicTransformer__sinit = 1;
    void'(AbTransformer__clinit());
    return 0;
endfunction
static function longint BasicTransformer__initFields(longint this_);
    void'(BasicTransformer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTransformer__uset_streamUtil(this_, StreamUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTransformer__init_2(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(AbTransformer__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTransformer__initFields(this_));
    void'(BasicTransformer__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(jm_setTemplateAsInputStream_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTransformer__new_2(longint p_abeClientInformation, longint p_transformInfoInterface);
    void'(BasicTransformer__clinit());
    begin
        longint this_ = jnew(jcid_BasicTransformer, jsize_BasicTransformer);
        void'(BasicTransformer__init_2(this_, p_abeClientInformation, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    longint l_outputStream = 0;
    longint l_inputStream = 0;
    while (1) begin
        l_outputStream = ByteArrayOutputStream__new_0();
        if (jexc != 0) begin
            break;
        end
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
        if (jexc != 0) begin
            break;
        end
        l_outputStream = jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this_), l_inputStream, l_outputStream, jr_newArray(16384));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this_), jm_getAbsolutePath_0(l_file)));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_decrypted = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jr_concat(jr_str("Decrypted Template: \n"), jr_strOf(jr_newString1(l_decrypted))), this_, jr_str("setEncryptedTemplateFileAsInputStream(file)")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jm_setInputStream_1__hO__xInputStream(this_, ByteArrayInputStream__new_1(l_decrypted)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setURIResolver_1__hO__xURIResolver(this_, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()))));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Failed to get Encrypted File: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" \nName:")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("setEncryptedTemplateFileAsInputStream()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N73565 = jexc;
        jexc = 0;
        void'(jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this_), l_outputStream));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil(this_), l_inputStream));
        if (jexc != 0) begin
            return 0;
        end
        if (jexc == 0) begin
            jexc = jsave_N73565;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTransformer__m_setEncryptedTemplateAsInputStream_0(longint this_);
    longint l_outputStream = 0;
    longint l_inputStream = 0;
    while (1) begin
        l_outputStream = ByteArrayOutputStream__new_0();
        if (jexc != 0) begin
            break;
        end
        l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this_))));
        if (jexc != 0) begin
            break;
        end
        l_outputStream = jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this_), l_inputStream, l_outputStream, jr_newArray(16384));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this_), jm_getName_0(jm_getTransformInfoInterface_0(this_))));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_decrypted = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jr_concat(jr_str("Decrypted Template: \n"), jm_toString_0(l_decrypted)), this_, jr_str("setEncryptedTemplateAsInputStream()")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jm_setInputStream_1__hO__xInputStream(this_, ByteArrayInputStream__new_1(l_decrypted)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setURIResolver_1__hO__xURIResolver(this_, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()))));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this_), jr_concat(jr_str("Failed to set with template: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)))), this_, jr_str("setEncryptedTemplateFileAsInputStream()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N74708 = jexc;
        jexc = 0;
        void'(jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this_), l_outputStream));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_close_1__hO__xByteArrayInputStream(BasicTransformer__uget_streamUtil(this_), l_inputStream));
        if (jexc != 0) begin
            return 0;
        end
        if (jexc == 0) begin
            jexc = jsave_N74708;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTransformer__m_setTemplateAsInputStream_0(longint this_);
    longint l_inputStream = 0;
    longint l_outputStream = 0;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jm_log_0(jm_getTransformInfoInterface_0(this_)), this_, jr_str("setTemplateAsInputStream()")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_transformInfoTemplateData = TransformInfoTemplateData__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_pathUtil = PathUtil__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)) != 0))) begin
                    longint l_extension = jm_getExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_filePath = jm_getWithoutExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jm_log_0(jm_getTransformInfoInterface_0(this_)), this_, jr_str("setTemplateAsInputStream()")));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        if (jt(jb(jm_compareTo_1__hS(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) == 0))) begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_filePath));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_encFile = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jm_log_0(jm_getTransformInfoInterface_0(this_)), this_, jr_str("setTemplateAsInputStream()")));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    l_stringBuffer = StringMaker__new_0();
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Encrypted Template File isFile=")));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_encFile)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nEncTemplateFilePath: ")));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_encFile)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("setTemplateAsInputStream()")));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                                if (jt(jm_isFile_0(l_encFile))) begin
                                    void'(jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this_, l_encFile));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    return 0;
                                end else begin
                                    longint l_file = AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jm_log_0(jm_getTransformInfoInterface_0(this_)), this_, jr_str("setTemplateAsInputStream()")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jr_concat(jr_str("Template File isFile="), jr_strOfBool(jm_isFile_0(l_file))), this_, jr_str("setTemplateAsInputStream()")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                    if (jt(jm_isFile_0(l_file))) begin
                                        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_outputStream = ByteArrayOutputStream__new_0();
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_outputStream = jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this_), l_inputStream, l_outputStream, jr_newArray(16384));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jr_concat(jr_str("Template: "), jm_toString_0(l_outputStream)), this_, jr_str("getTemplateAsInputStream()")));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                        void'(jm_setInputStream_1__hO__xInputStream(this_, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_setURIResolver_1__hO__xURIResolver(this_, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        return 0;
                                    end
                                end
                            end
                        end else if (jt(jb(jm_compareTo_1__hS(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) == 0))) begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_filePath));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jm_isFile_0(l_file))) begin
                                    void'(jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this_, l_file));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end else begin
                            void'(jthrow(Exception__new_1(jr_concat(jr_str("View Template File Type Is Not Recognized: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)))))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end else begin
                    void'(jm_setEncryptedTemplateAsInputStream_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this_), jr_str("Failed to get Template Data"), this_, jr_str("setTemplateAsInputStream()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N75672 = jexc;
        jexc = 0;
        void'(jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this_), l_outputStream));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil(this_), l_inputStream));
        if (jexc != 0) begin
            return 0;
        end
        if (jexc == 0) begin
            jexc = jsave_N75672;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jthrow(Exception__new_1(jr_str("Error setTemplateAsInputStream()"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

