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
// jpackage org.allbinary.game.paint.help
// jclass UpdateMyFontProperties extends Object
// jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
static longint UpdateMyFontProperties__sinit = 0; // jglobal
static function longint UpdateMyFontProperties__clinit();
    if ((UpdateMyFontProperties__sinit != 0)) begin
        return 0;
    end
    UpdateMyFontProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UpdateMyFontProperties__initFields(longint this_);
    void'(UpdateMyFontProperties__uset_actionStringArray(this_, jm_getArrayInstance_0(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateMyFontProperties__uset_keymappingBeginWidthArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateMyFontProperties__uset_actionStringDeltaXArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateMyFontProperties__uset_inputDeltaXArray(this_, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateMyFontProperties__uset_sepArray(this_, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateMyFontProperties__uset_sepWidthArray(this_, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpdateMyFontProperties__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return UpdateMyFontProperties__initFields(this_);
endfunction
static function longint UpdateMyFontProperties__new_0();
    void'(UpdateMyFontProperties__clinit());
    begin
        longint this_ = jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties);
        void'(UpdateMyFontProperties__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

