package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class ce1 {
    public final String a;
    public final String b;

    public ce1(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ce1.class == obj.getClass()) {
            ce1 ce1Var = (ce1) obj;
            if (TextUtils.equals(this.a, ce1Var.a) && TextUtils.equals(this.b, ce1Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Header[name=");
        sb.append(this.a);
        sb.append(",value=");
        return zg2.v(sb, this.b, "]");
    }
}
