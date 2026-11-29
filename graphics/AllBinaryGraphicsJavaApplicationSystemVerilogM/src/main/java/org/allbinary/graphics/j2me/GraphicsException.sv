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
// jpackage org.allbinary.graphics.j2me
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
static longint GraphicsException__sinit = 0; // jglobal
static function longint GraphicsException__clinit();
    if ((GraphicsException__sinit != 0)) begin
        return 0;
    end
    GraphicsException__sinit = 1;
    void'(Exception__clinit());
    return 0;
endfunction
static function longint GraphicsException__initFields(longint this_);
    void'(GraphicsException__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsException__uset_guiLog(this_, GuiLog__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GraphicsException__init_3(longint this_, longint p_msg, longint p_obj, longint p_method);
    longint l_msg = p_msg;
    longint l_obj = p_obj;
    longint l_method = p_method;
    void'(Exception__init_1(this_, l_msg));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsException__initFields(this_));
    while (1) begin
        void'(jm_showDialog_1__hS(GraphicsException__uget_guiLog(this_), l_msg));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_put_4__hSOSO(GraphicsException__uget_logUtil(this_), l_msg, l_obj, l_method, this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GraphicsException__new_3(longint p_msg, longint p_obj, longint p_method);
    void'(GraphicsException__clinit());
    begin
        longint this_ = jnew(jcid_GraphicsException, jsize_GraphicsException);
        void'(GraphicsException__init_3(this_, p_msg, p_obj, p_method));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GraphicsException__init_b_3(longint this_, longint p_msg, longint p_className, longint p_method);
    longint l_msg = p_msg;
    longint l_className = p_className;
    longint l_method = p_method;
    void'(Exception__init_1(this_, l_msg));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsException__initFields(this_));
    while (1) begin
        void'(jm_showDialog_1__hS(GraphicsException__uget_guiLog(this_), l_msg));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_put_4__hSSSO(GraphicsException__uget_logUtil(this_), l_msg, l_className, l_method, this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GraphicsException__new_b_3(longint p_msg, longint p_className, longint p_method);
    void'(GraphicsException__clinit());
    begin
        longint this_ = jnew(jcid_GraphicsException, jsize_GraphicsException);
        void'(GraphicsException__init_b_3(this_, p_msg, p_className, p_method));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

