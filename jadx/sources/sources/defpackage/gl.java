package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class gl extends mc0 {
    public final Context a;
    public final v00 b;
    public final v00 c;
    public final String d;

    public gl(Context context, v00 v00Var, v00 v00Var2, String str) {
        if (context == null) {
            ay1.d("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (v00Var == null) {
            ay1.d("Null wallClock");
            throw null;
        }
        this.b = v00Var;
        if (v00Var2 == null) {
            ay1.d("Null monotonicClock");
            throw null;
        }
        this.c = v00Var2;
        if (str != null) {
            this.d = str;
        } else {
            ay1.d("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mc0) {
            gl glVar = (gl) ((mc0) obj);
            if (this.a.equals(glVar.a) && this.b.equals(glVar.b) && this.c.equals(glVar.c) && this.d.equals(glVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return zg2.v(sb, this.d, "}");
    }
}
