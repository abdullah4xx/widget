package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class cg3 extends zs0 {
    final /* synthetic */ dg3 this$0;

    public static final class a extends zs0 {
        final /* synthetic */ dg3 this$0;

        public a(dg3 dg3Var) {
            this.this$0 = dg3Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            dg3 dg3Var = this.this$0;
            int i = dg3Var.o + 1;
            dg3Var.o = i;
            if (i == 1) {
                if (dg3Var.p) {
                    dg3Var.s.e(b22.ON_RESUME);
                    dg3Var.p = false;
                } else {
                    Handler handler = dg3Var.r;
                    handler.getClass();
                    handler.removeCallbacks(dg3Var.t);
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            dg3 dg3Var = this.this$0;
            int i = dg3Var.n + 1;
            dg3Var.n = i;
            if (i == 1 && dg3Var.q) {
                dg3Var.s.e(b22.ON_START);
                dg3Var.q = false;
            }
        }
    }

    public cg3(dg3 dg3Var) {
        this.this$0 = dg3Var;
    }

    @Override // defpackage.zs0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // defpackage.zs0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        dg3 dg3Var = this.this$0;
        int i = dg3Var.o - 1;
        dg3Var.o = i;
        if (i == 0) {
            Handler handler = dg3Var.r;
            handler.getClass();
            handler.postDelayed(dg3Var.t, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        activity.registerActivityLifecycleCallbacks(new a(this.this$0));
    }

    @Override // defpackage.zs0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        dg3 dg3Var = this.this$0;
        int i = dg3Var.n - 1;
        dg3Var.n = i;
        if (i == 0 && dg3Var.p) {
            dg3Var.s.e(b22.ON_STOP);
            dg3Var.q = true;
        }
    }
}
