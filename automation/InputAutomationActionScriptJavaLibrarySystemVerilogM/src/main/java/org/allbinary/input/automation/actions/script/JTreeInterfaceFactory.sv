//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.automation.actions.script
// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
static longint JTreeInterfaceFactory__sinit = 0; // jglobal
static longint JTreeInterfaceFactory__sv_instance = 0; // jglobal
static function longint JTreeInterfaceFactory__sget_instance();
    void'(JTreeInterfaceFactory__clinit());
    return JTreeInterfaceFactory__sv_instance;
endfunction
static function longint JTreeInterfaceFactory__sset_instance(longint v);
    void'(JTreeInterfaceFactory__clinit());
    JTreeInterfaceFactory__sv_instance = v;
    return v;
endfunction
static function longint JTreeInterfaceFactory__clinit();
    if (JTreeInterfaceFactory__sinit != 0) begin
        return 0;
    end
    JTreeInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0();
    return 0;
endfunction
static function longint JTreeInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint JTreeInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return JTreeInterfaceFactory__initFields(this_);
endfunction
static function longint JTreeInterfaceFactory__new_0();
    void'(JTreeInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory);
        void'(JTreeInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JTreeInterfaceFactory__s_getInstance_0();
    void'(JTreeInterfaceFactory__clinit());
    return JTreeInterfaceFactory__sget_instance();
    return 0;
endfunction
static function longint JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface(longint this_, longint p_jTreeInterface);
    longint l_jTreeInterface = p_jTreeInterface;
    void'(JTreeInterfaceFactory__uset_jTreeInterface(this_, l_jTreeInterface));
    return 0;
endfunction
static function longint JTreeInterfaceFactory__m_getJTreeInterface_0(longint this_);
    return JTreeInterfaceFactory__uget_jTreeInterface(this_);
    return 0;
endfunction

