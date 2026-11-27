package com.onesignal.notifications.internal.badges.impl.shortcutbadger.impl;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.google.android.material.slider.Bbp.kmRfL;
import defpackage.ay1;
import defpackage.co;
import defpackage.nt;
import defpackage.p34;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ApexHomeBadger implements co {
    @Override // defpackage.co
    public final List a() {
        return Arrays.asList("com.anddoes.launcher");
    }

    @Override // defpackage.co
    public final void b(Context context, ComponentName componentName, int i) throws p34 {
        Intent intent = new Intent(kmRfL.mOtXBCjnRCdVhA);
        intent.putExtra("package", componentName.getPackageName());
        intent.putExtra("count", i);
        intent.putExtra("class", componentName.getClassName());
        if (nt.a(context, intent)) {
            context.sendBroadcast(intent);
        } else {
            ay1.c(intent);
        }
    }
}
