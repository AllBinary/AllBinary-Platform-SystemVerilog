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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoValidation extends Validation implements DomNodeInterface
// jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
static longint LogoValidation__sinit = 0; // jglobal
static function longint LogoValidation__clinit();
    if ((LogoValidation__sinit != 0)) begin
        return 0;
    end
    LogoValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint LogoValidation__initFields(longint this_);
    void'(LogoValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogoValidation__init_0(longint this_);
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogoValidation__initFields(this_));
    void'(LogoValidation__uset_isFile(this_, 0));
    void'(LogoValidation__uset_logoAbPath(this_, 0));
    void'(LogoValidation__uset_logoFile(this_, 0));
    return 0;
endfunction
static function longint LogoValidation__new_0();
    void'(LogoValidation__clinit());
    begin
        longint this_ = jnew(jcid_LogoValidation, jsize_LogoValidation);
        void'(LogoValidation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogoValidation__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogoValidation__initFields(this_));
    void'(LogoValidation__uset_isFile(this_, 0));
    void'(LogoValidation__uset_logoAbPath(this_, AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogoValidation__uset_logoFile(this_, jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogoValidation__new_1(longint p_node);
    void'(LogoValidation__clinit());
    begin
        longint this_ = jnew(jcid_LogoValidation, jsize_LogoValidation);
        void'(LogoValidation__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogoValidation__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogoValidation__initFields(this_));
    void'(LogoValidation__uset_isFile(this_, 1));
    void'(jm_getFormData_1__hO(this_, l_hashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogoValidation__new_b_1(longint p_hashMap);
    void'(LogoValidation__clinit());
    begin
        longint this_ = jnew(jcid_LogoValidation, jsize_LogoValidation);
        void'(LogoValidation__init_b_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogoValidation__m_getFormData_1__pO(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(LogoValidation__uset_logoFileItem(this_, jm_get_1__hS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogoValidation__uset_logoAbPath(this_, AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((LogoValidation__uget_logoFileItem(this_) != 0)))) begin
        void'(LogoValidation__uset_logoFile(this_, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(LogoValidation__uget_logoFileItem(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("HashMap: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("\nLogoFileName: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("getFormData()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint LogoValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        longint l_fileData = FileData__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jr_str("LogoValidation"), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(LogoValidation__uget_logoAbPath(this_)), 0, 512)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jr_concat(jr_str("logoPath is invalid: "), jm_toString_0(LogoValidation__uget_logoAbPath(this_))), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), LogoValidation__uget_logoFile(this_), jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jr_concat(jr_str("logoFile is invalid: "), LogoValidation__uget_logoFile(this_)), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return 0;
        end
        if (jt(LogoValidation__uget_isFile(this_))) begin
            if (jt(jb((LogoValidation__uget_logoFileItem(this_) == 0)))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jm_getSize_0(LogoValidation__uget_logoFileItem(this_)) > jgetf_MAXIMAGEFILESIZE(l_fileData)))) || jt(jb((jm_getSize_0(LogoValidation__uget_logoFileItem(this_)) < jgetf_MINIMAGEFILESIZE(l_fileData)))))))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Image File Is Not The Right Size. "), jr_strOfLong(jgetf_MINIMAGEFILESIZE(l_fileData))), jr_str("< > ")), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(l_fileData))), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return 0;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jr_concat(jr_str("Logo Validation: "), jr_strOf(l_valid)), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_valid;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(LogoValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogoValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Logo is not valid.")));
        if ((jexc != 0)) begin
            break;
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(LogoValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Validating Form");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogoValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint LogoValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint LogoValidation__m_toHashMap_0(longint this_);
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((LogoValidation__uget_logoFile(this_) != 0)))) begin
            void'(jm_put_2__hSS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_toString_0(LogoValidation__uget_logoAbPath(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_put_2__hSN(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_hashMap;
        return 0;
    end
endfunction
static function longint LogoValidation__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(LogoData__s_getInstance_0()), l_hashMap);
    return 0;
endfunction
static function longint LogoValidation__m_processLogoFile_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Processing logoFile: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(LogoValidation__uget_logoAbPath(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("processLogoFile()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_saveFiles_1__hO(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath(this_), LogoValidation__uget_logoFile(this_)), LogoValidation__uget_logoFileItem(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

