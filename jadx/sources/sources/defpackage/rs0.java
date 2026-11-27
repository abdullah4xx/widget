package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class rs0 {
    public int a = 1;
    public final qg2 b;
    public qg2 c;
    public qg2 d;
    public int e;
    public int f;

    public rs0(qg2 qg2Var) {
        this.b = qg2Var;
        this.c = qg2Var;
    }

    public final void a() {
        this.a = 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        og2 og2VarB = this.c.b.b();
        int iA = og2VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) og2VarB.q).get(iA + og2VarB.n) == 0) || this.e == 65039;
    }
}
