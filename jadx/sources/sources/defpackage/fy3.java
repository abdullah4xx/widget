package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fy3 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public fy3 f;
    public fy3 g;

    public fy3() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }

    public fy3(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    public final fy3 a() {
        fy3 fy3Var = this.f;
        if (fy3Var == this) {
            fy3Var = null;
        }
        fy3 fy3Var2 = this.g;
        fy3Var2.getClass();
        fy3Var2.f = this.f;
        fy3 fy3Var3 = this.f;
        fy3Var3.getClass();
        fy3Var3.g = this.g;
        this.f = null;
        this.g = null;
        return fy3Var;
    }

    public final void b(fy3 fy3Var) {
        fy3Var.getClass();
        fy3Var.g = this;
        fy3Var.f = this.f;
        fy3 fy3Var2 = this.f;
        fy3Var2.getClass();
        fy3Var2.g = fy3Var;
        this.f = fy3Var;
    }

    public final fy3 c() {
        this.d = true;
        return new fy3(this.a, this.b, this.c, true, false);
    }

    public final void d(fy3 fy3Var, int i) {
        fy3Var.getClass();
        byte[] bArr = fy3Var.a;
        if (!fy3Var.e) {
            c.i("only owner can write");
            return;
        }
        int i2 = fy3Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (fy3Var.d) {
                tb3.c();
                return;
            }
            int i4 = fy3Var.b;
            if (i3 - i4 > 8192) {
                tb3.c();
                return;
            } else {
                fj.p0(bArr, 0, i4, bArr, i2);
                fy3Var.c -= fy3Var.b;
                fy3Var.b = 0;
            }
        }
        int i5 = fy3Var.c;
        int i6 = this.b;
        fj.p0(this.a, i5, i6, bArr, i6 + i);
        fy3Var.c += i;
        this.b += i;
    }
}
