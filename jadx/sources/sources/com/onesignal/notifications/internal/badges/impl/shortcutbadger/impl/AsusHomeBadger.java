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
public class AsusHomeBadger implements co {
    @Override // defpackage.co
    public final List a() {
        return Arrays.asList("com.asus.launcher");
    }

    @Override // defpackage.co
    public final void b(Context context, ComponentName componentName, int i) throws p34 {
        Intent intent = new Intent("android.intent.action.BADGE_COUNT_UPDATE");
        intent.putExtra("badge_count", i);
        intent.putExtra("badge_count_package_name", componentName.getPackageName());
        intent.putExtra("badge_count_class_name", componentName.getClassName());
        intent.putExtra("badge_vip_count", 0);
        if (nt.a(context, intent)) {
            context.sendBroadcast(intent);
        } else {
            ay1.c(intent);
        }
    }
}
