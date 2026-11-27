package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ob4 extends xh2 {
    public static final a r = new a(null);
    public final vl1 p;
    public final w60 q;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:13:0x002d  */
        /* JADX WARN: Code duplicated, block: B:15:0x0033  */
        /* JADX WARN: Code duplicated, block: B:17:0x0037  */
        public static q63 a(mb4 mb4Var) {
            yb4 status;
            yb4 yb4Var;
            boolean z;
            mb4Var.getClass();
            if (mb4Var.isDisabledInternally()) {
                return new q63(Boolean.FALSE, yb4.UNSUBSCRIBE);
            }
            if (mb4Var.getOptedIn()) {
                yb4 status2 = mb4Var.getStatus();
                yb4Var = yb4.SUBSCRIBED;
                if (status2 != yb4Var || mb4Var.getAddress().length() <= 0) {
                    if (mb4Var.getOptedIn()) {
                        status = mb4Var.getStatus();
                    } else {
                        status = yb4.UNSUBSCRIBE;
                    }
                    yb4Var = status;
                    z = false;
                } else {
                    z = true;
                }
            } else {
                if (mb4Var.getOptedIn()) {
                    status = yb4.UNSUBSCRIBE;
                } else {
                    status = mb4Var.getStatus();
                }
                yb4Var = status;
                z = false;
            }
            return new q63(Boolean.valueOf(z), yb4Var);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob4(nb4 nb4Var, xj1 xj1Var, vl1 vl1Var, w60 w60Var) {
        super(nb4Var, xj1Var);
        nb4Var.getClass();
        xj1Var.getClass();
        vl1Var.getClass();
        w60Var.getClass();
        this.p = vl1Var;
        this.q = w60Var;
    }

    @Override // defpackage.xh2
    public final jj0 I(kh2 kh2Var) {
        mb4 mb4Var = (mb4) kh2Var;
        mb4Var.getClass();
        String appId = ((v60) this.q.c()).getAppId();
        vl1 vl1Var = this.p;
        return new jj0(appId, ((ul1) vl1Var.c()).getOnesignalId(), ((ul1) vl1Var.c()).getExternalId(), mb4Var.getId());
    }

    @Override // defpackage.xh2
    public final z13 N(kh2 kh2Var, String str, String str2, Object obj) {
        mb4 mb4Var = (mb4) kh2Var;
        r.getClass();
        q63 q63VarA = a.a(mb4Var);
        String appId = ((v60) this.q.c()).getAppId();
        vl1 vl1Var = this.p;
        return new os4(appId, ((ul1) vl1Var.c()).getOnesignalId(), ((ul1) vl1Var.c()).getExternalId(), mb4Var.getId(), mb4Var.getType(), ((Boolean) q63VarA.n).booleanValue(), mb4Var.getAddress(), (yb4) q63VarA.o);
    }

    @Override // defpackage.xh2
    public final kc0 b(kh2 kh2Var) {
        mb4 mb4Var = (mb4) kh2Var;
        mb4Var.getClass();
        r.getClass();
        q63 q63VarA = a.a(mb4Var);
        String appId = ((v60) this.q.c()).getAppId();
        vl1 vl1Var = this.p;
        return new kc0(appId, ((ul1) vl1Var.c()).getOnesignalId(), ((ul1) vl1Var.c()).getExternalId(), mb4Var.getId(), mb4Var.getType(), ((Boolean) q63VarA.n).booleanValue(), mb4Var.getAddress(), (yb4) q63VarA.o);
    }
}
