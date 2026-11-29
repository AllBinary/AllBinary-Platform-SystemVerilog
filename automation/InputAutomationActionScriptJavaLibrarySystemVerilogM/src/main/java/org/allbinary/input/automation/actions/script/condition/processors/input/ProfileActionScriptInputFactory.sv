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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass ProfileActionScriptInputFactory extends Object
static longint ProfileActionScriptInputFactory__sinit = 0; // jglobal
static function longint ProfileActionScriptInputFactory__clinit();
    if ((ProfileActionScriptInputFactory__sinit != 0)) begin
        return 0;
    end
    ProfileActionScriptInputFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ProfileActionScriptInputFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ProfileActionScriptInputFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProfileActionScriptInputFactory__initFields(this_));
    return 0;
endfunction
static function longint ProfileActionScriptInputFactory__new_0();
    void'(ProfileActionScriptInputFactory__clinit());
    begin
        longint this_ = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory);
        void'(ProfileActionScriptInputFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProfileActionScriptInputFactory__s_getInstance_1__pO(longint p_node);
    void'(ProfileActionScriptInputFactory__clinit());
    begin
        longint l_node = p_node;
        longint l_profileActionScriptInputInterface = 0;
        if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) begin
            l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(l_node);
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) begin
            l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(l_node);
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("No Such ActionScript Input"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_profileActionScriptInputInterface;
        return 0;
    end
endfunction

