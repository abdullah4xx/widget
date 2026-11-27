package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qx0 extends sx3 {
    public final Object j;
    public final ax0 k;

    public qx0(lm lmVar, sl slVar, long j, long j2, nl nlVar, d14 d14Var, jz1 jz1Var, ax0 ax0Var) {
        super(lmVar, slVar, j, j2, nlVar, d14Var, jz1Var, null);
        this.j = new Object();
        this.k = ax0Var;
    }

    @Override // defpackage.sx3
    public final p72 b() {
        li liVarA;
        kl klVar;
        synchronized (this.j) {
            lm lmVar = this.a;
            sl slVar = this.b;
            long j = this.c;
            long j2 = this.d;
            nl nlVar = this.e;
            d14 d14Var = this.f;
            vt4 vt4Var = this.g;
            synchronized (this.j) {
                try {
                    ax0 ax0Var = this.k;
                    liVarA = ax0Var == null ? li.r : ax0Var.a();
                } catch (Throwable th) {
                    throw th;
                }
            }
            li liVar = liVarA;
            ax0 ax0Var2 = this.k;
            klVar = new kl(lmVar, slVar, j, j2, nlVar, d14Var, ax0Var2 == null ? 0 : ax0Var2.p, liVar, vt4Var);
        }
        return klVar;
    }
}
