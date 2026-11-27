package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import defpackage.ci5;
import defpackage.fh5;

/* JADX INFO: loaded from: classes.dex */
public final class AnalyticsHelper {
    private AnalyticsHelper() {
    }

    private static FirebaseAnalytics fa(Context context) {
        return FirebaseAnalytics.getInstance(context.getApplicationContext());
    }

    public static void logPurchase(Context context, String str, double d, String str2) {
        Bundle bundle = new Bundle();
        if (str != null) {
            bundle.putString("item_id", str);
        }
        if (d > 0.0d) {
            bundle.putDouble("value", d);
        }
        if (str2 != null) {
            bundle.putString("currency", str2);
        }
        fh5 fh5Var = fa(context).a;
        fh5Var.getClass();
        fh5Var.c(new ci5(fh5Var, (String) null, "purchase", bundle, false));
    }

    public static void logWidgetApplied(Context context, String str) {
        Bundle bundle = new Bundle();
        if (str != null) {
            bundle.putString("item_name", str);
        }
        fh5 fh5Var = fa(context).a;
        fh5Var.getClass();
        fh5Var.c(new ci5(fh5Var, (String) null, "widget_applied", bundle, false));
    }
}
