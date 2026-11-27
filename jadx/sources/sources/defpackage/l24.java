package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l24 implements na0 {
    public final String a;
    public final int b;
    public final s9 c;
    public final boolean d;

    public l24(String str, int i, s9 s9Var, boolean z) {
        this.a = str;
        this.b = i;
        this.c = s9Var;
        this.d = z;
    }

    @Override // defpackage.na0
    public final ca0 a(ka2 ka2Var, w92 w92Var, to toVar) {
        return new t14(ka2Var, toVar, this);
    }

    public final String toString() {
        return "ShapePath{name=" + this.a + ", index=" + this.b + '}';
    }
}
