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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass BasicGenerator extends TransformInfoObjectConfigGenerator
// jfield BasicGenerator logUtil
static longint BasicGenerator__sinit = 0; // jglobal
static function longint BasicGenerator__clinit();
    if ((BasicGenerator__sinit != 0)) begin
        return 0;
    end
    BasicGenerator__sinit = 1;
    void'(TransformInfoObjectConfigGenerator__clinit());
    return 0;
endfunction
static function longint BasicGenerator__initFields(longint this_);
    void'(BasicGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGenerator__init_0(longint this_);
    void'(TransformInfoObjectConfigGenerator__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGenerator__initFields(this_));
    return 0;
endfunction
static function longint BasicGenerator__new_0();
    void'(BasicGenerator__clinit());
    begin
        longint this_ = jnew(jcid_BasicGenerator, jsize_BasicGenerator);
        void'(BasicGenerator__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGenerator__m_process_1__pS(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this_), jr_str("Processing"), this_, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_input;
    return 0;
endfunction

