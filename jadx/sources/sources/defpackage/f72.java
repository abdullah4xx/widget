package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f72 implements zo3, wx0 {
    public static final nq4 r = yx0.a(20, new x6(28));
    public final a94 n = new a94();
    public zo3 o;
    public boolean p;
    public boolean q;

    public final synchronized void a() {
        this.n.a();
        if (!this.p) {
            throw new IllegalStateException("Already unlocked");
        }
        this.p = false;
        if (this.q) {
            e();
        }
    }

    @Override // defpackage.zo3
    public final int b() {
        return this.o.b();
    }

    @Override // defpackage.wx0
    public final a94 c() {
        return this.n;
    }

    @Override // defpackage.zo3
    public final Class d() {
        return this.o.d();
    }

    @Override // defpackage.zo3
    public final synchronized void e() {
        this.n.a();
        this.q = true;
        if (!this.p) {
            this.o.e();
            this.o = null;
            r.b(this);
        }
    }

    @Override // defpackage.zo3
    public final Object get() {
        return this.o.get();
    }
}
