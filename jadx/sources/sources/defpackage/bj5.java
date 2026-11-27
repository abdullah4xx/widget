package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class bj5 extends zi5 {
    public final byte[] p;

    public bj5(byte[] bArr) {
        this.p = bArr;
    }

    @Override // defpackage.zi5
    public final byte b(int i) {
        return this.p[i];
    }

    @Override // defpackage.zi5
    public final int c(int i, int i2) {
        return vm5.a(i, this.p, 0, i2);
    }

    @Override // defpackage.zi5
    public final int d() {
        return this.p.length;
    }

    @Override // defpackage.zi5
    public final zi5 e(int i, int i2) {
        byte[] bArr = this.p;
        int iJ = zi5.j(0, i2, bArr.length);
        return iJ == 0 ? zi5.o : new wi5(bArr, 0, iJ);
    }

    @Override // defpackage.zi5
    public final void f(byte[] bArr, int i) {
        System.arraycopy(this.p, 0, bArr, 0, i);
    }

    @Override // defpackage.zi5
    public final void h(mu muVar) {
        byte[] bArr = this.p;
        muVar.d(bArr, 0, bArr.length);
    }

    @Override // defpackage.zi5
    public final boolean i(zi5 zi5Var) {
        boolean z = zi5Var instanceof bj5;
        byte[] bArr = this.p;
        if (z) {
            return Arrays.equals(bArr, ((bj5) zi5Var).p);
        }
        boolean z2 = zi5Var instanceof wi5;
        if (!z2) {
            return zi5Var.i(this);
        }
        wi5 wi5Var = (wi5) zi5Var;
        int i = wi5Var.r;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            c.j(zg2.r("Ran off end of other: 0, ", ", ", length, i));
            return false;
        }
        if (z) {
            return zi5.l(bArr, 0, 0, ((bj5) zi5Var).p, length);
        }
        if (!z2) {
            return zi5Var.e(0, length).equals(e(0, length));
        }
        return zi5.l(bArr, 0, wi5Var.q, wi5Var.p, length);
    }
}
