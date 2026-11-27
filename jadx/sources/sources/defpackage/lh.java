package defpackage;

import android.app.Activity;
import com.onesignal.common.AndroidUtils;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class lh extends x3 {
    public final /* synthetic */ a a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ a c;

    public lh(a aVar, Runnable runnable, a aVar2) {
        this.a = aVar;
        this.b = runnable;
        this.c = aVar2;
    }

    @Override // defpackage.x3, defpackage.vg1
    public final void a(Activity activity) {
        activity.getClass();
        a aVar = this.a;
        aVar.getClass();
        aVar.n.g(this);
        AndroidUtils.a.getClass();
        boolean zF = AndroidUtils.f(activity);
        Runnable runnable = this.b;
        if (zF) {
            runnable.run();
            return;
        }
        a aVar2 = this.c;
        aVar2.getClass();
        runnable.getClass();
        runnable.toString();
        activity.getWindow().getDecorView().post(new yf(aVar2, runnable, aVar2, 1));
    }
}
