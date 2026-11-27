package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class yn implements bh1 {
    public final yg1 a;
    public int b;

    public yn(yg1 yg1Var, ij1 ij1Var, lh1 lh1Var) {
        yg1Var.getClass();
        ij1Var.getClass();
        lh1Var.getClass();
        this.a = yg1Var;
        this.b = -1;
    }

    public final boolean a() {
        yg1 yg1Var = this.a;
        int i = this.b;
        if (i != -1) {
            return i == 1;
        }
        try {
            Context context = ((a) yg1Var).r;
            context.getClass();
            PackageManager packageManager = context.getPackageManager();
            Context context2 = ((a) yg1Var).r;
            context2.getClass();
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(context2.getPackageName(), 128);
            applicationInfo.getClass();
            Bundle bundle = applicationInfo.metaData;
            if (bundle != null) {
                this.b = !"DISABLE".equals(bundle.getString("com.onesignal.BadgeCount")) ? 1 : 0;
            } else {
                this.b = 1;
            }
        } catch (PackageManager.NameNotFoundException e) {
            this.b = 0;
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "Error reading meta-data tag 'com.onesignal.BadgeCount'. Disabling badge setting.", e);
        }
        return this.b == 1;
    }

    public final void b() {
        if (a()) {
            zs2 zs2Var = zs2.a;
            yg1 yg1Var = this.a;
            a aVar = (a) yg1Var;
            Context context = aVar.r;
            context.getClass();
            zs2Var.getClass();
            if (zs2.a(context, null)) {
                Context context2 = aVar.r;
                context2.getClass();
                int i = 0;
                for (StatusBarNotification statusBarNotification : zs2.c(context2)) {
                    zs2.a.getClass();
                    if (!zs2.g(statusBarNotification)) {
                        i++;
                    }
                }
                if (a()) {
                    try {
                        Context context3 = ((a) yg1Var).r;
                        context3.getClass();
                        q34.a(context3, i);
                    } catch (p34 unused) {
                    }
                }
            }
        }
    }
}
