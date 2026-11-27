package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f30 implements ug4 {
    public final long n;

    public f30(long j) {
        this.n = j;
        if (j != 16) {
            return;
        }
        ds1.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f30) && c20.c(this.n, ((f30) obj).n);
    }

    @Override // defpackage.ug4
    public final long f() {
        return this.n;
    }

    public final int hashCode() {
        return Long.hashCode(this.n);
    }

    @Override // defpackage.ug4
    public final xs1 k() {
        return null;
    }

    @Override // defpackage.ug4
    public final float n() {
        return c20.d(this.n);
    }

    public final String toString() {
        return l20.i("ColorStyle(value=", c20.i(this.n), ")");
    }
}
