//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ClientInformationFactory extends Object
static longint ClientInformationFactory__sinit = 0; // jglobal
static function longint ClientInformationFactory__clinit();
    if ((ClientInformationFactory__sinit != 0)) begin
        return 0;
    end
    ClientInformationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ClientInformationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ClientInformationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ClientInformationFactory__initFields(this_);
endfunction
static function longint ClientInformationFactory__new_0();
    void'(ClientInformationFactory__clinit());
    begin
        longint this_ = jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory);
        void'(ClientInformationFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ClientInformationFactory__m_getInstance_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringUtil = StringUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            return ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil));
            return 0;
        end
    end
endfunction

