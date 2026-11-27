package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x54 extends z84 {
    public int c;

    public x54(int i, long j) {
        super(j);
        this.c = i;
    }

    @Override // defpackage.z84
    public final void a(z84 z84Var) {
        z84Var.getClass();
        this.c = ((x54) z84Var).c;
    }

    @Override // defpackage.z84
    public final z84 b(long j) {
        return new x54(this.c, j);
    }
}
