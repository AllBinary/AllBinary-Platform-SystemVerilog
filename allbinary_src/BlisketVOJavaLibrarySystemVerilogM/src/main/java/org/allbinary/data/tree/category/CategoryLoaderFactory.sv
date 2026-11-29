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
// jclass CategoryLoaderFactory extends Object
static longint CategoryLoaderFactory__sinit = 0; // jglobal
static function longint CategoryLoaderFactory__clinit();
    if ((CategoryLoaderFactory__sinit != 0)) begin
        return 0;
    end
    CategoryLoaderFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CategoryLoaderFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CategoryLoaderFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryLoaderFactory__initFields(this_));
    return 0;
endfunction
static function longint CategoryLoaderFactory__new_0();
    void'(CategoryLoaderFactory__clinit());
    begin
        longint this_ = jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory);
        void'(CategoryLoaderFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryLoaderFactory__s_getInstance_1__pO(longint p_categoryFactoryInterface);
    void'(CategoryLoaderFactory__clinit());
    begin
        longint l_categoryFactoryInterface = p_categoryFactoryInterface;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            return CategoryLoader__new_1(l_categoryFactoryInterface);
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
                    void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("CategoryNodeFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e));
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
    end
endfunction

