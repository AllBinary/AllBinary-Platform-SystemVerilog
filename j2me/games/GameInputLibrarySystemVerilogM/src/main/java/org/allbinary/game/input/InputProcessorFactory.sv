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
// jpackage org.allbinary.game.input
// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
static longint InputProcessorFactory__sinit = 0; // jglobal
static longint InputProcessorFactory__sv_instance = 0; // jglobal
static function longint InputProcessorFactory__sget_instance();
    void'(InputProcessorFactory__clinit());
    return InputProcessorFactory__sv_instance;
endfunction
static function longint InputProcessorFactory__sset_instance(longint v);
    void'(InputProcessorFactory__clinit());
    InputProcessorFactory__sv_instance = v;
    return v;
endfunction
static function longint InputProcessorFactory__clinit();
    if ((InputProcessorFactory__sinit != 0)) begin
        return 0;
    end
    InputProcessorFactory__sinit = 1;
    void'(Object__clinit());
    InputProcessorFactory__sv_instance = InputProcessorFactory__new_0();
    return 0;
endfunction
static function longint InputProcessorFactory__initFields(longint this_);
    void'(InputProcessorFactory__uset_inputProcessor(this_, InputProcessor__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputProcessorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InputProcessorFactory__initFields(this_);
endfunction
static function longint InputProcessorFactory__new_0();
    void'(InputProcessorFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory);
        void'(InputProcessorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputProcessorFactory__s_getInstance_0();
    void'(InputProcessorFactory__clinit());
    return InputProcessorFactory__sget_instance();
    return 0;
endfunction
static function longint InputProcessorFactory__m_getInputProcessor_0(longint this_);
    return InputProcessorFactory__uget_inputProcessor(this_);
    return 0;
endfunction

