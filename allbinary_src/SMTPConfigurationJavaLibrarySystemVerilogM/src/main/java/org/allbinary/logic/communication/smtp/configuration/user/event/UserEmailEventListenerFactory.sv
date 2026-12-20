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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventListenerFactory extends Object
static longint UserEmailEventListenerFactory__sinit = 0; // jglobal
static function longint UserEmailEventListenerFactory__clinit();
    if (UserEmailEventListenerFactory__sinit != 0) begin
        return 0;
    end
    UserEmailEventListenerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailEventListenerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint UserEmailEventListenerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventListenerFactory__initFields(this_));
    return 0;
endfunction
static function longint UserEmailEventListenerFactory__new_0();
    void'(UserEmailEventListenerFactory__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory);
        void'(UserEmailEventListenerFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventListenerFactory__s_getInstance_3__pOOO(longint p_abeClientInformation, longint p_userEmailEventConfigurationInterface, longint p_userInterface);
    void'(UserEmailEventListenerFactory__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface;
        longint l_userInterface = p_userInterface;
        longint l_params = jr_newArray(1);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_classes = jr_newArray(1);
            if (jexc != 0) begin
                return 0;
            end
            void'(jr_aset(l_classes, 0, jr_str("UserInterface")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jr_aset(l_params, 0, l_userInterface));
            if (jexc != 0) begin
                return 0;
            end
            return jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params);
            return 0;
        end
    end
endfunction

