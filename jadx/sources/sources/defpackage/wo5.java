package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wo5 implements Runnable {
    public final /* synthetic */ int n;
    public /* synthetic */ kv5 o;
    public /* synthetic */ so5 p;

    public /* synthetic */ wo5(so5 so5Var, kv5 kv5Var, int i) {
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
                bv5Var.Y(kv5Var);
                break;
            case 1:
                bv5 bv5Var2 = this.p.d;
                bv5Var2.e0();
                bv5Var2.S(this.o);
                break;
            case 2:
                bv5 bv5Var3 = this.p.d;
                bv5Var3.e0();
                kv5 kv5Var2 = this.o;
                bv5Var3.d().O();
                bv5Var3.f0();
                ad5.q(kv5Var2);
                String str = kv5Var2.n;
                ad5.n(str);
                if (bv5Var3.T().Z(null, hd5.b1)) {
                    int i = 0;
                    if (bv5Var3.T().Z(null, hd5.j0)) {
                        bv5Var3.c().getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        int iT = bv5Var3.T().T(null, hd5.U);
                        bv5Var3.T();
                        long jLongValue = jCurrentTimeMillis - ((Long) hd5.e.a(null)).longValue();
                        while (i < iT && bv5Var3.C(jLongValue, null)) {
                            i++;
                        }
                    } else {
                        bv5Var3.T();
                        long jIntValue = ((Integer) hd5.l.a(null)).intValue();
                        while (i < jIntValue && bv5Var3.C(0L, str)) {
                            i++;
                        }
                    }
                    if (bv5Var3.T().Z(null, hd5.k0)) {
                        bv5Var3.G();
                    }
                    break;
                }
                break;
            default:
                bv5 bv5Var4 = this.p.d;
                bv5Var4.e0();
                kv5 kv5Var3 = this.o;
                bv5Var4.d().O();
                bv5Var4.f0();
                ad5.n(kv5Var3.n);
                bv5Var4.Y(kv5Var3);
                bv5Var4.X(kv5Var3);
                break;
        }
    }
}
