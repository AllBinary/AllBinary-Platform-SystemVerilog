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
// jpackage org.allbinary.business.category
// jclass CategoryData extends Object
// jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
static longint CategoryData__sinit = 0; // jglobal
static longint CategoryData__sv_instance = 0; // jglobal
static function longint CategoryData__sget_instance();
    void'(CategoryData__clinit());
    return CategoryData__sv_instance;
endfunction
static function longint CategoryData__sset_instance(longint v);
    void'(CategoryData__clinit());
    CategoryData__sv_instance = v;
    return v;
endfunction
static function longint CategoryData__clinit();
    if ((CategoryData__sinit != 0)) begin
        return 0;
    end
    CategoryData__sinit = 1;
    void'(Object__clinit());
    CategoryData__sv_instance = CategoryData__new_0();
    return 0;
endfunction
static function longint CategoryData__initFields(longint this_);
    void'(CategoryData__uset_PARENT(this_, jr_str("CATEGORY_PARENT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryData__uset_NAME(this_, jr_str("CATEGORY_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryData__uset_PATH(this_, jr_str("CATEGORY_PATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryData__uset_LABEL(this_, jr_str("CATEGORY_LABEL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryData__uset_VIEW(this_, jr_str("CATEGORY_VIEW_CATEGORY")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryData__uset_LEVEL(this_, jr_str("CATEGORY_LEVEL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryData__uset_REQUEST(this_, jr_str("request")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryData__uset_ROOTCATEGORY(this_, jr_str("Category")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryData__uset_UNCRYPTED_EXTENSION(this_, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryData__uset_ENCRYPTED_EXTENSION(this_, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryData__s_getInstance_0();
    void'(CategoryData__clinit());
    return CategoryData__sget_instance();
    return 0;
endfunction
static function longint CategoryData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryData__initFields(this_));
    return 0;
endfunction
static function longint CategoryData__new_0();
    void'(CategoryData__clinit());
    begin
        longint this_ = jnew(jcid_CategoryData, jsize_CategoryData);
        void'(CategoryData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

