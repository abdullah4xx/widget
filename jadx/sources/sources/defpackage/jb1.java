package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.net.URL;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class jb1 implements sy1 {
    public final fe1 b;
    public final URL c;
    public final String d;
    public String e;
    public URL f;
    public volatile byte[] g;
    public int h;

    public jb1(String str) {
        h12 h12Var = fe1.a;
        this.c = null;
        if (TextUtils.isEmpty(str)) {
            c.j("Must not be null or empty");
            throw null;
        }
        this.d = str;
        xs1.f("Argument must not be null", h12Var);
        this.b = h12Var;
    }

    public jb1(URL url) {
        h12 h12Var = fe1.a;
        xs1.f("Argument must not be null", url);
        this.c = url;
        this.d = null;
        xs1.f("Argument must not be null", h12Var);
        this.b = h12Var;
    }

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        if (this.g == null) {
            this.g = c().getBytes(sy1.a);
        }
        messageDigest.update(this.g);
    }

    public final String c() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        URL url = this.c;
        xs1.f("Argument must not be null", url);
        return url.toString();
    }

    public final URL d() {
        if (this.f == null) {
            if (TextUtils.isEmpty(this.e)) {
                String string = this.d;
                if (TextUtils.isEmpty(string)) {
                    URL url = this.c;
                    xs1.f("Argument must not be null", url);
                    string = url.toString();
                }
                this.e = Uri.encode(string, "@#&=*+-_.,:!?()/~'%;$[]");
            }
            this.f = new URL(this.e);
        }
        return this.f;
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        if (obj instanceof jb1) {
            jb1 jb1Var = (jb1) obj;
            if (c().equals(jb1Var.c()) && this.b.equals(jb1Var.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        if (this.h == 0) {
            int iHashCode = c().hashCode();
            this.h = iHashCode;
            this.h = this.b.hashCode() + (iHashCode * 31);
        }
        return this.h;
    }

    public final String toString() {
        return c();
    }
}
