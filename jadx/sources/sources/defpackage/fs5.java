package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fs5 implements Runnable {
    public final /* synthetic */ int n = 0;
    public final /* synthetic */ long o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ dn5 s;

    public fs5(kq5 kq5Var, xp5 xp5Var, long j, boolean z, xp5 xp5Var2) {
        this.q = xp5Var;
        this.o = j;
        this.p = z;
        this.r = xp5Var2;
        this.s = kq5Var;
    }

    public fs5(os5 os5Var, ps5 ps5Var, ps5 ps5Var2, long j, boolean z) {
        this.q = ps5Var;
        this.r = ps5Var2;
        this.o = j;
        this.p = z;
        this.s = os5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Object obj = this.r;
        Object obj2 = this.q;
        dn5 dn5Var = this.s;
        switch (i) {
            case 0:
                kq5 kq5Var = (kq5) dn5Var;
                xp5 xp5Var = (xp5) obj2;
                kq5Var.e0(xp5Var);
                kq5.g0(kq5Var, xp5Var, this.o, false, this.p);
                kq5.h0(kq5Var, xp5Var, (xp5) obj);
                break;
            default:
                ((os5) dn5Var).Z((ps5) obj2, (ps5) obj, this.o, this.p, null);
                break;
        }
    }
}
