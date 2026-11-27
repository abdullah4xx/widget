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
public class NewHtcHomeBadger implements co {
    @Override // defpackage.co
    public final List a() {
        return Arrays.asList("com.htc.launcher");
    }

    @Override // defpackage.co
    public final void b(Context context, ComponentName componentName, int i) throws p34 {
        Intent intent = new Intent("com.htc.launcher.action.SET_NOTIFICATION");
        intent.putExtra("com.htc.launcher.extra.COMPONENT", componentName.flattenToShortString());
        intent.putExtra("com.htc.launcher.extra.COUNT", i);
        Intent intent2 = new Intent("com.htc.launcher.action.UPDATE_SHORTCUT");
        intent2.putExtra("packagename", componentName.getPackageName());
        intent2.putExtra("count", i);
        if (!nt.a(context, intent) && !nt.a(context, intent2)) {
            ay1.c(intent2);
        } else {
            context.sendBroadcast(intent);
            context.sendBroadcast(intent2);
        }
    }
}
