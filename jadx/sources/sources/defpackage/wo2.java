package defpackage;

import com.google.gson.annotations.yDc.DIaYqtzi;

/* JADX INFO: loaded from: classes.dex */
public final class wo2 extends ab1 {
    public final oo2 c;

    public wo2(oo2 oo2Var) {
        oo2Var.getClass();
        this.c = oo2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && wo2.class == obj.getClass() && ju1.b(this.c, ((wo2) obj).c);
    }

    public final int hashCode() {
        return this.c.hashCode() - 31;
    }

    public final String toString() {
        return "InProgress(latestEvent=" + this.c + DIaYqtzi.XAbSYiQFRutWp;
    }
}
