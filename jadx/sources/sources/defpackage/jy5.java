package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jy5 extends ny5 {
    public final cs5 r;

    public /* synthetic */ jy5(cs5 cs5Var) {
        super(false, (String) null, (Exception) null);
        this.r = cs5Var;
    }

    @Override // defpackage.ny5
    public final void n() {
        try {
            this.r.call();
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }
}
