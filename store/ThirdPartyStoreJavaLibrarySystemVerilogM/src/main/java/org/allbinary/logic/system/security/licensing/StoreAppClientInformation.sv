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
// jpackage org.allbinary.logic.system.security.licensing
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
static longint StoreAppClientInformation__sinit = 0; // jglobal
static function longint StoreAppClientInformation__clinit();
    if ((StoreAppClientInformation__sinit != 0)) begin
        return 0;
    end
    StoreAppClientInformation__sinit = 1;
    void'(AbeClientInformation__clinit());
    return 0;
endfunction
static function longint StoreAppClientInformation__initFields(longint this_);
    return 0;
endfunction
static function longint StoreAppClientInformation__init_5(longint this_, longint p_name, longint p_version, longint p_specialName, longint p_shortName, longint p_longArrayIdentifier);
    longint l_name = p_name;
    longint l_version = p_version;
    longint l_specialName = p_specialName;
    longint l_shortName = p_shortName;
    longint l_longArrayIdentifier = p_longArrayIdentifier;
    void'(AbeClientInformation__init_4(this_, l_name, l_version, l_specialName, l_shortName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreAppClientInformation__initFields(this_));
    void'(StoreAppClientInformation__uset_longArrayIdentifier(this_, l_longArrayIdentifier));
    return 0;
endfunction
static function longint StoreAppClientInformation__new_5(longint p_name, longint p_version, longint p_specialName, longint p_shortName, longint p_longArrayIdentifier);
    void'(StoreAppClientInformation__clinit());
    begin
        longint this_ = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation);
        void'(StoreAppClientInformation__init_5(this_, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreAppClientInformation__m_getLongArrayIdentifier_0(longint this_);
    return StoreAppClientInformation__uget_longArrayIdentifier(this_);
    return 0;
endfunction

