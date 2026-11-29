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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntityFactory extends Object
// jfield InventoryEntityFactory logUtil
static longint InventoryEntityFactory__sinit = 0; // jglobal
static longint InventoryEntityFactory__sv_instance = 0; // jglobal
static function longint InventoryEntityFactory__sget_instance();
    void'(InventoryEntityFactory__clinit());
    return InventoryEntityFactory__sv_instance;
endfunction
static function longint InventoryEntityFactory__sset_instance(longint v);
    void'(InventoryEntityFactory__clinit());
    InventoryEntityFactory__sv_instance = v;
    return v;
endfunction
static function longint InventoryEntityFactory__clinit();
    if ((InventoryEntityFactory__sinit != 0)) begin
        return 0;
    end
    InventoryEntityFactory__sinit = 1;
    void'(Object__clinit());
    InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0();
    return 0;
endfunction
static function longint InventoryEntityFactory__initFields(longint this_);
    void'(InventoryEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryEntityFactory__s_getInstance_0();
    void'(InventoryEntityFactory__clinit());
    return InventoryEntityFactory__sget_instance();
    return 0;
endfunction
static function longint InventoryEntityFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryEntityFactory__initFields(this_));
    return 0;
endfunction
static function longint InventoryEntityFactory__new_0();
    void'(InventoryEntityFactory__clinit());
    begin
        longint this_ = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory);
        void'(InventoryEntityFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryEntityFactory__m_getInventoryEntityInstance_0(longint this_);
    while (1) begin
        return InventoryEntity__new_0();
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
                void'(jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getInventoryEntityInstance()"), l_e));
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

