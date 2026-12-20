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
// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
static longint InputMappingEvent__sinit = 0; // jglobal
static function longint InputMappingEvent__clinit();
    if (InputMappingEvent__sinit != 0) begin
        return 0;
    end
    InputMappingEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint InputMappingEvent__initFields(longint this_);
    void'(InputMappingEvent__uset_inputToGameKeyMapping(this_, InputToGameKeyMapping__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputMappingEvent__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputMappingEvent__initFields(this_));
    return 0;
endfunction
static function longint InputMappingEvent__new_1(longint p_anyType);
    void'(InputMappingEvent__clinit());
    begin
        longint this_ = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent);
        void'(InputMappingEvent__init_1(this_, p_anyType));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping(longint this_, longint p_inputToGameKeyMapping);
    longint l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    void'(InputMappingEvent__uset_inputToGameKeyMapping(this_, l_inputToGameKeyMapping));
    return 0;
endfunction
static function longint InputMappingEvent__m_getInputToGameKeyMapping_0(longint this_);
    return InputMappingEvent__uget_inputToGameKeyMapping(this_);
    return 0;
endfunction

