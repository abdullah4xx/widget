package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.TypedValue;
import androidx.fragment.app.r;
import androidx.fragment.app.u;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: loaded from: classes.dex */
public final class dc1 extends ec1 {
    public static final Object d = new Object();
    public static final dc1 e = new dc1();
    public n95 c;

    public static AlertDialog d(Activity activity, int i, c95 c95Var, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(b95.b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(com.appslab.darkglass.widgets.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(com.appslab.darkglass.widgets.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.appslab.darkglass.widgets.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, c95Var);
        }
        String strA = b95.a(activity, i);
        if (strA != null) {
            builder.setTitle(strA);
        }
        new IllegalArgumentException();
        return builder.create();
    }

    public static o85 h(Context context, va1 va1Var) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
        intentFilter.addDataScheme("package");
        o85 o85Var = new o85(va1Var);
        xa1.w(context, o85Var, intentFilter, null, 2);
        o85Var.a = context;
        if (oc1.b(context)) {
            return o85Var;
        }
        va1Var.J();
        o85Var.a();
        return null;
    }

    public static void i(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof r) {
                u supportFragmentManager = ((r) activity).getSupportFragmentManager();
                pc4 pc4Var = new pc4();
                ad5.r("Cannot display null dialog", alertDialog);
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                pc4Var.D = alertDialog;
                if (onCancelListener != null) {
                    pc4Var.E = onCancelListener;
                }
                pc4Var.h(supportFragmentManager, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        yu0 yu0Var = new yu0();
        ad5.r("Cannot display null dialog", alertDialog);
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        yu0Var.n = alertDialog;
        if (onCancelListener != null) {
            yu0Var.o = onCancelListener;
        }
        yu0Var.show(fragmentManager, str);
    }

    public final void c(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogD = d(googleApiActivity, i, new c95(super.a(googleApiActivity, i, "d"), googleApiActivity, 0), googleApiActivity2);
        if (alertDialogD == null) {
            return;
        }
        i(googleApiActivity, alertDialogD, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void e(Activity activity, yf5 yf5Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogD = d(activity, i, new c95(super.a(activity, i, "d"), yf5Var, 1), onCancelListener);
        if (alertDialogD == null) {
            return;
        }
        i(activity, alertDialogD, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    public final void f(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        new IllegalArgumentException();
        if (i == 18) {
            new z85(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            return;
        }
        String strE = i == 6 ? b95.e(context, "common_google_play_services_resolution_required_title") : b95.a(context, i);
        if (strE == null) {
            strE = context.getResources().getString(com.appslab.darkglass.widgets.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i == 6 || i == 19) ? b95.d(context, "common_google_play_services_resolution_required_text", b95.c(context)) : b95.b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        ad5.q(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        fs2 fs2Var = new fs2(context, null);
        fs2Var.o = true;
        fs2Var.d(16, true);
        fs2Var.e = fs2.b(strE);
        es2 es2Var = new es2(0);
        es2Var.f = fs2.b(strD);
        fs2Var.f(es2Var);
        PackageManager packageManager = context.getPackageManager();
        if (xa1.h == null) {
            xa1.h = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        boolean zBooleanValue = xa1.h.booleanValue();
        int i3 = R.drawable.stat_sys_warning;
        if (zBooleanValue) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            fs2Var.w.icon = i3;
            fs2Var.j = 2;
            if (xa1.s(context)) {
                fs2Var.b.add(new bs2(com.appslab.darkglass.widgets.R.drawable.common_full_open_on_phone, resources.getString(com.appslab.darkglass.widgets.R.string.common_open_on_phone), pendingIntent));
            } else {
                fs2Var.g = pendingIntent;
            }
        } else {
            fs2Var.w.icon = R.drawable.stat_sys_warning;
            fs2Var.w.tickerText = fs2.b(resources.getString(com.appslab.darkglass.widgets.R.string.common_google_play_services_notification_ticker));
            fs2Var.w.when = System.currentTimeMillis();
            fs2Var.g = pendingIntent;
            fs2Var.f = fs2.b(strD);
        }
        synchronized (d) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.appslab.darkglass.widgets.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        fs2Var.t = "com.google.android.gms.availability";
        Notification notificationA = fs2Var.a();
        if (i == 1 || i == 2 || i == 3) {
            oc1.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationA);
    }

    public final void g(Context context, j70 j70Var, boolean z) {
        Integer num = j70Var.r;
        int iIntValue = num == null ? -1 : num.intValue();
        c85 c85Var = new c85(iIntValue, j70Var.o, System.currentTimeMillis(), context.getPackageName(), z);
        if (this.c == null) {
            this.c = new n95(context, null, n95.j, gc.a, bc1.b);
        }
        n95 n95Var = this.c;
        n95Var.getClass();
        ns nsVar = new ns();
        nsVar.b = 0;
        nsVar.e = new oy0[]{cq4.d};
        nsVar.c = false;
        nsVar.d = new bz2(18, c85Var);
        n95Var.b(2, nsVar.a());
    }
}
