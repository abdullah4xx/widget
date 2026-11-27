package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ae5 {
    public final ex3 a;
    public final IntentFilter b;
    public final Context c;
    public final HashSet d;
    public td e;

    public ae5(Context context) {
        ex3 ex3Var = new ex3("AppUpdateListenerRegistry");
        IntentFilter intentFilter = new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
        this.d = new HashSet();
        this.e = null;
        this.a = ex3Var;
        this.b = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.c = applicationContext != null ? applicationContext : context;
    }

    public final void a() {
        td tdVar;
        HashSet hashSet = this.d;
        boolean zIsEmpty = hashSet.isEmpty();
        Context context = this.c;
        if (!zIsEmpty && this.e == null) {
            td tdVar2 = new td(6, this);
            this.e = tdVar2;
            int i = Build.VERSION.SDK_INT;
            IntentFilter intentFilter = this.b;
            if (i >= 33) {
                context.registerReceiver(tdVar2, intentFilter, 2);
            } else {
                context.registerReceiver(tdVar2, intentFilter);
            }
        }
        if (!hashSet.isEmpty() || (tdVar = this.e) == null) {
            return;
        }
        context.unregisterReceiver(tdVar);
        this.e = null;
    }
}
