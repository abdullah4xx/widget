package defpackage;

import android.app.Activity;
import com.appslab.darkglass.widgets.R;
import com.onesignal.core.activities.PermissionsActivity;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class q62 implements vg1 {
    public final /* synthetic */ n62 a;

    public q62(n62 n62Var) {
        this.a = n62Var;
    }

    @Override // defpackage.vg1
    public final void a(Activity activity) {
        activity.getClass();
        if (activity instanceof PermissionsActivity) {
            return;
        }
        n62 n62Var = this.a;
        ((a) n62Var.o).n.g(this);
        m5 m5Var = m5.a;
        String string = activity.getString(R.string.location_permission_name_for_title);
        string.getClass();
        String string2 = activity.getString(R.string.location_permission_settings_message);
        string2.getClass();
        u62 u62Var = new u62(n62Var, activity);
        m5Var.getClass();
        m5.a(activity, string, string2, u62Var);
    }

    @Override // defpackage.vg1
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
    }
}
