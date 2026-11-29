//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass SteeringVisitor extends Visitor
// jfield SteeringVisitor list
static longint SteeringVisitor__sinit = 0; // jglobal
static function longint SteeringVisitor__clinit();
    if ((SteeringVisitor__sinit != 0)) begin
        return 0;
    end
    SteeringVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint SteeringVisitor__initFields(longint this_);
    void'(SteeringVisitor__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SteeringVisitor__init_0(longint this_);
    void'(Visitor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SteeringVisitor__initFields(this_);
endfunction
static function longint SteeringVisitor__new_0();
    void'(SteeringVisitor__clinit());
    begin
        longint this_ = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor);
        void'(SteeringVisitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SteeringVisitor__m_getList_0(longint this_);
    return SteeringVisitor__uget_list(this_);
    return 0;
endfunction

