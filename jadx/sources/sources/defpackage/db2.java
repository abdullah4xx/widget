package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class db2 extends bb2 {
    public wt0 d;

    @Override // defpackage.bb2
    public final int b(Object obj) {
        zo3 zo3Var = (zo3) obj;
        if (zo3Var == null) {
            return 1;
        }
        return zo3Var.b();
    }

    @Override // defpackage.bb2
    public final void c(Object obj, Object obj2) {
        zo3 zo3Var = (zo3) obj2;
        wt0 wt0Var = this.d;
        if (wt0Var == null || zo3Var == null) {
            return;
        }
        wt0Var.e.k(zo3Var, true);
    }
}
