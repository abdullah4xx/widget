package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oh3 {
    public final nh3 a;
    public final boolean b;
    public final b64 c;
    public final d81 d;
    public final boolean e;
    public final Object f;
    public boolean g = true;

    public oh3(nh3 nh3Var, Object obj, boolean z, b64 b64Var, d81 d81Var, boolean z2) {
        this.a = nh3Var;
        this.b = z;
        this.c = b64Var;
        this.d = d81Var;
        this.e = z2;
        this.f = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.f;
        if (obj != null) {
            return obj;
        }
        x50.b("Unexpected form of a provided value");
        throw new w30();
    }
}
