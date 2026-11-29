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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemValidation extends Validation
// jfield DownloadableItemValidation logUtil downloadableItem
static longint DownloadableItemValidation__sinit = 0; // jglobal
static function longint DownloadableItemValidation__clinit();
    if ((DownloadableItemValidation__sinit != 0)) begin
        return 0;
    end
    DownloadableItemValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint DownloadableItemValidation__initFields(longint this_);
    void'(DownloadableItemValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadableItemValidation__init_1(longint this_, longint p_downloadableItem);
    longint l_downloadableItem = p_downloadableItem;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadableItemValidation__initFields(this_));
    void'(DownloadableItemValidation__uset_downloadableItem(this_, l_downloadableItem));
    return 0;
endfunction
static function longint DownloadableItemValidation__new_1(longint p_downloadableItem);
    void'(DownloadableItemValidation__clinit());
    begin
        longint this_ = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation);
        void'(DownloadableItemValidation__init_1(this_, p_downloadableItem));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownloadableItemValidation__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
            return 0;
        end
        if (jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_)) != 0))) && jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_))))))))) begin
            return 0;
        end
        if (jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
            return 0;
        end
        if (jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
            return 0;
        end
        if (jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 0)))))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
            return 0;
        end
        if (jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
            return 0;
        end
        if (jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXBLOB()))))))) begin
            return 0;
        end
        if (jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0)))) begin
            return 0;
        end else begin
            longint l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
        end
        if (jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0)))) begin
            return 0;
        end else begin
            longint l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
        end
        if (jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0)))) begin
            return 0;
        end else begin
            longint l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this_)), l_e));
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
static function longint DownloadableItemValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be number < ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_)) != 0))) && jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_))))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br/>")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("System value is invalid. Must be < ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Platform value is invalid. Must be < ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 0)))))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Special Name value is invalid. Must be < ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Version value is invalid. Must be < ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 0)))))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXBLOB()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Changes value is invalid. Must be < ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" and >= 0 characters long.<br/>")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("File Size is null")));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            longint l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("File Size is invalid. Must be number < ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM()));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>")));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if (jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is null")));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            longint l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is invalid. Must be number < ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM()));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>")));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if (jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this_)) == 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Retries is null")));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            longint l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Retries is invalid. Must be number < ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM()));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>")));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint DownloadableItemValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint DownloadableItemValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction

