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
// jpackage tags.admin.customizers
// jclass ViewCustomizersTag extends StoreValidationTransformTag
static longint ViewCustomizersTag__sinit = 0; // jglobal
static function longint ViewCustomizersTag__clinit();
    if ((ViewCustomizersTag__sinit != 0)) begin
        return 0;
    end
    ViewCustomizersTag__sinit = 1;
    void'(StoreValidationTransformTag__clinit());
    return 0;
endfunction
static function longint ViewCustomizersTag__initFields(longint this_);
    return 0;
endfunction
static function longint ViewCustomizersTag__init_0(longint this_);
    void'(StoreValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewCustomizersTag__initFields(this_));
    return 0;
endfunction
static function longint ViewCustomizersTag__new_0();
    void'(ViewCustomizersTag__clinit());
    begin
        longint this_ = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag);
        void'(ViewCustomizersTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewCustomizersTag__m_doStartTag_0(longint this_);
    while (1) begin
        void'(jm_setName_1__hS(this_, jr_str("Add Validation Customizers View")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setObjectFile_1__hS(this_, jr_str("views.admin.customizers.CustomizersValidationView")));
        if ((jexc != 0)) begin
            break;
        end
        return StoreValidationTransformTag__m_doStartTag_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return ViewCustomizersTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

