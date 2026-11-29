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
// jpackage org.allbinary.data.generator
// jclass ProductIdGenerator extends UniqueIdGenerator
// jfield ProductIdGenerator IDFILE
static longint ProductIdGenerator__sinit = 0; // jglobal
static function longint ProductIdGenerator__clinit();
    if ((ProductIdGenerator__sinit != 0)) begin
        return 0;
    end
    ProductIdGenerator__sinit = 1;
    void'(UniqueIdGenerator__clinit());
    return 0;
endfunction
static function longint ProductIdGenerator__initFields(longint this_);
    void'(ProductIdGenerator__uset_IDFILE(this_, jr_str("productId")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProductIdGenerator__init_0(longint this_);
    void'(UniqueIdGenerator__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProductIdGenerator__initFields(this_));
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ProductIdGenerator__uget_IDFILE(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(UniqueIdGenerator__m_setFile_2__hSS(this_, jm_toString_0(l_stringBuffer), ProductIdGenerator__uget_IDFILE(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ProductIdGenerator__new_0();
    void'(ProductIdGenerator__clinit());
    begin
        longint this_ = jnew(jcid_ProductIdGenerator, jsize_ProductIdGenerator);
        void'(ProductIdGenerator__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

