package defpackage;

import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class nm1 {
    public final Resources.Theme a;
    public final int b;

    public nm1(Resources.Theme theme, int i) {
        this.a = theme;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nm1)) {
            return false;
        }
        nm1 nm1Var = (nm1) obj;
        return ju1.b(this.a, nm1Var.a) && this.b == nm1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(theme=" + this.a + ", id=" + this.b + ")";
    }
}
