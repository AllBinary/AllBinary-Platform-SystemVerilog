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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImagePoolSingleton extends Object
static longint BufferedImagePoolSingleton__sinit = 0; // jglobal
static longint BufferedImagePoolSingleton__sv_poolInterface = 0; // jglobal
static function longint BufferedImagePoolSingleton__sget_poolInterface();
    void'(BufferedImagePoolSingleton__clinit());
    return BufferedImagePoolSingleton__sv_poolInterface;
endfunction
static function longint BufferedImagePoolSingleton__sset_poolInterface(longint v);
    void'(BufferedImagePoolSingleton__clinit());
    BufferedImagePoolSingleton__sv_poolInterface = v;
    return v;
endfunction
static function longint BufferedImagePoolSingleton__clinit();
    if ((BufferedImagePoolSingleton__sinit != 0)) begin
        return 0;
    end
    BufferedImagePoolSingleton__sinit = 1;
    void'(Object__clinit());
    BufferedImagePoolSingleton__sv_poolInterface = 0;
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
                longint l_instance = jr_str("BufferedImagePoolSingleton");
                while (1) begin
                    void'(jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))));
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
static function longint BufferedImagePoolSingleton__initFields(longint this_);
    return 0;
endfunction
static function longint BufferedImagePoolSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BufferedImagePoolSingleton__initFields(this_));
    return 0;
endfunction
static function longint BufferedImagePoolSingleton__new_0();
    void'(BufferedImagePoolSingleton__clinit());
    begin
        longint this_ = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton);
        void'(BufferedImagePoolSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedImagePoolSingleton__s_getInstance_0();
    void'(BufferedImagePoolSingleton__clinit());
    return BufferedImagePoolSingleton__sget_poolInterface();
    return 0;
endfunction

