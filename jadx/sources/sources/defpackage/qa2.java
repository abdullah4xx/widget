package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class qa2 {
    public final w92 a;
    public final Throwable b;

    public qa2(Throwable th) {
        this.b = th;
        this.a = null;
    }

    public qa2(w92 w92Var) {
        this.a = w92Var;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qa2)) {
            return false;
        }
        qa2 qa2Var = (qa2) obj;
        w92 w92Var = this.a;
        if (w92Var != null && w92Var == qa2Var.a) {
            return true;
        }
        Throwable th = this.b;
        if (th == null || qa2Var.b == null) {
            return false;
        }
        return th.toString().equals(th.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }
}
