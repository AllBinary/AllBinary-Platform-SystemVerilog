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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
static longint TouchButtonInput__sinit = 0; // jglobal
static function longint TouchButtonInput__clinit();
    if ((TouchButtonInput__sinit != 0)) begin
        return 0;
    end
    TouchButtonInput__sinit = 1;
    void'(Input__clinit());
    return 0;
endfunction
static function longint TouchButtonInput__initFields(longint this_);
    void'(TouchButtonInput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonInput__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this_, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonInput__uset_gameKeyEvent(this_, GameKeyEvent__sget_NONE()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonInput__init_2(longint this_, longint p_id, longint p_name);
    longint l_id = p_id;
    longint l_name = p_name;
    void'(Input__init_2(this_, l_id, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonInput__initFields(this_));
    begin
        longint l_inputFactory = InputFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_2__hIO(l_inputFactory, jm_getId_0(this_), this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TouchButtonInput__new_2(longint p_id, longint p_name);
    void'(TouchButtonInput__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput);
        void'(TouchButtonInput__init_2(this_, p_id, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonInput__m_update_1__pO(longint this_, longint p_inputToGameKeyMapping);
    longint l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    while (1) begin
        longint l_gameKey = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(TouchButtonInput__uset_gameKeyEvent(this_, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this_), this_, l_gameKey)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_UPDATE(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonInput__m_getSourceId_0(longint this_);
    return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this_);
    return 0;
endfunction
static function longint TouchButtonInput__m_getGameKeyEvent_0(longint this_);
    return TouchButtonInput__uget_gameKeyEvent(this_);
    return 0;
endfunction

