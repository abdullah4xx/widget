package defpackage;

import com.google.gson.annotations.yDc.DIaYqtzi;

/* JADX INFO: loaded from: classes.dex */
public final class hk implements zw2 {
    public static final hk a = new hk();
    public static final ez0 b = ez0.a("eventTimeMs");
    public static final ez0 c = ez0.a(DIaYqtzi.owD);
    public static final ez0 d = ez0.a("eventUptimeMs");
    public static final ez0 e = ez0.a("sourceExtension");
    public static final ez0 f = ez0.a("sourceExtensionJsonProto3");
    public static final ez0 g = ez0.a("timezoneOffsetSeconds");
    public static final ez0 h = ez0.a("networkConnectionInfo");

    @Override // defpackage.lt0
    public final void a(Object obj, Object obj2) {
        g72 g72Var = (g72) obj;
        ax2 ax2Var = (ax2) obj2;
        ax2Var.e(b, ((vl) g72Var).a);
        vl vlVar = (vl) g72Var;
        ax2Var.a(c, vlVar.b);
        ax2Var.e(d, vlVar.c);
        ax2Var.a(e, vlVar.d);
        ax2Var.a(f, vlVar.e);
        ax2Var.e(g, vlVar.f);
        ax2Var.a(h, vlVar.g);
    }
}
