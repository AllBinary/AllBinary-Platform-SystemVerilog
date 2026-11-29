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
// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitor extends Visitor
static longint SelectRTSLayerVisitor__sinit = 0; // jglobal
static function longint SelectRTSLayerVisitor__clinit();
    if ((SelectRTSLayerVisitor__sinit != 0)) begin
        return 0;
    end
    SelectRTSLayerVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint SelectRTSLayerVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint SelectRTSLayerVisitor__init_0(longint this_);
    void'(Visitor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectRTSLayerVisitor__initFields(this_));
    return 0;
endfunction
static function longint SelectRTSLayerVisitor__new_0();
    void'(SelectRTSLayerVisitor__clinit());
    begin
        longint this_ = jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor);
        void'(SelectRTSLayerVisitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

