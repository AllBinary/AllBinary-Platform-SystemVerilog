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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
static longint ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 0; // jglobal
static longint ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0; // jglobal
static function longint ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface();
    void'(ConsolidatedMotionRectanglesResultsCacheSingleton__clinit());
    return ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface;
endfunction
static function longint ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(longint v);
    void'(ConsolidatedMotionRectanglesResultsCacheSingleton__clinit());
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v;
    return v;
endfunction
static function longint ConsolidatedMotionRectanglesResultsCacheSingleton__clinit();
    if ((ConsolidatedMotionRectanglesResultsCacheSingleton__sinit != 0)) begin
        return 0;
    end
    ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 1;
    void'(Object__clinit());
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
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
                longint l_instance = jr_str("MotionRectanglesResultsCacheSingleton");
                while (1) begin
                    void'(jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))));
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
static function longint ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(longint this_);
    void'(ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this_));
    return 0;
endfunction
static function longint ConsolidatedMotionRectanglesResultsCacheSingleton__new_0();
    void'(ConsolidatedMotionRectanglesResultsCacheSingleton__clinit());
    begin
        longint this_ = jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton);
        void'(ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0();
    void'(ConsolidatedMotionRectanglesResultsCacheSingleton__clinit());
    return ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface();
    return 0;
endfunction

