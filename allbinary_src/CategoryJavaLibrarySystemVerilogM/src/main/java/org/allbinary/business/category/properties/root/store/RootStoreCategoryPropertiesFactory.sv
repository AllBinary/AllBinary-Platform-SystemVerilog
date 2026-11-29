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
// jpackage org.allbinary.business.category.properties.root.store
// jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface
static longint RootStoreCategoryPropertiesFactory__sinit = 0; // jglobal
static function longint RootStoreCategoryPropertiesFactory__clinit();
    if ((RootStoreCategoryPropertiesFactory__sinit != 0)) begin
        return 0;
    end
    RootStoreCategoryPropertiesFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RootStoreCategoryPropertiesFactory__initFields(longint this_);
    void'(RootStoreCategoryPropertiesFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootStoreCategoryPropertiesFactory__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryPropertiesFactory__initFields(this_));
    void'(RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, RootStoreCategoryProperties__new_1(l_transformInfoInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootStoreCategoryPropertiesFactory__new_1(longint p_transformInfoInterface);
    void'(RootStoreCategoryPropertiesFactory__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
        void'(RootStoreCategoryPropertiesFactory__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreCategoryPropertiesFactory__init_2(longint this_, longint p_transformInfoInterface, longint p_abPath);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_abPath = p_abPath;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryPropertiesFactory__initFields(this_));
    void'(RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_abPath)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootStoreCategoryPropertiesFactory__new_2(longint p_transformInfoInterface, longint p_abPath);
    void'(RootStoreCategoryPropertiesFactory__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
        void'(RootStoreCategoryPropertiesFactory__init_2(this_, p_transformInfoInterface, p_abPath));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreCategoryPropertiesFactory__init_b_2(longint this_, longint p_transformInfoInterface, longint p_node);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryPropertiesFactory__initFields(this_));
    void'(RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_node)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootStoreCategoryPropertiesFactory__new_b_2(longint p_transformInfoInterface, longint p_node);
    void'(RootStoreCategoryPropertiesFactory__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
        void'(RootStoreCategoryPropertiesFactory__init_b_2(this_, p_transformInfoInterface, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreCategoryPropertiesFactory__init_c_2(longint this_, longint p_transformInfoInterface, longint p_categoryPropertiesHashMap);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryPropertiesFactory__initFields(this_));
    void'(RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootStoreCategoryPropertiesFactory__new_c_2(longint p_transformInfoInterface, longint p_categoryPropertiesHashMap);
    void'(RootStoreCategoryPropertiesFactory__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
        void'(RootStoreCategoryPropertiesFactory__init_c_2(this_, p_transformInfoInterface, p_categoryPropertiesHashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreCategoryPropertiesFactory__m_getInstance_0(longint this_);
    while (1) begin
        return RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(RootStoreCategoryPropertiesFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

