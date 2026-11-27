package defpackage;

import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;

/* JADX INFO: loaded from: classes.dex */
public final class jr1 implements po0 {
    public final tw3 n;
    public er1 o;
    public hr1 p;
    public gr1 q;
    public fr1 r;
    public za1 s;
    public bz2 t;
    public long u = 0;
    public long v = 9205357640488583168L;
    public zy w;

    public jr1(tw3 tw3Var) {
        this.n = tw3Var;
    }

    public static void c(jr1 jr1Var, cr1 cr1Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        tw3 tw3Var = jr1Var.n;
        gr1 gr1Var = jr1Var.q;
        if (gr1Var == null) {
            gr1Var = new gr1();
            gr1Var.d = null;
            gr1Var.e = Long.MAX_VALUE;
            gr1Var.f = false;
            jr1Var.q = gr1Var;
        }
        gr1Var.d = cr1Var;
        gr1Var.e = j;
        zy zyVar = jr1Var.w;
        y23 y23Var = tw3Var.D;
        if (zyVar == null) {
            jr1Var.w = new zy(y23Var, 0);
        } else {
            zyVar.p = y23Var;
            zyVar.o = j2;
        }
        gr1Var.f = false;
        jr1Var.s = gr1Var;
    }

    @Override // defpackage.aa1
    public final String X() {
        za1 za1Var = this.s;
        if (za1Var instanceof er1) {
            return ((er1) za1Var).f ? "waiting" : "idle";
        }
        if ((za1Var instanceof gr1) || (za1Var instanceof fr1)) {
            return "waiting";
        }
        return za1Var instanceof hr1 ? "recognized" : "idle";
    }

    public final void a() {
        er1 er1Var = this.o;
        dr1 dr1Var = dr1.p;
        if (er1Var == null) {
            er1Var = new er1();
            er1Var.d = dr1Var;
            er1Var.e = false;
            er1Var.f = false;
            this.o = er1Var;
        }
        er1Var.d = dr1Var;
        er1Var.e = false;
        er1Var.f = false;
        this.s = er1Var;
    }

    public final void b(cr1 cr1Var, long j, zy zyVar) {
        fr1 fr1Var = this.r;
        if (fr1Var == null) {
            fr1Var = new fr1();
            fr1Var.d = null;
            fr1Var.e = Long.MAX_VALUE;
            this.r = fr1Var;
        }
        fr1Var.d = cr1Var;
        fr1Var.e = j;
        zyVar.o = 0L;
        this.s = fr1Var;
    }

    public final bz2 d() {
        bz2 bz2Var = this.t;
        if (bz2Var != null) {
            return bz2Var;
        }
        c.j(eeoeypYotdbU.kwryXqjLkstD);
        return null;
    }

    public final void e(cr1 cr1Var, br1 br1Var, long j) {
        tw3 tw3Var = this.n;
        long jA = w10.m(wa1.w(tw3Var)).a(0L);
        if (!px2.b(this.v, 9205357640488583168L) && !px2.b(jA, this.v)) {
            this.u = px2.e(this.u, px2.d(jA, this.v));
        }
        this.v = jA;
        y23 y23Var = tw3Var.D;
        y23Var.getClass();
        int i = ro0.a;
        if (Math.abs(Float.intBitsToFloat((int) (y23Var == y23.n ? 4294967295L & j : j >> 32))) > 2.0f) {
            bz2 bz2VarD = d();
            y23 y23Var2 = tw3Var.D;
            long j2 = this.u;
            ((eb2) bz2VarD.o).a(cr1Var.b, px2.e(ab1.r(cr1Var, y23Var2, br1Var), j2));
            tw3Var.z0(new co0(true, j));
        }
    }

    public final void f(cr1 cr1Var, cr1 cr1Var2, br1 br1Var, long j) {
        if (this.t == null) {
            this.t = new bz2(14);
        }
        this.u = 0L;
        bz2 bz2VarD = d();
        tw3 tw3Var = this.n;
        y23 y23Var = tw3Var.D;
        long j2 = this.u;
        long jR = ab1.r(cr1Var, y23Var, br1Var);
        ((eb2) bz2VarD.o).a(cr1Var.b, px2.e(jR, j2));
        long jD = px2.d(ab1.r(cr1Var2, tw3Var.D, br1Var), j);
        tw3Var.E.getClass();
        this.v = w10.m(wa1.w(tw3Var)).a(0L);
        tw3Var.z0(new do0(jD));
    }

    @Override // defpackage.po0
    public final y23 g() {
        return this.n.D;
    }
}
