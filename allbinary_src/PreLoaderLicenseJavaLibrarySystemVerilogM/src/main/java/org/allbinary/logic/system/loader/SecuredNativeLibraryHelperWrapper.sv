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
// jpackage org.allbinary.logic.system.loader
// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
static longint SecuredNativeLibraryHelperWrapper__sinit = 0; // jglobal
static function longint SecuredNativeLibraryHelperWrapper__clinit();
    if (SecuredNativeLibraryHelperWrapper__sinit != 0) begin
        return 0;
    end
    SecuredNativeLibraryHelperWrapper__sinit = 1;
    void'(NativeLibraryHelperWrapper__clinit());
    return 0;
endfunction
static function longint SecuredNativeLibraryHelperWrapper__initFields(longint this_);
    return 0;
endfunction
static function longint SecuredNativeLibraryHelperWrapper__init_1(longint this_, longint p_securedNativeLibraryInterface);
    longint l_securedNativeLibraryInterface = p_securedNativeLibraryInterface;
    void'(NativeLibraryHelperWrapper__init_1(this_, jm_getLibraryName_0(l_securedNativeLibraryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(SecuredNativeLibraryHelperWrapper__initFields(this_));
    void'(SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this_, l_securedNativeLibraryInterface));
    return 0;
endfunction
static function longint SecuredNativeLibraryHelperWrapper__new_1(longint p_securedNativeLibraryInterface);
    void'(SecuredNativeLibraryHelperWrapper__clinit());
    begin
        longint this_ = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper);
        void'(SecuredNativeLibraryHelperWrapper__init_1(this_, p_securedNativeLibraryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this_), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this_))));
    return 0;
endfunction

