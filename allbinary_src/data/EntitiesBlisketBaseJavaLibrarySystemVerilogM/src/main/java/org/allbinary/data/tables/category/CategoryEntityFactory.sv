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
// jpackage org.allbinary.data.tables.category
// jclass CategoryEntityFactory extends Object
// jfield CategoryEntityFactory logUtil
static longint CategoryEntityFactory__sinit = 0; // jglobal
static longint CategoryEntityFactory__sv_instance = 0; // jglobal
static function longint CategoryEntityFactory__sget_instance();
    void'(CategoryEntityFactory__clinit());
    return CategoryEntityFactory__sv_instance;
endfunction
static function longint CategoryEntityFactory__sset_instance(longint v);
    void'(CategoryEntityFactory__clinit());
    CategoryEntityFactory__sv_instance = v;
    return v;
endfunction
static function longint CategoryEntityFactory__clinit();
    if ((CategoryEntityFactory__sinit != 0)) begin
        return 0;
    end
    CategoryEntityFactory__sinit = 1;
    void'(Object__clinit());
    CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0();
    return 0;
endfunction
static function longint CategoryEntityFactory__initFields(longint this_);
    void'(CategoryEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryEntityFactory__s_getInstance_0();
    void'(CategoryEntityFactory__clinit());
    return CategoryEntityFactory__sget_instance();
    return 0;
endfunction
static function longint CategoryEntityFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryEntityFactory__initFields(this_));
    return 0;
endfunction
static function longint CategoryEntityFactory__new_0();
    void'(CategoryEntityFactory__clinit());
    begin
        longint this_ = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory);
        void'(CategoryEntityFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryEntityFactory__m_getCategoryEntityInstance_0(longint this_);
    while (1) begin
        return CategoryEntity__new_0();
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
                void'(jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getCategoryEntityInstance()"), l_e));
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

