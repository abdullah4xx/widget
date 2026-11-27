package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.pairip.VMRunner;

/* JADX INFO: loaded from: classes.dex */
public final class o85 extends BroadcastReceiver {
    public Context a;
    public final va1 b;

    public o85(va1 va1Var) {
        this.b = va1Var;
    }

    public final synchronized void a() {
        try {
            Context context = this.a;
            if (context != null) {
                context.unregisterReceiver(this);
            }
            this.a = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        VMRunner.invoke("Pry8J3jn2iGsQGj9", new Object[]{this, context, intent});
    }
}
