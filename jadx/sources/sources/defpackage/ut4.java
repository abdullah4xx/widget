package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ut4 {
    public d81 a;

    public abstract void a(ap0 ap0Var);

    public d81 b() {
        return this.a;
    }

    public final void c() {
        d81 d81VarB = b();
        if (d81VarB != null) {
            d81VarB.invoke(this);
        }
    }

    public void d(c0 c0Var) {
        this.a = c0Var;
    }
}
