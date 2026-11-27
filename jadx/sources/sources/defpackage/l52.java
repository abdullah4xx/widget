package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class l52 extends rw4 {
    public static final t61 c = new t61(1);
    public final f74 b = new f74(0);

    @Override // defpackage.rw4
    public final void d() {
        f74 f74Var = this.b;
        int i = f74Var.p;
        if (i > 0) {
            f74Var.e(0).getClass();
            yv0.a();
            return;
        }
        Object[] objArr = f74Var.o;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        f74Var.p = 0;
    }
}
