package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y54 extends z84 {
    public long c;

    public y54(long j, long j2) {
        super(j);
        this.c = j2;
    }

    @Override // defpackage.z84
    public final void a(z84 z84Var) {
        z84Var.getClass();
        this.c = ((y54) z84Var).c;
    }

    @Override // defpackage.z84
    public final z84 b(long j) {
        return new y54(j, this.c);
    }
}
