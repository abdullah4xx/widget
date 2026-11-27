package com.onesignal.notifications.internal.badges.impl.shortcutbadger.impl;

import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import defpackage.co;
import defpackage.p34;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class OPPOHomeBader implements co {
    public int a = -1;

    @Override // defpackage.co
    public final List a() {
        return Collections.singletonList("com.oppo.launcher");
    }

    @Override // defpackage.co
    public final void b(Context context, ComponentName componentName, int i) throws p34 {
        if (this.a == i) {
            return;
        }
        this.a = i;
        try {
            Bundle bundle = new Bundle();
            bundle.putInt("app_badge_count", i);
            context.getContentResolver().call(Uri.parse("content://com.android.badge/badge"), "setAppBadgeCount", (String) null, bundle);
        } catch (Throwable unused) {
            throw new p34("Unable to execute Badge By Content Provider");
        }
    }
}
