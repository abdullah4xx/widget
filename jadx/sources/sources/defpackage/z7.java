package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class z7 {
    public final Context a;
    public final pj0 b;
    public final long c;
    public final i63 d;

    public z7(Context context, pj0 pj0Var, long j, i63 i63Var) {
        this.a = context;
        this.b = pj0Var;
        this.c = j;
        this.d = i63Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!z7.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        z7 z7Var = (z7) obj;
        return ju1.b(this.a, z7Var.a) && ju1.b(this.b, z7Var.b) && c20.c(this.c, z7Var.c) && ju1.b(this.d, z7Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + qb0.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, this.c, 31);
    }
}
