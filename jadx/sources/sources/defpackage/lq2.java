package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lq2 {
    public ai2 a;
    public int b;
    public rm2 c;
    public rm2 d;
    public boolean e;
    public final /* synthetic */ nq2 f;

    public lq2(nq2 nq2Var, ai2 ai2Var, int i, rm2 rm2Var, rm2 rm2Var2, boolean z) {
        this.f = nq2Var;
        this.a = ai2Var;
        this.b = i;
        this.c = rm2Var;
        this.d = rm2Var2;
        this.e = z;
    }

    public final boolean a(int i, int i2) {
        zh2 zh2Var = (zh2) this.c.g(this.b + i);
        zh2 zh2Var2 = (zh2) this.d.g(this.b + i2);
        return ju1.b(zh2Var, zh2Var2) || zh2Var.getClass() == zh2Var2.getClass();
    }
}
