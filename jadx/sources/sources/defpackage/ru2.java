package defpackage;

import android.app.Activity;
import com.appslab.darkglass.widgets.R;
import com.onesignal.core.activities.PermissionsActivity;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class ru2 implements vg1 {
    public final /* synthetic */ iu2 a;

    public ru2(iu2 iu2Var) {
        this.a = iu2Var;
    }

    @Override // defpackage.vg1
    public final void a(Activity activity) {
        activity.getClass();
        if (activity instanceof PermissionsActivity) {
            return;
        }
        iu2 iu2Var = this.a;
        ((a) iu2Var.n).n.g(this);
        m5 m5Var = m5.a;
        String string = activity.getString(R.string.notification_permission_name_for_title);
        string.getClass();
        String string2 = activity.getString(R.string.notification_permission_settings_message);
        string2.getClass();
        tu2 tu2Var = new tu2(iu2Var, activity);
        m5Var.getClass();
        m5.a(activity, string, string2, tu2Var);
    }

    @Override // defpackage.vg1
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
    }
}
