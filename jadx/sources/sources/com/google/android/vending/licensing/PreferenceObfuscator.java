package com.google.android.vending.licensing;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public class PreferenceObfuscator {
    public final SharedPreferences a;
    public final Obfuscator b;
    public SharedPreferences.Editor c = null;

    public PreferenceObfuscator(SharedPreferences sharedPreferences, Obfuscator obfuscator) {
        this.a = sharedPreferences;
        this.b = obfuscator;
    }

    public void commit() {
        SharedPreferences.Editor editor = this.c;
        if (editor != null) {
            editor.commit();
            this.c = null;
        }
    }

    public String getString(String str, String str2) {
        String string = this.a.getString(str, null);
        if (string != null) {
            try {
                return this.b.unobfuscate(string, str);
            } catch (ValidationException unused) {
            }
        }
        return str2;
    }

    public void putString(String str, String str2) {
        if (this.c == null) {
            this.c = this.a.edit();
        }
        this.c.putString(str, this.b.obfuscate(str2, str));
    }
}
