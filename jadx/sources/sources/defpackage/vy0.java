package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class vy0 implements al1, xg1, zk1 {
    public static final /* synthetic */ int s = 0;
    public final yg1 n;
    public final w60 o;
    public final qh1 p;
    public w74 q;
    public String r;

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

    public vy0(yg1 yg1Var, w60 w60Var, qh1 qh1Var) {
        yg1Var.getClass();
        w60Var.getClass();
        qh1Var.getClass();
        this.n = yg1Var;
        this.o = w60Var;
        this.p = qh1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    public static final Object c(vy0 vy0Var, String str, ab0 ab0Var) {
        wy0 wy0Var;
        vy0Var.getClass();
        yr4 yr4Var = yr4.a;
        if (ab0Var instanceof wy0) {
            wy0Var = (wy0) ab0Var;
            int i = wy0Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wy0Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wy0Var = new wy0(vy0Var, ab0Var);
            }
        } else {
            wy0Var = new wy0(vy0Var, ab0Var);
        }
        Object objB = wy0Var.o;
        ec0 ec0Var = ec0.n;
        int i2 = wy0Var.q;
        String string = null;
        char[] cArr = null;
        if (i2 == 0) {
            va1.F(objB);
            qh1 qh1Var = vy0Var.p;
            wy0Var.n = vy0Var;
            wy0Var.q = 1;
            objB = ((sy0) qh1Var).b(str, wy0Var);
            if (objB == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vy0Var = wy0Var.n;
            va1.F(objB);
        }
        mn3 mn3Var = (mn3) objB;
        if (!ju1.b(mn3Var, mn3.b.a)) {
            if (!(mn3Var instanceof mn3.a)) {
                ay1.b();
                return null;
            }
            nn3 nn3Var = ((mn3.a) mn3Var).a;
            v60 v60Var = (v60) vy0Var.o.c();
            uy0 uy0Var = uy0.a;
            lx1 lx1Var = nn3Var.b;
            uy0Var.getClass();
            if (lx1Var != null) {
                cx1 cx1Var = uy0.b;
                ry1 ry1VarSerializer = vw1.Companion.serializer();
                cx1Var.getClass();
                ry1VarSerializer.getClass();
                df5 df5Var = new df5(7, false);
                ky kyVar = ky.c;
                synchronized (kyVar) {
                    pi piVar = kyVar.a;
                    char[] cArr2 = (char[]) (piVar.isEmpty() ? null : piVar.removeLast());
                    if (cArr2 != null) {
                        kyVar.b -= cArr2.length;
                        cArr = cArr2;
                    }
                }
                if (cArr == null) {
                    cArr = new char[128];
                }
                df5Var.p = cArr;
                try {
                    new u94(new ny5(df5Var), cx1Var, a75.OBJ, new u94[a75.u.b()]).m(ry1VarSerializer, lx1Var);
                    string = df5Var.toString();
                    df5Var.p();
                } catch (Throwable th) {
                    df5Var.p();
                    throw th;
                }
            }
            if (!v10.x0(nn3Var.a).equals(v10.x0(v60Var.getSdkRemoteFeatureFlags())) || !ju1.b(string, v60Var.getSdkRemoteFeatureFlagMetadata())) {
                kh2.y(v60Var, "sdkRemoteFeatureFlags", nn3Var.a, 8);
                kh2.E(v60Var, "sdkRemoteFeatureFlagMetadata", string, "REMOTE_FEATURE_FLAGS", 8);
                return yr4Var;
            }
        }
        return yr4Var;
    }

    @Override // defpackage.zk1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
        if (nh2Var.c.equals("appId") && ((com.onesignal.core.internal.application.impl.a) this.n).e()) {
            d();
        }
    }

    @Override // defpackage.zk1
    public final void b(kh2 kh2Var, String str) {
        v60 v60Var = (v60) kh2Var;
        v60Var.getClass();
        str.getClass();
        if ((str.equals("HYDRATE") || str.equals("NORMAL")) && v60Var.getAppId().length() > 0 && ((com.onesignal.core.internal.application.impl.a) this.n).e()) {
            d();
        }
    }

    public final void d() {
        synchronized (this) {
            try {
                String appId = ((v60) this.o.c()).getAppId();
                if (appId.length() == 0) {
                    w74 w74Var = this.q;
                    if (w74Var != null) {
                        w74Var.a(null);
                    }
                    this.q = null;
                    this.r = null;
                    return;
                }
                if (ju1.b(this.r, appId)) {
                    return;
                }
                w74 w74Var2 = this.q;
                if (w74Var2 != null) {
                    w74Var2.a(null);
                }
                this.r = appId;
                lz2 lz2Var = lz2.a;
                zy0 zy0Var = new zy0(this, null);
                lz2Var.getClass();
                this.q = lz2.b(zy0Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.xg1
    public final void g() {
        ad5.I(new yy0(this));
    }

    @Override // defpackage.xg1
    public final void m(boolean z) {
        ad5.I(new xy0(this));
    }

    @Override // defpackage.al1
    public final void start() {
        ((com.onesignal.core.internal.application.impl.a) this.n).b(this);
        this.o.o.h(this);
    }
}
