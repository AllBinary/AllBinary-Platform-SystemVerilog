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
// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
static longint StoreCategoryFactory__sinit = 0; // jglobal
static function longint StoreCategoryFactory__clinit();
    if ((StoreCategoryFactory__sinit != 0)) begin
        return 0;
    end
    StoreCategoryFactory__sinit = 1;
    void'(CategoryAbstractFactory__clinit());
    return 0;
endfunction
static function longint StoreCategoryFactory__initFields(longint this_);
    void'(StoreCategoryFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreCategoryFactory__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(CategoryAbstractFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreCategoryFactory__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this_), jgetf_START(StoreCategoryFactory__uget_commonStrings(this_)), this_, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(StoreCategoryFactory__uset_transformInfoInterface(this_, l_transformInfoInterface));
    return 0;
endfunction
static function longint StoreCategoryFactory__new_1(longint p_transformInfoInterface);
    void'(StoreCategoryFactory__clinit());
    begin
        longint this_ = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory);
        void'(StoreCategoryFactory__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreCategoryFactory__m_getRootInstance_0(longint this_);
    while (1) begin
        longint l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this_));
        if ((jexc != 0)) begin
            break;
        end
        return Category__new_1(l_categoryPropertiesFactoryInterface);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(String, int)"), l_e));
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
static function longint StoreCategoryFactory__m_getRootInstance_1__pO(longint this_, longint p_categoryPath);
    longint l_categoryPath = p_categoryPath;
    while (1) begin
        longint l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this_), l_categoryPath);
            if ((jexc != 0)) begin
                break;
            end
            return Category__new_2(l_categoryPropertiesFactoryInterface, l_level);
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(String, int)"), l_e));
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
static function longint StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(longint this_, longint p_node);
    longint l_node = p_node;
    while (1) begin
        longint l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this_), l_node);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
                if ((jexc != 0)) begin
                    break;
                end
                return Category__new_2(l_categoryPropertiesFactoryInterface, l_level);
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(String, int)"), l_e));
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

