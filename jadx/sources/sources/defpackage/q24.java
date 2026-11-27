package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q24 implements na0 {
    public final int a;
    public final t9 b;
    public final t9 c;
    public final t9 d;
    public final boolean e;

    public q24(String str, int i, t9 t9Var, t9 t9Var2, t9 t9Var3, boolean z) {
        this.a = i;
        this.b = t9Var;
        this.c = t9Var2;
        this.d = t9Var3;
        this.e = z;
    }

    @Override // defpackage.na0
    public final ca0 a(ka2 ka2Var, w92 w92Var, to toVar) {
        return new vo4(toVar, this);
    }

    public final String toString() {
        return "Trim Path: {start: " + this.b + ", end: " + this.c + ", offset: " + this.d + "}";
    }
}
