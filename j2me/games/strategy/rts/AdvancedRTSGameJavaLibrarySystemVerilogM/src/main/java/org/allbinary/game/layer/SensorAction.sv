//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SensorAction extends Object
// jfield SensorAction name
static longint SensorAction__sinit = 0; // jglobal
static function longint SensorAction__clinit();
    if ((SensorAction__sinit != 0)) begin
        return 0;
    end
    SensorAction__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SensorAction__initFields(longint this_);
    return 0;
endfunction
static function longint SensorAction__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorAction__initFields(this_));
    void'(SensorAction__uset_name(this_, l_name));
    return 0;
endfunction
static function longint SensorAction__new_1(longint p_name);
    void'(SensorAction__clinit());
    begin
        longint this_ = jnew(jcid_SensorAction, jsize_SensorAction);
        void'(SensorAction__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

