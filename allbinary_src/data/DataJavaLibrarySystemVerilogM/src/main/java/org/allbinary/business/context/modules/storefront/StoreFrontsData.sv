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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontsData extends Object
// jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
static longint StoreFrontsData__sinit = 0; // jglobal
static longint StoreFrontsData__sv_instance = 0; // jglobal
static function longint StoreFrontsData__sget_instance();
    void'(StoreFrontsData__clinit());
    return StoreFrontsData__sv_instance;
endfunction
static function longint StoreFrontsData__sset_instance(longint v);
    void'(StoreFrontsData__clinit());
    StoreFrontsData__sv_instance = v;
    return v;
endfunction
static function longint StoreFrontsData__clinit();
    if ((StoreFrontsData__sinit != 0)) begin
        return 0;
    end
    StoreFrontsData__sinit = 1;
    void'(Object__clinit());
    StoreFrontsData__sv_instance = StoreFrontsData__new_0();
    return 0;
endfunction
static function longint StoreFrontsData__initFields(longint this_);
    void'(StoreFrontsData__uset_TYPE(this_, jr_str("STOREFRONTS_TYPE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsData__uset_RETAIL(this_, jr_str("STOREFRONTS_RETAIL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsData__uset_SUBSCRIPTION(this_, jr_str("STOREFRONTS_SUBSCRIPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsData__uset_AUCTION(this_, jr_str("STOREFRONTS_AUCTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsData__uset_NEWS(this_, jr_str("STOREFRONTS_NEWS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsData__uset_BLOG(this_, jr_str("STOREFRONTS_BLOG")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsData__uset_FORUM(this_, jr_str("STOREFRONTS_FORUM")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return StoreFrontsData__initFields(this_);
endfunction
static function longint StoreFrontsData__new_0();
    void'(StoreFrontsData__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData);
        void'(StoreFrontsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontsData__s_getInstance_0();
    void'(StoreFrontsData__clinit());
    return StoreFrontsData__sget_instance();
    return 0;
endfunction

