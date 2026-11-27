package defpackage;

import android.app.Activity;
import android.content.Intent;
import com.appslab.darkglass.widgets.R;
import com.google.gson.annotations.yDc.DIaYqtzi;
import com.onesignal.core.activities.PermissionsActivity;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class oo3 implements vg1 {
    public final /* synthetic */ po3 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Class d;

    public oo3(po3 po3Var, String str, String str2, Class<?> cls) {
        this.a = po3Var;
        this.b = str;
        this.c = str2;
        this.d = cls;
    }

    @Override // defpackage.vg1
    public final void a(Activity activity) {
        activity.getClass();
        if (activity.getClass().equals(PermissionsActivity.class)) {
            ((a) this.a.a).n.g(this);
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) PermissionsActivity.class);
        intent.setFlags(131072);
        intent.putExtra("INTENT_EXTRA_PERMISSION_TYPE", this.b).putExtra("INTENT_EXTRA_ANDROID_PERMISSION_STRING", this.c).putExtra(DIaYqtzi.ubPTNhnKTzYLb, this.d.getName());
        activity.startActivity(intent);
        activity.overridePendingTransition(R.anim.onesignal_fade_in, R.anim.onesignal_fade_out);
    }

    @Override // defpackage.vg1
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
    }
}
