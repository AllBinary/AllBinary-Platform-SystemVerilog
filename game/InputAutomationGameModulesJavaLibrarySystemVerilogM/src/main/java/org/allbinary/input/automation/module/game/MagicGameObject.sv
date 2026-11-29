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
// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
static longint MagicGameObject__sinit = 0; // jglobal
static function longint MagicGameObject__clinit();
    if ((MagicGameObject__sinit != 0)) begin
        return 0;
    end
    MagicGameObject__sinit = 1;
    void'(MeteredGameObject__clinit());
    return 0;
endfunction
static function longint MagicGameObject__initFields(longint this_);
    void'(MagicGameObject__uset_MP_LABEL(this_, jr_str("MP:")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MagicGameObject__init_4(longint this_, longint p_bufferedImage, longint p_minX, longint p_maxX, longint p_y);
    longint l_bufferedImage = p_bufferedImage;
    longint l_minX = p_minX;
    longint l_maxX = p_maxX;
    longint l_y = p_y;
    void'(MeteredGameObject__init_4(this_, l_bufferedImage, l_minX, l_maxX, l_y));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MagicGameObject__initFields(this_));
    return 0;
endfunction
static function longint MagicGameObject__new_4(longint p_bufferedImage, longint p_minX, longint p_maxX, longint p_y);
    void'(MagicGameObject__clinit());
    begin
        longint this_ = jnew(jcid_MagicGameObject, jsize_MagicGameObject);
        void'(MagicGameObject__init_4(this_, p_bufferedImage, p_minX, p_maxX, p_y));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MagicGameObject__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

