package defpackage;

import android.content.Context;
import com.appslab.darkglass.widgets.helper.BillingManager;

/* JADX INFO: loaded from: classes.dex */
public final class vq {
    public volatile iq2 a;
    public final Context b;
    public volatile BillingManager c;
    public volatile boolean d;

    public /* synthetic */ vq(Context context) {
        this.b = context;
    }

    public final boolean a() {
        try {
            Context context = this.b;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception unused) {
            int i = he5.a;
            return false;
        }
    }
}
