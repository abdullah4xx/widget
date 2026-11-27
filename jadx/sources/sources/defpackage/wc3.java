package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class wc3 {
    public int n;
    public int o;
    public long p = 0;
    public long q = v80.b(0, 0, 15);
    public long r = 0;

    public int I() {
        return (int) (this.p & 4294967295L);
    }

    public int J() {
        return (int) (this.p >> 32);
    }

    public final void N() {
        this.n = gi5.e((int) (this.p >> 32), t80.j(this.q), t80.h(this.q));
        int iE = gi5.e((int) (this.p & 4294967295L), t80.i(this.q), t80.g(this.q));
        this.o = iE;
        int i = this.n;
        long j = this.p;
        this.r = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iE - ((int) (j & 4294967295L))) / 2)));
    }

    public abstract void O(long j, float f, d81 d81Var);

    public final void P(long j) {
        if (xt1.a(this.p, j)) {
            return;
        }
        this.p = j;
        N();
    }

    public final void R(long j) {
        if (t80.b(this.q, j)) {
            return;
        }
        this.q = j;
        N();
    }

    public abstract Object g();
}
