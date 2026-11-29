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
// jpackage org.allbinary.logic.io.path
// jclass AbFilePath extends AbPath
static longint AbFilePath__sinit = 0; // jglobal
static function longint AbFilePath__clinit();
    if ((AbFilePath__sinit != 0)) begin
        return 0;
    end
    AbFilePath__sinit = 1;
    void'(AbPath__clinit());
    return 0;
endfunction
static function longint AbFilePath__initFields(longint this_);
    return 0;
endfunction
static function longint AbFilePath__init_1(longint this_, longint p_aPath);
    longint l_aPath = p_aPath;
    void'(AbPath__init_2(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbFilePath__initFields(this_));
    begin
        longint l_pathData = AbPathData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_abPathUtil = PathUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AbFilePath__uset_schema(this_, jm_getSchema_1__hS(this_, l_aPath)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setName_1__hS(this_, jm_getNameFromPath_1__hS(l_pathData, l_aPath)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setPath_1__hS(this_, jm_adjust_1__hU(l_abPathUtil, jm_getPathFromPath_1__hS(this_, jm_toString_0(jm_removeNameFromPath_1__hS(l_abPathUtil, l_aPath))))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AbFilePath__new_1(longint p_aPath);
    void'(AbFilePath__clinit());
    begin
        longint this_ = jnew(jcid_AbFilePath, jsize_AbFilePath);
        void'(AbFilePath__init_1(this_, p_aPath));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

