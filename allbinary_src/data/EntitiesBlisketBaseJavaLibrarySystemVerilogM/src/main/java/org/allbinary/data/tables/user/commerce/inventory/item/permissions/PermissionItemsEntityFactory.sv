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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntityFactory extends Object
// jfield PermissionItemsEntityFactory logUtil
static longint PermissionItemsEntityFactory__sinit = 0; // jglobal
static longint PermissionItemsEntityFactory__sv_instance = 0; // jglobal
static function longint PermissionItemsEntityFactory__sget_instance();
    void'(PermissionItemsEntityFactory__clinit());
    return PermissionItemsEntityFactory__sv_instance;
endfunction
static function longint PermissionItemsEntityFactory__sset_instance(longint v);
    void'(PermissionItemsEntityFactory__clinit());
    PermissionItemsEntityFactory__sv_instance = v;
    return v;
endfunction
static function longint PermissionItemsEntityFactory__clinit();
    if ((PermissionItemsEntityFactory__sinit != 0)) begin
        return 0;
    end
    PermissionItemsEntityFactory__sinit = 1;
    void'(Object__clinit());
    PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0();
    return 0;
endfunction
static function longint PermissionItemsEntityFactory__initFields(longint this_);
    void'(PermissionItemsEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PermissionItemsEntityFactory__s_getInstance_0();
    void'(PermissionItemsEntityFactory__clinit());
    return PermissionItemsEntityFactory__sget_instance();
    return 0;
endfunction
static function longint PermissionItemsEntityFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsEntityFactory__initFields(this_));
    return 0;
endfunction
static function longint PermissionItemsEntityFactory__new_0();
    void'(PermissionItemsEntityFactory__clinit());
    begin
        longint this_ = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory);
        void'(PermissionItemsEntityFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0();
    void'(PermissionItemsEntityFactory__clinit());
    begin
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            return PermissionItemsEntity__new_0();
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
                    void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PermissionItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e));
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
    end
endfunction

