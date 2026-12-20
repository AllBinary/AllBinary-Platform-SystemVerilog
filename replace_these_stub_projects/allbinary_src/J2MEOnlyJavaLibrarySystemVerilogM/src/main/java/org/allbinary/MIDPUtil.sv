//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jpackage org.allbinary
// jclass MIDPUtil extends Object
static longint MIDPUtil__sinit = 0; // jglobal
static longint MIDPUtil__sv_instance = 0; // jglobal
static function longint MIDPUtil__sget_instance();
    void'(MIDPUtil__clinit());
    return MIDPUtil__sv_instance;
endfunction
static function longint MIDPUtil__sset_instance(longint v);
    void'(MIDPUtil__clinit());
    MIDPUtil__sv_instance = v;
    return v;
endfunction
static function longint MIDPUtil__clinit();
    if (MIDPUtil__sinit != 0) begin
        return 0;
    end
    MIDPUtil__sinit = 1;
    void'(Object__clinit());
    MIDPUtil__sv_instance = MIDPUtil__new_0();
    return 0;
endfunction
static function longint MIDPUtil__initFields(longint this_);
    return 0;
endfunction
static function longint MIDPUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MIDPUtil__initFields(this_);
endfunction
static function longint MIDPUtil__new_0();
    void'(MIDPUtil__clinit());
    begin
        longint this_ = jnew(jcid_MIDPUtil, jsize_MIDPUtil);
        void'(MIDPUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MIDPUtil__s_getInstance_0();
    void'(MIDPUtil__clinit());
    return MIDPUtil__sget_instance();
    return 0;
endfunction
static function longint MIDPUtil__m_createImageWH_2__pII(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    return Image__s_createImageWH_2(l_width, l_height);
    return 0;
endfunction
static function longint MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int(longint this_, longint p_imageData, longint p_imageOffset, longint p_imageLength);
    longint l_imageData = p_imageData;
    longint l_imageOffset = p_imageOffset;
    longint l_imageLength = p_imageLength;
    return Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength);
    return 0;
endfunction
static function longint MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream(longint this_, longint p_inputStream);
    longint l_inputStream = p_inputStream;
    return Image__s_createImageFromInputStream_1(l_inputStream);
    return 0;
endfunction
static function longint MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String(longint this_, longint p_inputStream, longint p_type);
    longint l_inputStream = p_inputStream;
    longint l_type = p_type;
    return Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type);
    return 0;
endfunction
static function longint MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem(longint this_, longint p_form, longint p_item);
    longint l_form = p_form;
    longint l_item = p_item;
    return jm_appendItem_1(l_form, l_item);
    return 0;
endfunction

