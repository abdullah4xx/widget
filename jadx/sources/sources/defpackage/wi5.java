package defpackage;

import com.onesignal.core.KMDO.mtfQeld;

/* JADX INFO: loaded from: classes.dex */
public final class wi5 extends zi5 {
    public final byte[] p;
    public final int q;
    public final int r;

    public wi5(byte[] bArr, int i, int i2) {
        zi5.j(i, i + i2, bArr.length);
        this.p = bArr;
        this.q = i;
        this.r = i2;
    }

    @Override // defpackage.zi5
    public final byte b(int i) {
        return this.p[this.q + i];
    }

    @Override // defpackage.zi5
    public final int c(int i, int i2) {
        return vm5.a(i, this.p, this.q, i2);
    }

    @Override // defpackage.zi5
    public final int d() {
        return this.r;
    }

    @Override // defpackage.zi5
    public final zi5 e(int i, int i2) {
        int iJ = zi5.j(i, i2, this.r);
        if (iJ == 0) {
            return zi5.o;
        }
        return new wi5(this.p, this.q + i, iJ);
    }

    @Override // defpackage.zi5
    public final void f(byte[] bArr, int i) {
        System.arraycopy(this.p, this.q, bArr, 0, i);
    }

    @Override // defpackage.zi5
    public final void h(mu muVar) {
        muVar.d(this.p, this.q, this.r);
    }

    @Override // defpackage.zi5
    public final boolean i(zi5 zi5Var) {
        boolean z = zi5Var instanceof bj5;
        if (!z && !(zi5Var instanceof wi5)) {
            return zi5Var.i(this);
        }
        int iD = zi5Var.d();
        int i = this.r;
        if (i > iD) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > zi5Var.d()) {
            c.j(zg2.r(mtfQeld.uqnljfIGAgib, ", ", i, zi5Var.d()));
            return false;
        }
        byte[] bArr = this.p;
        int i2 = this.q;
        if (z) {
            return zi5.l(bArr, i2, 0, ((bj5) zi5Var).p, i);
        }
        if (!(zi5Var instanceof wi5)) {
            return zi5Var.e(0, i).equals(e(i2, i + i2));
        }
        wi5 wi5Var = (wi5) zi5Var;
        return zi5.l(bArr, i2, wi5Var.q, wi5Var.p, i);
    }
}
