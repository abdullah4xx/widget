package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class sx3 {
    public final lm a;
    public final sl b;
    public final long c;
    public final long d;
    public final nl e;
    public final d14 f;
    public final vt4 g;
    public final Object h = new Object();
    public final ck i;

    public sx3(lm lmVar, sl slVar, long j, long j2, nl nlVar, d14 d14Var, vt4 vt4Var, ck ckVar) {
        this.a = lmVar;
        this.b = slVar;
        this.c = j;
        this.d = j2;
        this.e = nlVar;
        this.f = d14Var;
        this.g = vt4Var;
        this.i = ckVar;
    }

    public final ii a() {
        synchronized (this.h) {
            try {
                ck ckVar = this.i;
                if (ckVar != null && !ckVar.isEmpty()) {
                    ck ckVar2 = this.i;
                    ckVar2.getClass();
                    ki kiVar = new ki(0);
                    kiVar.f(ckVar2);
                    return kiVar.b();
                }
                return ii.q;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public p72 b() {
        pm pmVar;
        synchronized (this.h) {
            lm lmVar = this.a;
            sl slVar = this.b;
            long j = this.c;
            long j2 = this.d;
            nl nlVar = this.e;
            d14 d14Var = this.f;
            vt4 vt4Var = this.g;
            ii iiVarA = a();
            ck ckVar = this.i;
            pmVar = new pm(lmVar, slVar, j, j2, nlVar, d14Var, iiVarA, ckVar == null ? 0 : ckVar.p, vt4Var);
        }
        return pmVar;
    }
}
