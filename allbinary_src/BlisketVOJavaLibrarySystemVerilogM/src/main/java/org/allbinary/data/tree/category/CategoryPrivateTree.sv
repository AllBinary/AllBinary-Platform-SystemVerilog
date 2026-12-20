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
// jpackage org.allbinary.data.tree.category
// jclass CategoryPrivateTree extends Object
// jfield CategoryPrivateTree logUtil categoryFactoryInterface
static longint CategoryPrivateTree__sinit = 0; // jglobal
static function longint CategoryPrivateTree__clinit();
    if (CategoryPrivateTree__sinit != 0) begin
        return 0;
    end
    CategoryPrivateTree__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CategoryPrivateTree__initFields(longint this_);
    void'(CategoryPrivateTree__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryPrivateTree__init_1(longint this_, longint p_categoryFactoryInterface);
    longint l_categoryFactoryInterface = p_categoryFactoryInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryPrivateTree__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jr_str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(CategoryPrivateTree__uset_categoryFactoryInterface(this_, l_categoryFactoryInterface));
    return 0;
endfunction
static function longint CategoryPrivateTree__new_1(longint p_categoryFactoryInterface);
    void'(CategoryPrivateTree__clinit());
    begin
        longint this_ = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree);
        void'(CategoryPrivateTree__init_1(this_, p_categoryFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryPrivateTree__m_save_1__pO__xCategoryInterface(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this_), jr_concat(jr_str("Saving Category File: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this_, jr_str("save()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_document = jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_write_2__hUO(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this_), jr_str("end"), this_, jr_str("save()")));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint CategoryPrivateTree__m_delete_1__pO__xCategoryInterface(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    if (jt(jm_isLeaf_0(l_categoryInterface))) begin
        longint l_categoryFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(l_categoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_delete_0(l_categoryFile))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this_), jr_concat(jr_str("Removed: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this_, jr_str("delete(CategoryInterface)")));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end else begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this_), jr_str("Not a leaf unable to remove"), this_, jr_str("delete(CategoryInterface)")));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction

