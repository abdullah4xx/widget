package defpackage;

import com.google.android.material.loadingindicator.WGoo.qJHwjBV;

/* JADX INFO: loaded from: classes.dex */
public final class f8 implements fd3 {
    public final int n;

    public f8(int i) {
        this.n = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f8) && this.n == ((f8) obj).n;
    }

    public final int hashCode() {
        return Integer.hashCode(this.n);
    }

    public final String toString() {
        return zg2.o(this.n, qJHwjBV.oISgG, ")");
    }
}
