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
// jpackage tags.generic
// jclass GenericViewTag extends TransformTag
// jfield GenericViewTag logUtil output file
static longint GenericViewTag__sinit = 0; // jglobal
static function longint GenericViewTag__clinit();
    if ((GenericViewTag__sinit != 0)) begin
        return 0;
    end
    GenericViewTag__sinit = 1;
    void'(TransformTag__clinit());
    return 0;
endfunction
static function longint GenericViewTag__initFields(longint this_);
    void'(GenericViewTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericViewTag__init_0(longint this_);
    void'(TransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericViewTag__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this_), jgetf_START(GenericViewTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GenericViewTag__new_0();
    void'(GenericViewTag__clinit());
    begin
        longint this_ = jnew(jcid_GenericViewTag, jsize_GenericViewTag);
        void'(GenericViewTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericViewTag__m_setOutput_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(GenericViewTag__uset_output(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericViewTag__m_setFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(GenericViewTag__uset_file(this_, l_value));
    void'(jm_put_2__hUS(jm_getPropertiesHashMap_0(this_), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

