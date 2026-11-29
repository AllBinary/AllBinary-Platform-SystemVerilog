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
// jpackage views.generic.order
// jclass ValidationView extends OrderView implements ValidationComponentInterface
// jfield ValidationView logUtil
static longint ValidationView__sinit = 0; // jglobal
static function longint ValidationView__clinit();
    if ((ValidationView__sinit != 0)) begin
        return 0;
    end
    ValidationView__sinit = 1;
    void'(OrderView__clinit());
    return 0;
endfunction
static function longint ValidationView__initFields(longint this_);
    void'(ValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(OrderView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ValidationView__initFields(this_));
    return 0;
endfunction
static function longint ValidationView__new_1(longint p_transformInfoInterface);
    void'(ValidationView__clinit());
    begin
        longint this_ = jnew(jcid_ValidationView, jsize_ValidationView);
        void'(ValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ValidationView__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        if (jt(jb((jm_isIdValid_0(ValidationView__uget_order(this_)) == 0)))) begin
            return 0;
        end else begin
            void'(ValidationView__uset_orderHistory(this_, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this_)))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((ValidationView__uget_orderHistory(this_) == 0))) || jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this_)) == 0))))))) begin
                return 0;
            end
            begin
                longint l_orderItems = OrderItemsEntity__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(ValidationView__uset_basketReview(this_, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this_)))));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jt(jb((ValidationView__uget_basketReview(this_) == 0))) || jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this_)) == 0))))))) begin
                    return 0;
                end
            end
        end
        return l_valid;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ValidationView__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(ValidationView__uget_commonStrings(this_)), l_e));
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
static function longint ValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_isIdValid_0(ValidationView__uget_order(this_)) == 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            void'(ValidationView__uset_orderHistory(this_, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this_)))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((ValidationView__uget_orderHistory(this_) == 0))) || jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this_)) == 0))))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Order History data error for: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("<br />")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            begin
                longint l_orderItems = OrderItemsEntity__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(ValidationView__uset_basketReview(this_, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this_)))));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((ValidationView__uget_basketReview(this_) == 0)))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - does not exist for: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("<br />")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this_)) == 0)))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - not valid for: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("<br />")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint ValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint ValidationView__m_getTransformInfoInterface_0(longint this_);
    return OrderView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

