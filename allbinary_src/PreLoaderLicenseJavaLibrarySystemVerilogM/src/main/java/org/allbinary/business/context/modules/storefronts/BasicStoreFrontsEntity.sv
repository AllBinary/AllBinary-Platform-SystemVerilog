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
// jclass BasicStoreFrontsEntity extends InitSql
// jfield BasicStoreFrontsEntity logUtil tableName
static longint BasicStoreFrontsEntity__sinit = 0; // jglobal
static function longint BasicStoreFrontsEntity__clinit();
    if ((BasicStoreFrontsEntity__sinit != 0)) begin
        return 0;
    end
    BasicStoreFrontsEntity__sinit = 1;
    void'(InitSql__clinit());
    return 0;
endfunction
static function longint BasicStoreFrontsEntity__initFields(longint this_);
    void'(BasicStoreFrontsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicStoreFrontsEntity__uset_tableName(this_, jr_str("storefronts")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicStoreFrontsEntity__init_0(longint this_);
    void'(InitSql__init_1(this_, UserDbInitInfo__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicStoreFrontsEntity__initFields(this_));
    void'(jm_setTable_1__hS(this_, BasicStoreFrontsEntity__uget_tableName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicStoreFrontsEntity__new_0();
    void'(BasicStoreFrontsEntity__clinit());
    begin
        longint this_ = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity);
        void'(BasicStoreFrontsEntity__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_storeHashMap = InitSql__m_getRow_1__hO(this_, l_keysAndValues);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_storeHashMap == 0)))) begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("No Such Store: "), l_name))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this_), jr_concat(jr_str("StoreFront: "), jm_toString_0(l_storeHashMap)), this_, jr_str("getStore()")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return BasicStoreFront__new_1(l_storeHashMap);
        return 0;
    end
endfunction

