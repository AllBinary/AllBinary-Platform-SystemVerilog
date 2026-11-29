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
// jpackage org.allbinary.logic.system.hardware.components
// jclass Component extends Object
// jfield Component name
static longint Component__sinit = 0; // jglobal
static function longint Component__clinit();
    if ((Component__sinit != 0)) begin
        return 0;
    end
    Component__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Component__initFields(longint this_);
    return 0;
endfunction
static function longint Component__init_1(longint this_, longint p_componentName);
    longint l_componentName = p_componentName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Component__initFields(this_));
    void'(Component__uset_name(this_, l_componentName));
    return 0;
endfunction
static function longint Component__new_1(longint p_componentName);
    void'(Component__clinit());
    begin
        longint this_ = jnew(jcid_Component, jsize_Component);
        void'(Component__init_1(this_, p_componentName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Component__m_toString_0(longint this_);
    return Component__uget_name(this_);
    return 0;
endfunction

