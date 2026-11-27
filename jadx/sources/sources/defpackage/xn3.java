package defpackage;

import android.app.Activity;
import android.app.FragmentManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class xn3 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, b22 b22Var) {
        b22Var.getClass();
        if (activity instanceof s22) {
            e22 lifecycle = ((s22) activity).getLifecycle();
            if (lifecycle instanceof v22) {
                ((v22) lifecycle).e(b22Var);
            }
        }
    }

    public static void b(Activity activity) {
        zn3.a.Companion.getClass();
        activity.registerActivityLifecycleCallbacks(new zn3.a());
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new zn3(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
