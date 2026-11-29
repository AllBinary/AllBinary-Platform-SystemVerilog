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
// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntityFactory extends Object
static longint AffiliateSalesEntityFactory__sinit = 0; // jglobal
static longint AffiliateSalesEntityFactory__sv_CLASSNAME = 0; // jglobal
static function longint AffiliateSalesEntityFactory__sget_CLASSNAME();
    void'(AffiliateSalesEntityFactory__clinit());
    return AffiliateSalesEntityFactory__sv_CLASSNAME;
endfunction
static function longint AffiliateSalesEntityFactory__sset_CLASSNAME(longint v);
    void'(AffiliateSalesEntityFactory__clinit());
    AffiliateSalesEntityFactory__sv_CLASSNAME = v;
    return v;
endfunction
static function longint AffiliateSalesEntityFactory__clinit();
    if ((AffiliateSalesEntityFactory__sinit != 0)) begin
        return 0;
    end
    AffiliateSalesEntityFactory__sinit = 1;
    void'(Object__clinit());
    AffiliateSalesEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AffiliatesSalesEntity");
    return 0;
endfunction
static function longint AffiliateSalesEntityFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AffiliateSalesEntityFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AffiliateSalesEntityFactory__initFields(this_));
    return 0;
endfunction
static function longint AffiliateSalesEntityFactory__new_0();
    void'(AffiliateSalesEntityFactory__clinit());
    begin
        longint this_ = jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory);
        void'(AffiliateSalesEntityFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AffiliateSalesEntityFactory__s_getInstance_0();
    void'(AffiliateSalesEntityFactory__clinit());
    begin
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            return AffiliateSalesEntity__new_0();
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AffiliateEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e));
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
    end
endfunction

