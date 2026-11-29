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
// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
static longint LayerManagerNoDebug__sinit = 0; // jglobal
static longint LayerManagerNoDebug__sv_instance = 0; // jglobal
static function longint LayerManagerNoDebug__sget_instance();
    void'(LayerManagerNoDebug__clinit());
    return LayerManagerNoDebug__sv_instance;
endfunction
static function longint LayerManagerNoDebug__sset_instance(longint v);
    void'(LayerManagerNoDebug__clinit());
    LayerManagerNoDebug__sv_instance = v;
    return v;
endfunction
static function longint LayerManagerNoDebug__clinit();
    if ((LayerManagerNoDebug__sinit != 0)) begin
        return 0;
    end
    LayerManagerNoDebug__sinit = 1;
    void'(LayerManagerLoggingBase__clinit());
    LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0();
    return 0;
endfunction
static function longint LayerManagerNoDebug__initFields(longint this_);
    return 0;
endfunction
static function longint LayerManagerNoDebug__init_0(longint this_);
    void'(LayerManagerLoggingBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LayerManagerNoDebug__initFields(this_);
endfunction
static function longint LayerManagerNoDebug__new_0();
    void'(LayerManagerNoDebug__clinit());
    begin
        longint this_ = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug);
        void'(LayerManagerNoDebug__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerManagerNoDebug__s_getInstance_0();
    void'(LayerManagerNoDebug__clinit());
    return LayerManagerNoDebug__sget_instance();
    return 0;
endfunction

