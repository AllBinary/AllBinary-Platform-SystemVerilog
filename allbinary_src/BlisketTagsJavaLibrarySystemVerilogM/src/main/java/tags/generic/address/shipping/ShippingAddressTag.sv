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
// jpackage tags.generic.address.shipping
// jclass ShippingAddressTag extends StoreValidationTransformTag
// jfield ShippingAddressTag value
static longint ShippingAddressTag__sinit = 0; // jglobal
static function longint ShippingAddressTag__clinit();
    if ((ShippingAddressTag__sinit != 0)) begin
        return 0;
    end
    ShippingAddressTag__sinit = 1;
    void'(StoreValidationTransformTag__clinit());
    return 0;
endfunction
static function longint ShippingAddressTag__initFields(longint this_);
    return 0;
endfunction
static function longint ShippingAddressTag__init_0(longint this_);
    void'(StoreValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShippingAddressTag__initFields(this_));
    return 0;
endfunction
static function longint ShippingAddressTag__new_0();
    void'(ShippingAddressTag__clinit());
    begin
        longint this_ = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag);
        void'(ShippingAddressTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShippingAddressTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
            if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Basic Shipping Address View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.address.shipping.ViewShippingAddressesView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_EDIT()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Basic Shipping Address View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.address.shipping.EditShippingAddressesView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_NEW()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Basic Shipping Address View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.address.shipping.NewShippingAddressesView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(ShippingAddressTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Basic Shipping Address View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.address.shipping.AddShippingAddressesView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(ShippingAddressTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Basic Shipping Address View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.address.shipping.DeleteShippingAddressesView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), ShippingAddressData__sget_SELECT()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Basic Shipping Address View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.address.shipping.SelectShippingAddressesView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), ShippingAddressData__sget_SETTOBILLINGADDRESS()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Basic Shipping Address View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.address.shipping.SetShippingAddressesView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                void'(jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this_))))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return StoreValidationTransformTag__m_doStartTag_0(this_);
        end
        void'(jthrow(Exception__new_1(jr_str("Command Null"))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return ShippingAddressTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return ShippingAddressTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

