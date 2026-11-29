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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntityFactory extends Object
// jfield TransactionResultEntityFactory logUtil
static longint TransactionResultEntityFactory__sinit = 0; // jglobal
static longint TransactionResultEntityFactory__sv_instance = 0; // jglobal
static function longint TransactionResultEntityFactory__sget_instance();
    void'(TransactionResultEntityFactory__clinit());
    return TransactionResultEntityFactory__sv_instance;
endfunction
static function longint TransactionResultEntityFactory__sset_instance(longint v);
    void'(TransactionResultEntityFactory__clinit());
    TransactionResultEntityFactory__sv_instance = v;
    return v;
endfunction
static function longint TransactionResultEntityFactory__clinit();
    if ((TransactionResultEntityFactory__sinit != 0)) begin
        return 0;
    end
    TransactionResultEntityFactory__sinit = 1;
    void'(Object__clinit());
    TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0();
    return 0;
endfunction
static function longint TransactionResultEntityFactory__initFields(longint this_);
    void'(TransactionResultEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransactionResultEntityFactory__s_getInstance_0();
    void'(TransactionResultEntityFactory__clinit());
    return TransactionResultEntityFactory__sget_instance();
    return 0;
endfunction
static function longint TransactionResultEntityFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransactionResultEntityFactory__initFields(this_));
    return 0;
endfunction
static function longint TransactionResultEntityFactory__new_0();
    void'(TransactionResultEntityFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory);
        void'(TransactionResultEntityFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(longint this_);
    while (1) begin
        return TransactionResultEntity__new_0();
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
                void'(jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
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

