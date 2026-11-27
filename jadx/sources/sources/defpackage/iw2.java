package defpackage;

import android.content.Context;
import com.onesignal.core.internal.application.impl.a;
import com.onesignal.notifications.internal.restoration.impl.NotificationRestoreWorkManager;

/* JADX INFO: loaded from: classes.dex */
public final class iw2 extends zz1 implements b81 {
    public final /* synthetic */ hw2 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iw2(hw2 hw2Var) {
        super(0);
        this.o = hw2Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        hw2 hw2Var = this.o;
        nj1 nj1Var = hw2Var.p;
        a aVar = (a) hw2Var.n;
        Context context = aVar.r;
        context.getClass();
        ((NotificationRestoreWorkManager) nj1Var).a(context, false);
        zs2 zs2Var = zs2.a;
        Context context2 = aVar.r;
        context2.getClass();
        zs2Var.getClass();
        hw2Var.d(zs2.a(context2, null));
        return yr4.a;
    }
}
