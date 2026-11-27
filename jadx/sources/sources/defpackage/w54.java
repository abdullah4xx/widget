package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w54 extends z84 {
    public float c;

    public w54(long j, float f) {
        super(j);
        this.c = f;
    }

    @Override // defpackage.z84
    public final void a(z84 z84Var) {
        z84Var.getClass();
        this.c = ((w54) z84Var).c;
    }

    @Override // defpackage.z84
    public final z84 b(long j) {
        return new w54(j, this.c);
    }
}
