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
// jpackage org.allbinary.graphics
// jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
static longint ResizableEmptyListener__sinit = 0; // jglobal
static function longint ResizableEmptyListener__clinit();
    if ((ResizableEmptyListener__sinit != 0)) begin
        return 0;
    end
    ResizableEmptyListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ResizableEmptyListener__initFields(longint this_);
    return 0;
endfunction
static function longint ResizableEmptyListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ResizableEmptyListener__initFields(this_);
endfunction
static function longint ResizableEmptyListener__new_0();
    void'(ResizableEmptyListener__clinit());
    begin
        longint this_ = jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener);
        void'(ResizableEmptyListener__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ResizableEmptyListener__m_onResizable_1__pZ(longint this_, longint p_isResizable);
    longint l_isResizable = p_isResizable;
    return 0;
endfunction

