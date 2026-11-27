package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u22 {
    public c22 a;
    public o22 b;

    public final void a(s22 s22Var, b22 b22Var) {
        c22 c22VarA = b22Var.a();
        c22 c22Var = this.a;
        if (c22VarA.compareTo(c22Var) < 0) {
            c22Var = c22VarA;
        }
        this.a = c22Var;
        this.b.m(s22Var, b22Var);
        this.a = c22VarA;
    }
}
