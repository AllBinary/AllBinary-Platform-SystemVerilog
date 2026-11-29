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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ProfileActionScriptOutputFactory extends Object
static longint ProfileActionScriptOutputFactory__sinit = 0; // jglobal
static function longint ProfileActionScriptOutputFactory__clinit();
    if ((ProfileActionScriptOutputFactory__sinit != 0)) begin
        return 0;
    end
    ProfileActionScriptOutputFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ProfileActionScriptOutputFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ProfileActionScriptOutputFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProfileActionScriptOutputFactory__initFields(this_));
    return 0;
endfunction
static function longint ProfileActionScriptOutputFactory__new_0();
    void'(ProfileActionScriptOutputFactory__clinit());
    begin
        longint this_ = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory);
        void'(ProfileActionScriptOutputFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProfileActionScriptOutputFactory__s_getInstance_1__pO(longint p_node);
    void'(ProfileActionScriptOutputFactory__clinit());
    begin
        longint l_node = p_node;
        longint l_profileActionScriptOutputInterface = 0;
        if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) begin
            l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(l_node);
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("No Such ActionScript Output"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_profileActionScriptOutputInterface;
        return 0;
    end
endfunction

