package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ze2 implements kx2 {
    public final g52 a;
    public final kx2 b;
    public int c = -1;

    public ze2(g52 g52Var, kx2 kx2Var) {
        this.a = g52Var;
        this.b = kx2Var;
    }

    public final void a() {
        this.a.e(this);
    }

    @Override // defpackage.kx2
    public final void b(Object obj) {
        int i = this.c;
        int i2 = this.a.g;
        if (i != i2) {
            this.c = i2;
            this.b.b(obj);
        }
    }
}
