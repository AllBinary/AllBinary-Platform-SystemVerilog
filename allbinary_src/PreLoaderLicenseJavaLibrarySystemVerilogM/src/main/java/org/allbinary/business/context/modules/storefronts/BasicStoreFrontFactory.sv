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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
static longint BasicStoreFrontFactory__sinit = 0; // jglobal
static longint BasicStoreFrontFactory__sv_instance = 0; // jglobal
static function longint BasicStoreFrontFactory__sget_instance();
    void'(BasicStoreFrontFactory__clinit());
    return BasicStoreFrontFactory__sv_instance;
endfunction
static function longint BasicStoreFrontFactory__sset_instance(longint v);
    void'(BasicStoreFrontFactory__clinit());
    BasicStoreFrontFactory__sv_instance = v;
    return v;
endfunction
static function longint BasicStoreFrontFactory__clinit();
    if ((BasicStoreFrontFactory__sinit != 0)) begin
        return 0;
    end
    BasicStoreFrontFactory__sinit = 1;
    void'(Object__clinit());
    BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0();
    return 0;
endfunction
static function longint BasicStoreFrontFactory__initFields(longint this_);
    void'(BasicStoreFrontFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicStoreFrontFactory__s_getInstance_0();
    void'(BasicStoreFrontFactory__clinit());
    return BasicStoreFrontFactory__sget_instance();
    return 0;
endfunction
static function longint BasicStoreFrontFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicStoreFrontFactory__initFields(this_));
    return 0;
endfunction
static function longint BasicStoreFrontFactory__new_0();
    void'(BasicStoreFrontFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory);
        void'(BasicStoreFrontFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicStoreFrontFactory__m_getInstance_1__pS(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    while (1) begin
        longint l_storeFronts = BasicStoreFrontsEntity__new_0();
        if ((jexc != 0)) begin
            break;
        end
        return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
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

