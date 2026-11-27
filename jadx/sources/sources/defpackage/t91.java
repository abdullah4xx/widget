package defpackage;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public class t91 {
    public final Context a;
    public final Intent b;
    public final boolean c;

    public t91(Context context, Intent intent, boolean z) {
        context.getClass();
        this.a = context;
        this.b = intent;
        this.c = z;
    }

    public final Intent a() {
        Intent intent = this.b;
        if (intent != null) {
            return intent;
        }
        if (this.c) {
            Context context = this.a;
            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
            if (launchIntentForPackage != null) {
                launchIntentForPackage.setPackage(null);
                launchIntentForPackage.setFlags(270532608);
                return launchIntentForPackage;
            }
        }
        return null;
    }
}
