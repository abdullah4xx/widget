package defpackage;

import com.onesignal.common.AndroidUtils;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class su2 extends jh {
    public final /* synthetic */ iu2 n;

    public su2(iu2 iu2Var) {
        this.n = iu2Var;
    }

    @Override // defpackage.jh, defpackage.xg1
    public final void m(boolean z) throws Exception {
        if (z) {
            return;
        }
        iu2 iu2Var = this.n;
        ((a) iu2Var.p).o.g(this);
        AndroidUtils androidUtils = AndroidUtils.a;
        yg1 yg1Var = iu2Var.p;
        androidUtils.getClass();
        iu2Var.i(AndroidUtils.e("android.permission.POST_NOTIFICATIONS", true, yg1Var));
    }
}
