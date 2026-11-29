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
// jpackage org.allbinary.graphics.form
// jclass FormPlayerGameInputProcessor extends Processor
// jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
static longint FormPlayerGameInputProcessor__sinit = 0; // jglobal
static function longint FormPlayerGameInputProcessor__clinit();
    if ((FormPlayerGameInputProcessor__sinit != 0)) begin
        return 0;
    end
    FormPlayerGameInputProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint FormPlayerGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint FormPlayerGameInputProcessor__init_1(longint this_, longint p_playerGameInputCompositeInterface);
    longint l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FormPlayerGameInputProcessor__initFields(this_));
    void'(FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this_, l_playerGameInputCompositeInterface));
    return 0;
endfunction
static function longint FormPlayerGameInputProcessor__new_1(longint p_playerGameInputCompositeInterface);
    void'(FormPlayerGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor);
        void'(FormPlayerGameInputProcessor__init_1(this_, p_playerGameInputCompositeInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FormPlayerGameInputProcessor__m_process_0(longint this_);
    void'(jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

