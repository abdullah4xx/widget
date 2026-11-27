package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zr5 implements Runnable {
    public final /* synthetic */ xp5 n;
    public final /* synthetic */ long o;
    public final /* synthetic */ long p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ xp5 r;
    public final /* synthetic */ kq5 s;

    public zr5(kq5 kq5Var, xp5 xp5Var, long j, long j2, boolean z, xp5 xp5Var2) {
        this.n = xp5Var;
        this.o = j;
        this.p = j2;
        this.q = z;
        this.r = xp5Var2;
        this.s = kq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        kq5 kq5Var = this.s;
        xp5 xp5Var = this.n;
        kq5Var.e0(xp5Var);
        nu5.a();
        if (!((jo5) kq5Var.o).t.Z(null, hd5.W0)) {
            kq5Var.i0(false, this.o);
        }
        kq5.g0(kq5Var, xp5Var, this.p, true, this.q);
        kq5.h0(kq5Var, xp5Var, this.r);
    }
}
