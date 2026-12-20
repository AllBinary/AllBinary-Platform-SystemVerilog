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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
static longint SelectAdvancedRTSLayerVisitorFactory__sinit = 0; // jglobal
static longint SelectAdvancedRTSLayerVisitorFactory__sv_instance = 0; // jglobal
static function longint SelectAdvancedRTSLayerVisitorFactory__sget_instance();
    void'(SelectAdvancedRTSLayerVisitorFactory__clinit());
    return SelectAdvancedRTSLayerVisitorFactory__sv_instance;
endfunction
static function longint SelectAdvancedRTSLayerVisitorFactory__sset_instance(longint v);
    void'(SelectAdvancedRTSLayerVisitorFactory__clinit());
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = v;
    return v;
endfunction
static function longint SelectAdvancedRTSLayerVisitorFactory__clinit();
    if (SelectAdvancedRTSLayerVisitorFactory__sinit != 0) begin
        return 0;
    end
    SelectAdvancedRTSLayerVisitorFactory__sinit = 1;
    void'(Object__clinit());
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0();
    return 0;
endfunction
static function longint SelectAdvancedRTSLayerVisitorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0();
    void'(SelectAdvancedRTSLayerVisitorFactory__clinit());
    return SelectAdvancedRTSLayerVisitorFactory__sget_instance();
    return 0;
endfunction
static function longint SelectAdvancedRTSLayerVisitorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectAdvancedRTSLayerVisitorFactory__initFields(this_));
    return 0;
endfunction
static function longint SelectAdvancedRTSLayerVisitorFactory__new_0();
    void'(SelectAdvancedRTSLayerVisitorFactory__clinit());
    begin
        longint this_ = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory);
        void'(SelectAdvancedRTSLayerVisitorFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput(longint this_, longint p_selectedRTSLayersPlayerGameInput);
    longint l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput;
    return SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput);
    return 0;
endfunction

