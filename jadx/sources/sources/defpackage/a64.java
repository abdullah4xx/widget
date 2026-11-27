package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a64 extends z84 {
    public Object c;

    public a64(long j, Object obj) {
        super(j);
        this.c = obj;
    }

    @Override // defpackage.z84
    public final void a(z84 z84Var) {
        z84Var.getClass();
        this.c = ((a64) z84Var).c;
    }

    @Override // defpackage.z84
    public final z84 b(long j) {
        return new a64(j, this.c);
    }
}
