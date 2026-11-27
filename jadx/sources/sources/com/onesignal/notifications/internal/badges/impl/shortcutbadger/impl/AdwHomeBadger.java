package com.onesignal.notifications.internal.badges.impl.shortcutbadger.impl;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import defpackage.ay1;
import defpackage.co;
import defpackage.nt;
import defpackage.p34;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class AdwHomeBadger implements co {
    @Override // defpackage.co
    public final List a() {
        return Arrays.asList("org.adw.launcher", "org.adwfreak.launcher");
    }

    @Override // defpackage.co
    public final void b(Context context, ComponentName componentName, int i) throws p34 {
        Intent intent = new Intent("org.adw.launcher.counter.SEND");
        intent.putExtra("PNAME", componentName.getPackageName());
        intent.putExtra("CNAME", componentName.getClassName());
        intent.putExtra("COUNT", i);
        if (nt.a(context, intent)) {
            context.sendBroadcast(intent);
        } else {
            ay1.c(intent);
        }
    }
}
