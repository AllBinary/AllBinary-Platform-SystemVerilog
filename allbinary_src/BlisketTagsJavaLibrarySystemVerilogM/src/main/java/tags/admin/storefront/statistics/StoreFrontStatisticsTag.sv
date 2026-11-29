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
// jpackage tags.admin.storefront.statistics
// jclass StoreFrontStatisticsTag extends StoreValidationTransformTag
static longint StoreFrontStatisticsTag__sinit = 0; // jglobal
static function longint StoreFrontStatisticsTag__clinit();
    if ((StoreFrontStatisticsTag__sinit != 0)) begin
        return 0;
    end
    StoreFrontStatisticsTag__sinit = 1;
    void'(StoreValidationTransformTag__clinit());
    return 0;
endfunction
static function longint StoreFrontStatisticsTag__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontStatisticsTag__init_0(longint this_);
    void'(StoreValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontStatisticsTag__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontStatisticsTag__new_0();
    void'(StoreFrontStatisticsTag__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontStatisticsTag, jsize_StoreFrontStatisticsTag);
        void'(StoreFrontStatisticsTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontStatisticsTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
            if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Validation StoreFrontStatistics View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.admin.storefront.statistics.ValidationStoreFrontStatisticsView")));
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
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontStatisticsTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return StoreFrontStatisticsTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontStatisticsTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return StoreFrontStatisticsTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

