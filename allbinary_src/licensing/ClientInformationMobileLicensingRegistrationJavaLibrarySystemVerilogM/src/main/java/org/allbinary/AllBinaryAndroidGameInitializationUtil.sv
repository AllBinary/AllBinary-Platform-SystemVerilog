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
// jpackage org.allbinary
// jclass AllBinaryAndroidGameInitializationUtil extends Object
static longint AllBinaryAndroidGameInitializationUtil__sinit = 0; // jglobal
static function longint AllBinaryAndroidGameInitializationUtil__clinit();
    if ((AllBinaryAndroidGameInitializationUtil__sinit != 0)) begin
        return 0;
    end
    AllBinaryAndroidGameInitializationUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AllBinaryAndroidGameInitializationUtil__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryAndroidGameInitializationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AllBinaryAndroidGameInitializationUtil__initFields(this_);
endfunction
static function longint AllBinaryAndroidGameInitializationUtil__new_0();
    void'(AllBinaryAndroidGameInitializationUtil__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil);
        void'(AllBinaryAndroidGameInitializationUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryAndroidGameInitializationUtil__s_init_0();
    void'(AllBinaryAndroidGameInitializationUtil__clinit());
    begin
        longint l_resourceUtil = ResourceUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_androidResources = AndroidResources__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_addResource_2__hSU(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_addResource_2__hSU(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_addResource_2__hSU(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

