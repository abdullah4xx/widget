package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class u62 implements l5 {
    public final /* synthetic */ n62 a;
    public final /* synthetic */ Activity b;

    public u62(n62 n62Var, Activity activity) {
        this.a = n62Var;
        this.b = activity;
    }

    @Override // defpackage.l5
    public final void a() {
        n62 n62Var = this.a;
        ((a) n62Var.o).b(new s62(n62Var));
        wn2.a.getClass();
        Activity activity = this.b;
        activity.getClass();
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.parse("package:" + activity.getPackageName()));
        activity.startActivity(intent);
    }

    @Override // defpackage.l5
    public final void b() throws Exception {
        n62 n62Var = this.a;
        n62Var.p.b(Boolean.FALSE);
        n62Var.q.a(t62.o);
    }
}
