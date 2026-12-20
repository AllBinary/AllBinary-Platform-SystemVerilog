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
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
static longint SelectRTSLayerVisitorFactory__sinit = 0; // jglobal
static longint SelectRTSLayerVisitorFactory__sv_instance = 0; // jglobal
static function longint SelectRTSLayerVisitorFactory__sget_instance();
    void'(SelectRTSLayerVisitorFactory__clinit());
    return SelectRTSLayerVisitorFactory__sv_instance;
endfunction
static function longint SelectRTSLayerVisitorFactory__sset_instance(longint v);
    void'(SelectRTSLayerVisitorFactory__clinit());
    SelectRTSLayerVisitorFactory__sv_instance = v;
    return v;
endfunction
static function longint SelectRTSLayerVisitorFactory__clinit();
    if (SelectRTSLayerVisitorFactory__sinit != 0) begin
        return 0;
    end
    SelectRTSLayerVisitorFactory__sinit = 1;
    void'(Object__clinit());
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0();
    return 0;
endfunction
static function longint SelectRTSLayerVisitorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SelectRTSLayerVisitorFactory__s_getInstance_0();
    void'(SelectRTSLayerVisitorFactory__clinit());
    return SelectRTSLayerVisitorFactory__sget_instance();
    return 0;
endfunction
static function longint SelectRTSLayerVisitorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectRTSLayerVisitorFactory__initFields(this_));
    return 0;
endfunction
static function longint SelectRTSLayerVisitorFactory__new_0();
    void'(SelectRTSLayerVisitorFactory__clinit());
    begin
        longint this_ = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory);
        void'(SelectRTSLayerVisitorFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput(longint this_, longint p_selectedRTSLayersPlayerGameInput);
    longint l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput;
    return SelectRTSLayerVisitor__new_0();
    return 0;
endfunction

