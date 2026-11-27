package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l85 {
    public final sc a;
    public final oy0 b;

    public /* synthetic */ l85(sc scVar, oy0 oy0Var) {
        this.a = scVar;
        this.b = oy0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l85)) {
            return false;
        }
        l85 l85Var = (l85) obj;
        return ie2.o(this.a, l85Var.a) && ie2.o(this.b, l85Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        vw0 vw0Var = new vw0(23, this);
        vw0Var.f("key", this.a);
        vw0Var.f("feature", this.b);
        return vw0Var.toString();
    }
}
