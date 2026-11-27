package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sr2 implements ry1 {
    public static final sr2 a = new sr2();
    public static final rr2 b = rr2.a;

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        throw new uz3("'kotlin.Nothing' does not have instances");
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        ((Void) obj).getClass();
        throw new uz3("'kotlin.Nothing' cannot be serialized");
    }
}
