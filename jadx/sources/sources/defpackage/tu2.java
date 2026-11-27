package defpackage;

import android.app.Activity;
import android.content.Intent;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class tu2 implements l5 {
    public final /* synthetic */ iu2 a;
    public final /* synthetic */ Activity b;

    public tu2(iu2 iu2Var, Activity activity) {
        this.a = iu2Var;
        this.b = activity;
    }

    @Override // defpackage.l5
    public final void a() {
        iu2 iu2Var = this.a;
        ((a) iu2Var.p).b(new su2(iu2Var));
        xn2.a.getClass();
        Activity activity = this.b;
        activity.getClass();
        Intent intent = new Intent();
        intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.addFlags(268435456);
        intent.putExtra("app_package", activity.getPackageName());
        intent.putExtra("app_uid", activity.getApplicationInfo().uid);
        intent.putExtra("android.provider.extra.APP_PACKAGE", activity.getPackageName());
        activity.startActivity(intent);
    }

    @Override // defpackage.l5
    public final void b() throws Exception {
        int i = iu2.x;
        this.a.i(false);
    }
}
