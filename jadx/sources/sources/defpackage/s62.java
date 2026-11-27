package defpackage;

import com.onesignal.common.AndroidUtils;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class s62 extends jh {
    public final /* synthetic */ n62 n;

    public s62(n62 n62Var) {
        this.n = n62Var;
    }

    @Override // defpackage.jh, defpackage.xg1
    public final void m(boolean z) throws Exception {
        if (z) {
            return;
        }
        n62 n62Var = this.n;
        ((a) n62Var.o).o.g(this);
        AndroidUtils androidUtils = AndroidUtils.a;
        String str = n62Var.r;
        yg1 yg1Var = n62Var.o;
        androidUtils.getClass();
        boolean zE = AndroidUtils.e(str, true, yg1Var);
        n62Var.p.b(Boolean.valueOf(zE));
        n62Var.q.a(new r62(zE));
    }
}
