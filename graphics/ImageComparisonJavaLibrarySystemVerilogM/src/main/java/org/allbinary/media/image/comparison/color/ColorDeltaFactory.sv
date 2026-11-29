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
// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDeltaFactory extends Object
// jfield ColorDeltaFactory logUtil
static longint ColorDeltaFactory__sinit = 0; // jglobal
static longint ColorDeltaFactory__sv_cacheInterface = 0; // jglobal
static function longint ColorDeltaFactory__sget_cacheInterface();
    void'(ColorDeltaFactory__clinit());
    return ColorDeltaFactory__sv_cacheInterface;
endfunction
static function longint ColorDeltaFactory__sset_cacheInterface(longint v);
    void'(ColorDeltaFactory__clinit());
    ColorDeltaFactory__sv_cacheInterface = v;
    return v;
endfunction
static function longint ColorDeltaFactory__clinit();
    if ((ColorDeltaFactory__sinit != 0)) begin
        return 0;
    end
    ColorDeltaFactory__sinit = 1;
    void'(Object__clinit());
    ColorDeltaFactory__sv_cacheInterface = 0;
    begin
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_STATIC_BLOCK = jr_str("Static Block");
                longint l_instance = jr_str("ColorDeltaFactory");
                while (1) begin
                    void'(jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
                if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint ColorDeltaFactory__initFields(longint this_);
    void'(ColorDeltaFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorDeltaFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorDeltaFactory__initFields(this_));
    return 0;
endfunction
static function longint ColorDeltaFactory__new_0();
    void'(ColorDeltaFactory__clinit());
    begin
        longint this_ = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory);
        void'(ColorDeltaFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorDeltaFactory__s_getInstance_2__pII(longint p_rgb1, longint p_rgb2);
    void'(ColorDeltaFactory__clinit());
    begin
        longint l_rgb1 = p_rgb1;
        longint l_rgb2 = p_rgb2;
        longint l_colorDelta = jm_get_1__hU(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_colorDelta == 0)))) begin
            l_colorDelta = ColorDelta__new_2(l_rgb1, l_rgb2);
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_colorDelta;
        return 0;
    end
endfunction

