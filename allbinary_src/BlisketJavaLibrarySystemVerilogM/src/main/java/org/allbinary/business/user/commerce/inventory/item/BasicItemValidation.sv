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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemValidation extends Validation
// jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
static longint BasicItemValidation__sinit = 0; // jglobal
static function longint BasicItemValidation__clinit();
    if ((BasicItemValidation__sinit != 0)) begin
        return 0;
    end
    BasicItemValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint BasicItemValidation__initFields(longint this_);
    void'(BasicItemValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemValidation__uset_MAXWEIGHT(this_, 14));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemValidation__uset_MAXPRICE(this_, 14));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicItemValidation__init_1(longint this_, longint p_itemInterface);
    longint l_itemInterface = p_itemInterface;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicItemValidation__initFields(this_));
    void'(BasicItemValidation__uset_itemInterface(this_, l_itemInterface));
    return 0;
endfunction
static function longint BasicItemValidation__new_1(longint p_itemInterface);
    void'(BasicItemValidation__clinit());
    begin
        longint this_ = jnew(jcid_BasicItemValidation, jsize_BasicItemValidation);
        void'(BasicItemValidation__init_1(this_, p_itemInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicItemValidation__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
            return 0;
        end
        begin
            longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this_)) != 0))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this_))))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_)) != 0))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_))))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_)) != 0))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_))))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_))) > BasicItemValidation__uget_MAXWEIGHT(this_)))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_)) != 0))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_))))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXBLOB()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this_))))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                return 0;
            end
            return 1;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(this_)), l_e));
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
static function longint BasicItemValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Id is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this_)) != 0))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this_))))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br />")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Number of items is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_)) != 0))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_))))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Number of items value is not a valid number.<br />")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Number in baskets is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_)) != 0))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_))))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("In Baskets value is not a valid number.<br />")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_))) > BasicItemValidation__uget_MAXWEIGHT(this_)))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Weight value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(this_))), jr_str(" and > 0 digits.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_)) != 0))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_))))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Weight value is not a valid number.<br />")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("For Sale value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("New Or Used value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Summary value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXBLOB()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Description value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" and > 0 characters long.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Keywords value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Category value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Type value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this_))))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Price value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(this_))), jr_str(" and > 0 in length.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Custom items value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Downloadable item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Group item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Option item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Permission item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_)) == 0))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM()))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Special item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return jm_toString_0(l_stringBuffer);
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint BasicItemValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BasicItemValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction

