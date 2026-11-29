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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
static longint PixelDeltaFactory__sinit = 0; // jglobal
static longint PixelDeltaFactory__sv_cacheInterface = 0; // jglobal
static function longint PixelDeltaFactory__sget_cacheInterface();
    void'(PixelDeltaFactory__clinit());
    return PixelDeltaFactory__sv_cacheInterface;
endfunction
static function longint PixelDeltaFactory__sset_cacheInterface(longint v);
    void'(PixelDeltaFactory__clinit());
    PixelDeltaFactory__sv_cacheInterface = v;
    return v;
endfunction
static function longint PixelDeltaFactory__clinit();
    if ((PixelDeltaFactory__sinit != 0)) begin
        return 0;
    end
    PixelDeltaFactory__sinit = 1;
    void'(Object__clinit());
    PixelDeltaFactory__sv_cacheInterface = 0;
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
                longint l_instance = jr_str("PixelDeltaFactory");
                while (1) begin
                    void'(jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))));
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
static function longint PixelDeltaFactory__initFields(longint this_);
    void'(PixelDeltaFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PixelDeltaFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PixelDeltaFactory__initFields(this_));
    return 0;
endfunction
static function longint PixelDeltaFactory__new_0();
    void'(PixelDeltaFactory__clinit());
    begin
        longint this_ = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory);
        void'(PixelDeltaFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PixelDeltaFactory__s_getInstance_4__pIIII(longint p_x, longint p_y, longint p_rgb1, longint p_rgb2);
    void'(PixelDeltaFactory__clinit());
    begin
        longint l_x = p_x;
        longint l_y = p_y;
        longint l_rgb1 = p_rgb1;
        longint l_rgb2 = p_rgb2;
        longint l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_colorDelta = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_pixelDelta = jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(l_point, l_colorDelta));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((l_pixelDelta == 0)))) begin
                    l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return l_pixelDelta;
                return 0;
            end
        end
    end
endfunction

