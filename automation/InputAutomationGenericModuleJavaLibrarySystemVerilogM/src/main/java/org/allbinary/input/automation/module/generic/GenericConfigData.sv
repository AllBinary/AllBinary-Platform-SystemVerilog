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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericConfigData extends Object
static longint GenericConfigData__sinit = 0; // jglobal
static longint GenericConfigData__sv_RELATIVE_PATH = 0; // jglobal
static function longint GenericConfigData__sget_RELATIVE_PATH();
    void'(GenericConfigData__clinit());
    return GenericConfigData__sv_RELATIVE_PATH;
endfunction
static function longint GenericConfigData__sset_RELATIVE_PATH(longint v);
    void'(GenericConfigData__clinit());
    GenericConfigData__sv_RELATIVE_PATH = v;
    return v;
endfunction
static longint GenericConfigData__sv_CONFIG_PATH = 0; // jglobal
static function longint GenericConfigData__sget_CONFIG_PATH();
    void'(GenericConfigData__clinit());
    return GenericConfigData__sv_CONFIG_PATH;
endfunction
static function longint GenericConfigData__sset_CONFIG_PATH(longint v);
    void'(GenericConfigData__clinit());
    GenericConfigData__sv_CONFIG_PATH = v;
    return v;
endfunction
static longint GenericConfigData__sv_MODULE_RELATIVE_PATH = 0; // jglobal
static function longint GenericConfigData__sget_MODULE_RELATIVE_PATH();
    void'(GenericConfigData__clinit());
    return GenericConfigData__sv_MODULE_RELATIVE_PATH;
endfunction
static function longint GenericConfigData__sset_MODULE_RELATIVE_PATH(longint v);
    void'(GenericConfigData__clinit());
    GenericConfigData__sv_MODULE_RELATIVE_PATH = v;
    return v;
endfunction
static longint GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = 0; // jglobal
static function longint GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH();
    void'(GenericConfigData__clinit());
    return GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH;
endfunction
static function longint GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(longint v);
    void'(GenericConfigData__clinit());
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = v;
    return v;
endfunction
static longint GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = 0; // jglobal
static function longint GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH();
    void'(GenericConfigData__clinit());
    return GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH;
endfunction
static function longint GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(longint v);
    void'(GenericConfigData__clinit());
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = v;
    return v;
endfunction
static longint GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = 0; // jglobal
static function longint GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH();
    void'(GenericConfigData__clinit());
    return GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH;
endfunction
static function longint GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(longint v);
    void'(GenericConfigData__clinit());
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v;
    return v;
endfunction
static function longint GenericConfigData__clinit();
    if ((GenericConfigData__sinit != 0)) begin
        return 0;
    end
    GenericConfigData__sinit = 1;
    void'(Object__clinit());
    GenericConfigData__sv_RELATIVE_PATH = jr_str("./");
    GenericConfigData__sv_CONFIG_PATH = jr_str("modules/configs/");
    GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str("allbinary/input/automation/module/"));
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str("game/"));
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str("mmog/"));
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str("free/");
    return 0;
endfunction
static function longint GenericConfigData__initFields(longint this_);
    return 0;
endfunction
static function longint GenericConfigData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericConfigData__initFields(this_));
    return 0;
endfunction
static function longint GenericConfigData__new_0();
    void'(GenericConfigData__clinit());
    begin
        longint this_ = jnew(jcid_GenericConfigData, jsize_GenericConfigData);
        void'(GenericConfigData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

