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
// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntityFactory extends Object
static longint AdvertisementsEntityFactory__sinit = 0; // jglobal
static longint AdvertisementsEntityFactory__sv_CLASSNAME = 0; // jglobal
static function longint AdvertisementsEntityFactory__sget_CLASSNAME();
    void'(AdvertisementsEntityFactory__clinit());
    return AdvertisementsEntityFactory__sv_CLASSNAME;
endfunction
static function longint AdvertisementsEntityFactory__sset_CLASSNAME(longint v);
    void'(AdvertisementsEntityFactory__clinit());
    AdvertisementsEntityFactory__sv_CLASSNAME = v;
    return v;
endfunction
static function longint AdvertisementsEntityFactory__clinit();
    if ((AdvertisementsEntityFactory__sinit != 0)) begin
        return 0;
    end
    AdvertisementsEntityFactory__sinit = 1;
    void'(Object__clinit());
    AdvertisementsEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity");
    return 0;
endfunction
static function longint AdvertisementsEntityFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AdvertisementsEntityFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementsEntityFactory__initFields(this_));
    return 0;
endfunction
static function longint AdvertisementsEntityFactory__new_0();
    void'(AdvertisementsEntityFactory__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory);
        void'(AdvertisementsEntityFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvertisementsEntityFactory__s_getInstance_0();
    void'(AdvertisementsEntityFactory__clinit());
    begin
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            return AdvertisementsEntity__new_0();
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
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e));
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

