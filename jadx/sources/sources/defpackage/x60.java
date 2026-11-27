package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x60 implements al1, zk1 {
    public final w60 n;
    public final ik1 o;
    public final el1 p;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public x60(w60 w60Var, ik1 ik1Var, el1 el1Var) {
        w60Var.getClass();
        ik1Var.getClass();
        el1Var.getClass();
        this.n = w60Var;
        this.o = ik1Var;
        this.p = el1Var;
    }

    @Override // defpackage.zk1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
        if (nh2Var.c.equals("appId")) {
            c();
        }
    }

    @Override // defpackage.zk1
    public final void b(kh2 kh2Var, String str) {
        ((v60) kh2Var).getClass();
        str.getClass();
        if (str.equals("NORMAL")) {
            c();
        }
    }

    public final void c() {
        String appId = ((v60) this.n.c()).getAppId();
        if (appId.length() == 0) {
            return;
        }
        ad5.J(new y60(appId, this, null), true);
    }

    @Override // defpackage.al1
    public final void start() {
        this.n.o.h(this);
        c();
    }
}
