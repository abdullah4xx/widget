package defpackage;

import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q01 implements xy2 {
    public final /* synthetic */ int n;
    public final /* synthetic */ FirebaseMessaging o;

    public /* synthetic */ q01(FirebaseMessaging firebaseMessaging, int i) {
        this.n = i;
        this.o = firebaseMessaging;
    }

    @Override // defpackage.xy2
    public final void n(Object obj) {
        boolean z;
        int i = this.n;
        FirebaseMessaging firebaseMessaging = this.o;
        switch (i) {
            case 0:
                rl4 rl4Var = (rl4) obj;
                if (!firebaseMessaging.e.f() || rl4Var.h.a() == null) {
                    return;
                }
                synchronized (rl4Var) {
                    z = rl4Var.g;
                }
                if (z) {
                    return;
                }
                rl4Var.f(0L);
                return;
            default:
                p10 p10Var = (p10) obj;
                if (p10Var != null) {
                    w10.C(p10Var.n);
                    firebaseMessaging.e();
                    return;
                }
                return;
        }
    }
}
