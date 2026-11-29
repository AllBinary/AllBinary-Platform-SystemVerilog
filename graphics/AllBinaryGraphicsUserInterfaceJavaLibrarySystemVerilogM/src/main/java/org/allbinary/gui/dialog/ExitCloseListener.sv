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
// jpackage org.allbinary.gui.dialog
// jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
static longint ExitCloseListener__sinit = 0; // jglobal
static function longint ExitCloseListener__clinit();
    if ((ExitCloseListener__sinit != 0)) begin
        return 0;
    end
    ExitCloseListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ExitCloseListener__initFields(longint this_);
    return 0;
endfunction
static function longint ExitCloseListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ExitCloseListener__initFields(this_));
    return 0;
endfunction
static function longint ExitCloseListener__new_0();
    void'(ExitCloseListener__clinit());
    begin
        longint this_ = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener);
        void'(ExitCloseListener__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ExitCloseListener__m_onClose_0(longint this_);
    void'(System__s_exit_1__hI(((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

