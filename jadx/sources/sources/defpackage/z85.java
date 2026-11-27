package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final class z85 extends m95 {
    public final Context a;
    public final /* synthetic */ dc1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z85(dc1 dc1Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), 0);
        this.b = dc1Var;
        this.a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            new StringBuilder(String.valueOf(i).length() + 39);
            return;
        }
        int i2 = ec1.a;
        dc1 dc1Var = this.b;
        Context context = this.a;
        int iB = dc1Var.b(context, i2);
        int i3 = oc1.e;
        if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
            Intent intentA = dc1Var.a(context, iB, "n");
            dc1Var.f(context, iB, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592));
        }
    }
}
