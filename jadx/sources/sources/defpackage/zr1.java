package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zr1 implements ry1 {
    public final /* synthetic */ int a;
    public final Object b;

    public zr1() {
        this.a = 1;
        this.b = va1.A(m12.n, new yw1(10, this));
    }

    public zr1(ry1 ry1Var) {
        this.a = 0;
        this.b = ry1Var;
    }

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("unsupported");
            default:
                qz3 qz3VarB = b();
                y50 y50VarW = zf0Var.w(qz3VarB);
                int iG = y50VarW.g(b());
                if (iG != -1) {
                    throw new uz3(zg2.p("Unexpected index ", iG));
                }
                y50VarW.o(qz3VarB);
                return yr4.a;
        }
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("unsupported");
            default:
                return (qz3) ((d12) this.b).getValue();
        }
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("unsupported");
            default:
                obj.getClass();
                u94Var.a(b()).p(b());
                return;
        }
    }
}
