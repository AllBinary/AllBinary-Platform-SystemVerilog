// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass NullIndexedAnimation extends IndexedAnimation
static longint NullIndexedAnimation__sinit = 0; // jglobal
static function longint NullIndexedAnimation__clinit();
    if ((NullIndexedAnimation__sinit != 0)) begin
        return 0;
    end
    NullIndexedAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint NullIndexedAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint NullIndexedAnimation__init_1(longint this_, longint p_animationBehavior);
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullIndexedAnimation__initFields(this_));
    return 0;
endfunction
static function longint NullIndexedAnimation__new_1(longint p_animationBehavior);
    void'(NullIndexedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation);
        void'(NullIndexedAnimation__init_1(this_, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullIndexedAnimation__m_getAnimationSize_0(longint this_);
    return 0;
    return 0;
endfunction

