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
// jclass DbWorkFlowFactory extends Object
// jfield DbWorkFlowFactory logUtil
static longint DbWorkFlowFactory__sinit = 0; // jglobal
static longint DbWorkFlowFactory__sv_instance = 0; // jglobal
static function longint DbWorkFlowFactory__sget_instance();
    void'(DbWorkFlowFactory__clinit());
    return DbWorkFlowFactory__sv_instance;
endfunction
static function longint DbWorkFlowFactory__sset_instance(longint v);
    void'(DbWorkFlowFactory__clinit());
    DbWorkFlowFactory__sv_instance = v;
    return v;
endfunction
static function longint DbWorkFlowFactory__clinit();
    if (DbWorkFlowFactory__sinit != 0) begin
        return 0;
    end
    DbWorkFlowFactory__sinit = 1;
    void'(Object__clinit());
    DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0();
    return 0;
endfunction
static function longint DbWorkFlowFactory__initFields(longint this_);
    void'(DbWorkFlowFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbWorkFlowFactory__s_getInstance_0();
    void'(DbWorkFlowFactory__clinit());
    return DbWorkFlowFactory__sget_instance();
    return 0;
endfunction
static function longint DbWorkFlowFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DbWorkFlowFactory__initFields(this_));
    return 0;
endfunction
static function longint DbWorkFlowFactory__new_0();
    void'(DbWorkFlowFactory__clinit());
    begin
        longint this_ = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory);
        void'(DbWorkFlowFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap(longint this_, longint p_abeClientInformation, longint p_hashMap);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_hashMap = p_hashMap;
    while (1) begin
        longint l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_params = jr_newArray(1);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_classes = jr_newArray(1);
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_classes, 0, jr_classNameOf(l_hashMap)));
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_params, 0, l_hashMap));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params);
                    if (jexc != 0) begin
                        break;
                    end
                    return WorkFlowWrapper__new_1(l_anyType);
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getInstance(HashMap)"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getInstance(HashMap)"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

