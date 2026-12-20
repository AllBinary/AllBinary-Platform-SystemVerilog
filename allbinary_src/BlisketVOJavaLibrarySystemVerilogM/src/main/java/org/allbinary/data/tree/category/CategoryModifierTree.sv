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
// jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
// jfield CategoryModifierTree logUtil commonStrings directory
static longint CategoryModifierTree__sinit = 0; // jglobal
static function longint CategoryModifierTree__clinit();
    if (CategoryModifierTree__sinit != 0) begin
        return 0;
    end
    CategoryModifierTree__sinit = 1;
    void'(CategoryPrivateTree__clinit());
    return 0;
endfunction
static function longint CategoryModifierTree__initFields(longint this_);
    void'(CategoryModifierTree__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryModifierTree__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryModifierTree__uset_directory(this_, Directory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryModifierTree__init_1(longint this_, longint p_categoryFactoryInterface);
    longint l_categoryFactoryInterface = p_categoryFactoryInterface;
    void'(CategoryPrivateTree__init_1(this_, l_categoryFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryModifierTree__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this_), jgetf_START(CategoryModifierTree__uget_commonStrings(this_)), this_, jr_str("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CategoryModifierTree__new_1(longint p_categoryFactoryInterface);
    void'(CategoryModifierTree__clinit());
    begin
        longint this_ = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree);
        void'(CategoryModifierTree__init_1(this_, p_categoryFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface(longint this_, longint p_parentCategoryInterface, longint p_newChildCategoryInterface);
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_newChildCategoryInterface = p_newChildCategoryInterface;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this_), jr_str("Inserting"), this_, jr_str("insert()")));
            if (jexc != 0) begin
                break;
            end
        end
        if (jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)))) begin
            void'(jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_newChildCategoryInterface));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_directoryToBeCreatedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_create_1__hO__xAbPath(CategoryModifierTree__uget_directory(this_), l_directoryToBeCreatedAbPath));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this_), jr_str("Saving"), this_, jr_str("insert()")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jm_save_1__hO__xCategoryInterface(this_, l_parentCategoryInterface));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_save_1__hO__xCategoryInterface(this_, l_newChildCategoryInterface));
                if (jexc != 0) begin
                    break;
                end
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Will Not Add Null Category"))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this_), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this_)), this_, jr_str("insert"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface(longint this_, longint p_parentCategoryInterface, longint p_existingChildCategoryInterface);
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_existingChildCategoryInterface = p_existingChildCategoryInterface;
    while (1) begin
        if (jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)))) begin
            void'(jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_directoryToBeDeletedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_delete_1__hO__xCategoryInterface(this_, l_existingChildCategoryInterface));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_removeChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_save_1__hO__xCategoryInterface(this_, l_parentCategoryInterface));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_remove_1__hO__xAbPath(CategoryModifierTree__uget_directory(this_), l_directoryToBeDeletedAbPath));
                if (jexc != 0) begin
                    break;
                end
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Will Not Add Null Category"))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this_), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this_)), this_, jgetf_delete(CategoryModifierTree__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

