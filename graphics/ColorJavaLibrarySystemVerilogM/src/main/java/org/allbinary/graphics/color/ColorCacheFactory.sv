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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheFactory extends Object
static longint ColorCacheFactory__sinit = 0; // jglobal
static longint ColorCacheFactory__sv_cacheInterface = 0; // jglobal
static function longint ColorCacheFactory__sget_cacheInterface();
    void'(ColorCacheFactory__clinit());
    return ColorCacheFactory__sv_cacheInterface;
endfunction
static function longint ColorCacheFactory__sset_cacheInterface(longint v);
    void'(ColorCacheFactory__clinit());
    ColorCacheFactory__sv_cacheInterface = v;
    return v;
endfunction
static function longint ColorCacheFactory__clinit();
    if (ColorCacheFactory__sinit != 0) begin
        return 0;
    end
    ColorCacheFactory__sinit = 1;
    void'(Object__clinit());
    ColorCacheFactory__sv_cacheInterface = 0;
    begin
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_STATIC_BLOCK = jr_str("Static Block");
                while (1) begin
                    void'(jm_putF_3__hSUS__xString_Class_String(l_logUtil, jgetf_START(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSUS__xString_Class_String(l_logUtil, jgetf_END(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
                if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    void'(jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK, l_e));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint ColorCacheFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ColorCacheFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorCacheFactory__initFields(this_));
    return 0;
endfunction
static function longint ColorCacheFactory__new_0();
    void'(ColorCacheFactory__clinit());
    begin
        longint this_ = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory);
        void'(ColorCacheFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorCacheFactory__s_getInstance_0();
    void'(ColorCacheFactory__clinit());
    return ColorCacheFactory__sget_cacheInterface();
    return 0;
endfunction

