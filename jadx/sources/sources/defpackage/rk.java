package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rk implements zw2 {
    public static final rk a = new rk();
    public static final ez0 b = new ez0("projectNumber", qb0.y(qb0.x(kh3.class, new yj(1))));
    public static final ez0 c = new ez0("messageId", qb0.y(qb0.x(kh3.class, new yj(2))));
    public static final ez0 d = new ez0("instanceId", qb0.y(qb0.x(kh3.class, new yj(3))));
    public static final ez0 e = new ez0("messageType", qb0.y(qb0.x(kh3.class, new yj(4))));
    public static final ez0 f = new ez0("sdkPlatform", qb0.y(qb0.x(kh3.class, new yj(5))));
    public static final ez0 g = new ez0("packageName", qb0.y(qb0.x(kh3.class, new yj(6))));
    public static final ez0 h = new ez0("collapseKey", qb0.y(qb0.x(kh3.class, new yj(7))));
    public static final ez0 i = new ez0("priority", qb0.y(qb0.x(kh3.class, new yj(8))));
    public static final ez0 j = new ez0("ttl", qb0.y(qb0.x(kh3.class, new yj(9))));
    public static final ez0 k = new ez0("topic", qb0.y(qb0.x(kh3.class, new yj(10))));
    public static final ez0 l = new ez0("bulkId", qb0.y(qb0.x(kh3.class, new yj(11))));
    public static final ez0 m = new ez0("event", qb0.y(qb0.x(kh3.class, new yj(12))));
    public static final ez0 n = new ez0("analyticsLabel", qb0.y(qb0.x(kh3.class, new yj(13))));
    public static final ez0 o = new ez0("campaignId", qb0.y(qb0.x(kh3.class, new yj(14))));
    public static final ez0 p = new ez0("composerLabel", qb0.y(qb0.x(kh3.class, new yj(15))));

    @Override // defpackage.lt0
    public final void a(Object obj, Object obj2) {
        lg2 lg2Var = (lg2) obj;
        ax2 ax2Var = (ax2) obj2;
        ax2Var.e(b, lg2Var.a);
        ax2Var.a(c, lg2Var.b);
        ax2Var.a(d, lg2Var.c);
        ax2Var.a(e, lg2Var.d);
        ax2Var.a(f, kg2.ANDROID);
        ax2Var.a(g, lg2Var.e);
        ax2Var.a(h, lg2Var.f);
        ax2Var.d(i, lg2Var.g);
        ax2Var.d(j, lg2Var.h);
        ax2Var.a(k, lg2Var.i);
        ax2Var.e(l, 0L);
        ax2Var.a(m, ig2.MESSAGE_DELIVERED);
        ax2Var.a(n, lg2Var.j);
        ax2Var.e(o, 0L);
        ax2Var.a(p, lg2Var.k);
    }
}
