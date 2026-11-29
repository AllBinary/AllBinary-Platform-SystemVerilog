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
// jclass PlayerOwnedRTSLayers extends Object
// jfield PlayerOwnedRTSLayers rtsLayerList
static longint PlayerOwnedRTSLayers__sinit = 0; // jglobal
static function longint PlayerOwnedRTSLayers__clinit();
    if ((PlayerOwnedRTSLayers__sinit != 0)) begin
        return 0;
    end
    PlayerOwnedRTSLayers__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PlayerOwnedRTSLayers__initFields(longint this_);
    void'(PlayerOwnedRTSLayers__uset_rtsLayerList(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerOwnedRTSLayers__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PlayerOwnedRTSLayers__initFields(this_);
endfunction
static function longint PlayerOwnedRTSLayers__new_0();
    void'(PlayerOwnedRTSLayers__clinit());
    begin
        longint this_ = jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers);
        void'(PlayerOwnedRTSLayers__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlayerOwnedRTSLayers__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("All: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

