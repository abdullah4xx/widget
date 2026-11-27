package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wu4 extends n63 {
    public final o73 e = ie2.t(new w44(0));
    public final o73 f = ie2.t(Boolean.FALSE);
    public final hu4 g;
    public final o73 h;
    public float i;
    public qr j;

    public wu4(ld1 ld1Var) {
        hu4 hu4Var = new hu4(ld1Var);
        hu4Var.f = new rr3(12, this);
        this.g = hu4Var;
        this.h = new o73(yr4.a, qr0.V);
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
        return ((w44) this.e.getValue()).a;
    }

    @Override // defpackage.n63
    public final void e(a12 a12Var) {
        uw uwVar = a12Var.n;
        qr qrVar = this.j;
        hu4 hu4Var = this.g;
        if (qrVar == null) {
            qrVar = (qr) hu4Var.g.getValue();
        }
        if (((Boolean) this.f.getValue()).booleanValue() && a12Var.getLayoutDirection() == m02.o) {
            long jE = uwVar.E();
            nq4 nq4Var = uwVar.o;
            long jV = nq4Var.v();
            nq4Var.q().i();
            try {
                ((tp2) nq4Var.o).k(-1.0f, 1.0f, jE);
                hu4Var.e(a12Var, this.i, qrVar);
                nq4Var.q().g();
                nq4Var.H(jV);
            } catch (Throwable th) {
                nq4Var.q().g();
                nq4Var.H(jV);
                throw th;
            }
        } else {
            hu4Var.e(a12Var, this.i, qrVar);
        }
        this.h.getValue();
    }
}
