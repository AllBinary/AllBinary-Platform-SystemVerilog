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
// jpackage org.allbinary.business.init.db
// jclass InitDbHelperFactory extends Object
static longint InitDbHelperFactory__sinit = 0; // jglobal
static longint InitDbHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint InitDbHelperFactory__sget_CLASSNAME();
    void'(InitDbHelperFactory__clinit());
    return InitDbHelperFactory__sv_CLASSNAME;
endfunction
static function longint InitDbHelperFactory__sset_CLASSNAME(longint v);
    void'(InitDbHelperFactory__clinit());
    InitDbHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static function longint InitDbHelperFactory__clinit();
    if (InitDbHelperFactory__sinit != 0) begin
        return 0;
    end
    InitDbHelperFactory__sinit = 1;
    void'(Object__clinit());
    InitDbHelperFactory__sv_CLASSNAME = jr_str("org.allbinary.business.installer.InitDbCrypted");
    return 0;
endfunction
static function longint InitDbHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint InitDbHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InitDbHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint InitDbHelperFactory__new_0();
    void'(InitDbHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory);
        void'(InitDbHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitDbHelperFactory__s_getInstance_2__pOO(longint p_abeClientInformation, longint p_databaseConnectionInfoInterface);
    void'(InitDbHelperFactory__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
        longint l_params = jr_newArray(1);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_classes = jr_newArray(1);
            if (jexc != 0) begin
                return 0;
            end
            void'(jr_aset(l_classes, 0, jr_str("DatabaseConnectionInfoInterface")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jr_aset(l_params, 0, l_databaseConnectionInfoInterface));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params);
                if (jexc != 0) begin
                    return 0;
                end
                return l_anyType;
                return 0;
            end
        end
    end
endfunction
static function longint InitDbHelperFactory__s_getInstance_1__pO(longint p_abeClientInformation);
    void'(InitDbHelperFactory__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0);
        if (jexc != 0) begin
            return 0;
        end
        return l_anyType;
        return 0;
    end
endfunction

