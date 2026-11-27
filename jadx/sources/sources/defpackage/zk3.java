package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zk3 implements na0 {
    public final /* synthetic */ int a = 0;
    public final String b;
    public final t9 c;
    public final boolean d;
    public final ba e;
    public final Object f;

    public zk3(String str, ba baVar, s9 s9Var, t9 t9Var, boolean z) {
        this.b = str;
        this.e = baVar;
        this.f = s9Var;
        this.c = t9Var;
        this.d = z;
    }

    public zk3(String str, t9 t9Var, t9 t9Var2, z9 z9Var, boolean z) {
        this.b = str;
        this.c = t9Var;
        this.e = t9Var2;
        this.f = z9Var;
        this.d = z;
    }

    @Override // defpackage.na0
    public final ca0 a(ka2 ka2Var, w92 w92Var, to toVar) {
        switch (this.a) {
            case 0:
                return new yk3(ka2Var, toVar, this);
            default:
                return new vn3(ka2Var, toVar, this);
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "RectangleShape{position=" + this.e + ", size=" + ((ba) this.f) + '}';
            default:
                return super.toString();
        }
    }
}
