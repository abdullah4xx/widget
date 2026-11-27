package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class j43 {
    public final String a;
    public final String b;
    public final String c;
    public final Context d;
    public final b81 e;

    public j43(String str, String str2, String str3, Context context, b81 b81Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = context;
        this.e = b81Var;
    }

    public /* synthetic */ j43(String str, String str2, String str3, Context context, b81 b81Var, int i, eg0 eg0Var) {
        this(str, str2, str3, (i & 8) != 0 ? null : context, (i & 16) != 0 ? null : b81Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j43)) {
            return false;
        }
        j43 j43Var = (j43) obj;
        return ju1.b(this.a, j43Var.a) && ju1.b(this.b, j43Var.b) && ju1.b(this.c, j43Var.c) && ju1.b(this.d, j43Var.d) && ju1.b(this.e, j43Var.e);
    }

    public final int hashCode() {
        int iH = zg2.h(this.c, zg2.h(this.b, this.a.hashCode() * 31, 31), 31);
        Context context = this.d;
        int iHashCode = (iH + (context == null ? 0 : context.hashCode())) * 31;
        b81 b81Var = this.e;
        return iHashCode + (b81Var != null ? b81Var.hashCode() : 0);
    }

    public final String toString() {
        return "OtelPlatformProviderConfig(crashStoragePath=" + this.a + ", appPackageId=" + this.b + ", appVersion=" + this.c + ", context=" + this.d + ", getIsInForeground=" + this.e + ')';
    }
}
