package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class vt5 {
    public final String a;
    public final String b;
    public final boolean c;

    public vt5(String str, boolean z) {
        ad5.n(str);
        this.a = str;
        ad5.n("com.google.android.gms");
        this.b = "com.google.android.gms";
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vt5)) {
            return false;
        }
        vt5 vt5Var = (vt5) obj;
        return ie2.o(this.a, vt5Var.a) && ie2.o(this.b, vt5Var.b) && ie2.o(null, null) && this.c == vt5Var.c && ie2.o(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, 4225, Boolean.valueOf(this.c), null});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        ad5.q(null);
        throw null;
    }
}
