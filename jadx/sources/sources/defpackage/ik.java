package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ik implements zw2 {
    public static final ik a = new ik();
    public static final ez0 b = ez0.a("requestTimeMs");
    public static final ez0 c = ez0.a("requestUptimeMs");
    public static final ez0 d = ez0.a("clientInfo");
    public static final ez0 e = ez0.a("logSource");
    public static final ez0 f = ez0.a("logSourceName");
    public static final ez0 g = ez0.a("logEvent");
    public static final ez0 h = ez0.a("qosTier");

    @Override // defpackage.lt0
    public final void a(Object obj, Object obj2) {
        t72 t72Var = (t72) obj;
        ax2 ax2Var = (ax2) obj2;
        ax2Var.e(b, ((yl) t72Var).a);
        yl ylVar = (yl) t72Var;
        ax2Var.e(c, ylVar.b);
        ax2Var.a(d, ylVar.c);
        ax2Var.a(e, ylVar.d);
        ax2Var.a(f, ylVar.e);
        ax2Var.a(g, ylVar.f);
        ax2Var.a(h, vi3.n);
    }
}
