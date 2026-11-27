package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lr extends n63 {
    public final l8 e;
    public final long f;
    public final int g;
    public final long h;
    public float i;
    public qr j;

    public lr(l8 l8Var) {
        int i;
        long width = (((long) l8Var.a.getWidth()) << 32) | (((long) l8Var.a.getHeight()) & 4294967295L);
        this.e = l8Var;
        this.f = width;
        this.g = 1;
        int i2 = (int) (width >> 32);
        if (i2 < 0 || (i = (int) (width & 4294967295L)) < 0 || i2 > l8Var.a.getWidth() || i > l8Var.a.getHeight()) {
            c.j("Failed requirement.");
            throw null;
        }
        this.h = width;
        this.i = 1.0f;
    }

    @Override // defpackage.n63
    public final void a(float f) {
        this.i = f;
    }

    @Override // defpackage.n63
    public final void b(qr qrVar) {
        this.j = qrVar;
    }

    @Override // defpackage.n63
    public final long d() {
        return ju1.G(this.h);
    }

    @Override // defpackage.n63
    public final void e(a12 a12Var) {
        uw uwVar = a12Var.n;
        ap0.B(a12Var, this.e, this.f, (((long) Math.round(Float.intBitsToFloat((int) (uwVar.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (uwVar.d() & 4294967295L)))) & 4294967295L), this.i, this.j, this.g, 328);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lr)) {
            return false;
        }
        lr lrVar = (lr) obj;
        return ju1.b(this.e, lrVar.e) && pt1.a(0L, 0L) && xt1.a(this.f, lrVar.f) && this.g == lrVar.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + qb0.e(qb0.e(this.e.hashCode() * 31, 0L, 31), this.f, 31);
    }

    public final String toString() {
        String str;
        String strD = pt1.d(0L);
        String strB = xt1.b(this.f);
        int i = this.g;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Low";
        } else if (i == 2) {
            str = "Medium";
        } else {
            str = i == 3 ? "High" : "Unknown";
        }
        return "BitmapPainter(image=" + this.e + ", srcOffset=" + strD + ", srcSize=" + strB + ", filterQuality=" + str + ")";
    }
}
