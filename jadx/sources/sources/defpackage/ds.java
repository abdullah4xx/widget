package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import com.onesignal.notifications.internal.restoration.impl.NotificationRestoreWorkManager;

/* JADX INFO: loaded from: classes.dex */
public final class ds extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ BroadcastReceiver.PendingResult q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds(Context context, BroadcastReceiver.PendingResult pendingResult, ya0<? super ds> ya0Var) {
        super(1, ya0Var);
        this.p = context;
        this.q = pendingResult;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new ds(this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((ds) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        Context context = this.p;
        if (i == 0) {
            va1.F(obj);
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            this.o = 1;
            obj = dz2.b(applicationContext, this);
            ec0 ec0Var = ec0.n;
            if (obj == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        yr4 yr4Var = yr4.a;
        BroadcastReceiver.PendingResult pendingResult = this.q;
        if (zBooleanValue) {
            dz2.a.getClass();
            ((NotificationRestoreWorkManager) ((nj1) dz2.a().a(nj1.class))).a(context, true);
            if (pendingResult != null) {
                pendingResult.finish();
            }
        } else {
            g82.c("NotificationRestoreReceiver skipped due to failed OneSignal init");
            if (pendingResult != null) {
                pendingResult.finish();
                return yr4Var;
            }
        }
        return yr4Var;
    }
}
