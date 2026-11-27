package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class am1 implements al1, zk1 {
    public final rh1 n;
    public final w60 o;
    public final Object p;
    public l23 q;

    public am1(rh1 rh1Var, w60 w60Var) {
        rh1Var.getClass();
        w60Var.getClass();
        this.n = rh1Var;
        this.o = w60Var;
        this.p = new Object();
    }

    @Override // defpackage.zk1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
    }

    @Override // defpackage.zk1
    public final void b(kh2 kh2Var, String str) {
        l23 l23Var;
        v60 v60Var = (v60) kh2Var;
        v60Var.getClass();
        str.getClass();
        if (str.equals("HYDRATE")) {
            synchronized (this.p) {
                l23Var = this.q;
            }
            if (l23Var != null) {
                l23Var.invoke(Boolean.valueOf(v60Var.getUseIdentityVerification$com_onesignal_core() == dy1.REQUIRED));
            }
        }
    }

    public final boolean c() {
        return ((v60) this.o.c()).getUseIdentityVerification$com_onesignal_core() == dy1.REQUIRED;
    }

    public final boolean d() {
        rh1 rh1Var = this.n;
        ry0 ry0Var = ry0.SDK_IDENTITY_VERIFICATION;
        ry0Var.getClass();
        Boolean bool = (Boolean) ((az0) rh1Var).o.get(ry0Var);
        return (bool != null ? bool.booleanValue() : false) || c();
    }

    @Override // defpackage.al1
    public final void start() {
        this.o.o.h(this);
    }
}
