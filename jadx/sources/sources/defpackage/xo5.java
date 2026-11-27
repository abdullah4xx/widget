package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xo5 implements Runnable {
    public final /* synthetic */ int n;
    public /* synthetic */ kv5 o;
    public /* synthetic */ so5 p;

    public /* synthetic */ xo5(so5 so5Var, kv5 kv5Var, int i) {
        this.n = i;
        this.o = kv5Var;
        this.p = so5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                so5 so5Var = this.p;
                kv5 kv5Var = this.o;
                bv5 bv5Var = so5Var.d;
                bv5Var.e0();
                bv5Var.X(kv5Var);
                break;
            case 1:
                bv5 bv5Var2 = this.p.d;
                bv5Var2.e0();
                kv5 kv5Var2 = this.o;
                bv5Var2.d().O();
                bv5Var2.f0();
                ad5.n(kv5Var2.n);
                bv5Var2.l(kv5Var2);
                break;
            default:
                bv5 bv5Var3 = this.p.d;
                bv5Var3.e0();
                bv5Var3.V(this.o);
                break;
        }
    }
}
