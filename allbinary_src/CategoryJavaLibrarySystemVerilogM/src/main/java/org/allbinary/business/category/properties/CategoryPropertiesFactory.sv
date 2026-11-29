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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
static longint CategoryPropertiesFactory__sinit = 0; // jglobal
static function longint CategoryPropertiesFactory__clinit();
    if ((CategoryPropertiesFactory__sinit != 0)) begin
        return 0;
    end
    CategoryPropertiesFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CategoryPropertiesFactory__initFields(longint this_);
    void'(CategoryPropertiesFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryPropertiesFactory__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryPropertiesFactory__initFields(this_));
    void'(CategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, CategoryProperties__new_1(l_name)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryPropertiesFactory__new_1(longint p_name);
    void'(CategoryPropertiesFactory__clinit());
    begin
        longint this_ = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
        void'(CategoryPropertiesFactory__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryPropertiesFactory__init_b_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryPropertiesFactory__initFields(this_));
    void'(CategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, CategoryProperties__new_1(l_node)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryPropertiesFactory__new_b_1(longint p_node);
    void'(CategoryPropertiesFactory__clinit());
    begin
        longint this_ = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
        void'(CategoryPropertiesFactory__init_b_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryPropertiesFactory__init_c_1(longint this_, longint p_categoryPropertiesHashMap);
    longint l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryPropertiesFactory__initFields(this_));
    void'(CategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, CategoryProperties__new_1(l_categoryPropertiesHashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryPropertiesFactory__new_c_1(longint p_categoryPropertiesHashMap);
    void'(CategoryPropertiesFactory__clinit());
    begin
        longint this_ = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
        void'(CategoryPropertiesFactory__init_c_1(this_, p_categoryPropertiesHashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryPropertiesFactory__m_getInstance_0(longint this_);
    while (1) begin
        return CategoryPropertiesFactory__uget_categoryPropertiesInterface(this_);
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
                void'(jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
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

