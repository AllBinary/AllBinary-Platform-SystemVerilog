//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResource extends Object
// jfield TouchButtonResource RESOURCE HINT
static longint TouchButtonResource__sinit = 0; // jglobal
static function longint TouchButtonResource__clinit();
    if ((TouchButtonResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonResource__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TouchButtonResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonResource__init_2(longint this_, longint p_resource, longint p_hint);
    longint l_resource = p_resource;
    longint l_hint = p_hint;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonResource__initFields(this_));
    void'(TouchButtonResource__uset_RESOURCE(this_, l_resource));
    void'(TouchButtonResource__uset_HINT(this_, l_hint));
    return 0;
endfunction
static function longint TouchButtonResource__new_2(longint p_resource, longint p_hint);
    void'(TouchButtonResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonResource, jsize_TouchButtonResource);
        void'(TouchButtonResource__init_2(this_, p_resource, p_hint));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

