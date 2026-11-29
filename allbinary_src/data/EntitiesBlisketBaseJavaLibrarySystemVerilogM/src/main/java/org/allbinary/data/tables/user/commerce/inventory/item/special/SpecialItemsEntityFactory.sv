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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
// jclass SpecialItemsEntityFactory extends Object
// jfield SpecialItemsEntityFactory logUtil
static longint SpecialItemsEntityFactory__sinit = 0; // jglobal
static longint SpecialItemsEntityFactory__sv_instance = 0; // jglobal
static function longint SpecialItemsEntityFactory__sget_instance();
    void'(SpecialItemsEntityFactory__clinit());
    return SpecialItemsEntityFactory__sv_instance;
endfunction
static function longint SpecialItemsEntityFactory__sset_instance(longint v);
    void'(SpecialItemsEntityFactory__clinit());
    SpecialItemsEntityFactory__sv_instance = v;
    return v;
endfunction
static function longint SpecialItemsEntityFactory__clinit();
    if ((SpecialItemsEntityFactory__sinit != 0)) begin
        return 0;
    end
    SpecialItemsEntityFactory__sinit = 1;
    void'(Object__clinit());
    SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0();
    return 0;
endfunction
static function longint SpecialItemsEntityFactory__initFields(longint this_);
    void'(SpecialItemsEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpecialItemsEntityFactory__s_getInstance_0();
    void'(SpecialItemsEntityFactory__clinit());
    return SpecialItemsEntityFactory__sget_instance();
    return 0;
endfunction
static function longint SpecialItemsEntityFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpecialItemsEntityFactory__initFields(this_));
    return 0;
endfunction
static function longint SpecialItemsEntityFactory__new_0();
    void'(SpecialItemsEntityFactory__clinit());
    begin
        longint this_ = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory);
        void'(SpecialItemsEntityFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(longint this_);
    while (1) begin
        return SpecialItemsEntity__new_0();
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
                void'(jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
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

