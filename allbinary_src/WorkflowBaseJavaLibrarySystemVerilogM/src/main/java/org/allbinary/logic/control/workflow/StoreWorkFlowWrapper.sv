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
// jpackage org.allbinary.logic.control.workflow
// jclass StoreWorkFlowWrapper extends WorkFlowWrapper
// jfield StoreWorkFlowWrapper logUtil
static longint StoreWorkFlowWrapper__sinit = 0; // jglobal
static function longint StoreWorkFlowWrapper__clinit();
    if ((StoreWorkFlowWrapper__sinit != 0)) begin
        return 0;
    end
    StoreWorkFlowWrapper__sinit = 1;
    void'(WorkFlowWrapper__clinit());
    return 0;
endfunction
static function longint StoreWorkFlowWrapper__initFields(longint this_);
    void'(StoreWorkFlowWrapper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreWorkFlowWrapper__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(WorkFlowWrapper__init_1(this_, l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreWorkFlowWrapper__initFields(this_));
    return 0;
endfunction
static function longint StoreWorkFlowWrapper__new_1(longint p_anyType);
    void'(StoreWorkFlowWrapper__clinit());
    begin
        longint this_ = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper);
        void'(StoreWorkFlowWrapper__init_1(this_, p_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreWorkFlowWrapper__m_getStoreName_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(jm_getWorkFlowObject_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Reflection Exception");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getStoreName()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jthrow(Exception__new_1(l_error)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

