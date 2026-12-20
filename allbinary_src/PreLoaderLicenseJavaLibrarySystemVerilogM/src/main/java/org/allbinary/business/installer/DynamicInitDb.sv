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
// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
static longint DynamicInitDb__sinit = 0; // jglobal
static function longint DynamicInitDb__clinit();
    if (DynamicInitDb__sinit != 0) begin
        return 0;
    end
    DynamicInitDb__sinit = 1;
    void'(InitDb__clinit());
    return 0;
endfunction
static function longint DynamicInitDb__initFields(longint this_);
    return 0;
endfunction
static function longint DynamicInitDb__init_1(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(InitDb__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DynamicInitDb__initFields(this_));
    void'(jm_setHelper_1__hU(this_, InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface(l_abeClientInformation)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DynamicInitDb__new_1(longint p_abeClientInformation);
    void'(DynamicInitDb__clinit());
    begin
        longint this_ = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
        void'(DynamicInitDb__init_1(this_, p_abeClientInformation));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DynamicInitDb__init_2(longint this_, longint p_abeClientInformation, longint p_databaseConnectionInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(InitDb__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DynamicInitDb__initFields(this_));
    void'(jm_setHelper_1__hU(this_, InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface(l_abeClientInformation, l_databaseConnectionInfoInterface)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DynamicInitDb__new_2(longint p_abeClientInformation, longint p_databaseConnectionInfoInterface);
    void'(DynamicInitDb__clinit());
    begin
        longint this_ = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
        void'(DynamicInitDb__init_2(this_, p_abeClientInformation, p_databaseConnectionInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

