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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
static longint TransformInfoObjectFactory__sinit = 0; // jglobal
static longint TransformInfoObjectFactory__sv_instance = 0; // jglobal
static function longint TransformInfoObjectFactory__sget_instance();
    void'(TransformInfoObjectFactory__clinit());
    return TransformInfoObjectFactory__sv_instance;
endfunction
static function longint TransformInfoObjectFactory__sset_instance(longint v);
    void'(TransformInfoObjectFactory__clinit());
    TransformInfoObjectFactory__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoObjectFactory__clinit();
    if (TransformInfoObjectFactory__sinit != 0) begin
        return 0;
    end
    TransformInfoObjectFactory__sinit = 1;
    void'(Object__clinit());
    TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0();
    return 0;
endfunction
static function longint TransformInfoObjectFactory__initFields(longint this_);
    void'(TransformInfoObjectFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoObjectFactory__s_getInstance_0();
    void'(TransformInfoObjectFactory__clinit());
    return TransformInfoObjectFactory__sget_instance();
    return 0;
endfunction
static function longint TransformInfoObjectFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoObjectFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoObjectFactory__new_0();
    void'(TransformInfoObjectFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory);
        void'(TransformInfoObjectFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            void'(jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this_), jr_concat(jr_str("Creating View: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_GET_INSTANCE(l_commonStrings)));
            if (jexc != 0) begin
                break;
            end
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
                void'(jr_aset(l_classes, 0, jr_str("TransformInfoInterface")));
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_params, 0, l_transformInfoInterface));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_anyType == 0))) begin
                        if (jt(jb(l_transformInfoInterface != 0))) begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("\nNo Such View Name: ")));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("\nNo Such View Object: ")));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))));
                            if (jexc != 0) begin
                                break;
                            end
                        end else begin
                            void'(jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null"))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    return l_anyType;
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed To Get Instance: ");
            if (jt(jb(l_transformInfoInterface != 0))) begin
                l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this_), l_error, this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed To Get Instance: ");
            if (jt(jb(l_transformInfoInterface != 0))) begin
                l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this_), l_error, this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

