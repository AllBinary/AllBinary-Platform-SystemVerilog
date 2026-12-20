// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileReader extends Object
static longint CryptFileReader__sinit = 0; // jglobal
static function longint CryptFileReader__clinit();
    if (CryptFileReader__sinit != 0) begin
        return 0;
    end
    CryptFileReader__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CryptFileReader__initFields(longint this_);
    return 0;
endfunction
static function longint CryptFileReader__init_2(longint this_, longint p_decryptedExtension, longint p_encryptedExtension);
    longint l_decryptedExtension = p_decryptedExtension;
    longint l_encryptedExtension = p_encryptedExtension;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CryptFileReader__initFields(this_));
    return 0;
endfunction
static function longint CryptFileReader__new_2(longint p_decryptedExtension, longint p_encryptedExtension);
    void'(CryptFileReader__clinit());
    begin
        longint this_ = jnew(jcid_CryptFileReader, jsize_CryptFileReader);
        void'(CryptFileReader__init_2(this_, p_decryptedExtension, p_encryptedExtension));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CryptFileReader__m_get_1__pO__xAbPath(longint this_, longint p_fileAbPath);
    longint l_fileAbPath = p_fileAbPath;
    return 0;
    return 0;
endfunction
static function longint CryptFileReader__m_getInputStream_1__pO__xAbPath(longint this_, longint p_fileAbPath);
    longint l_fileAbPath = p_fileAbPath;
    return 0;
    return 0;
endfunction

