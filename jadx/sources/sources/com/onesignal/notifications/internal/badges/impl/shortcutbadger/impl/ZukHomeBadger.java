package com.onesignal.notifications.internal.badges.impl.shortcutbadger.impl;

import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import defpackage.co;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ZukHomeBadger implements co {
    public final Uri a = Uri.parse("content://com.android.badge/badge");

    @Override // defpackage.co
    public final List a() {
        return Collections.singletonList("com.zui.launcher");
    }

    @Override // defpackage.co
    public final void b(Context context, ComponentName componentName, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("app_badge_count", i);
        context.getContentResolver().call(this.a, "setAppBadgeCount", (String) null, bundle);
    }
}
