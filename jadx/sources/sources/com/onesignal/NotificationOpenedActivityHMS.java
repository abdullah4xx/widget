package com.onesignal;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.auth.api.signin.WI.AmfJdVk;
import defpackage.ad5;
import defpackage.au2;
import defpackage.b03;
import defpackage.lz2;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class NotificationOpenedActivityHMS extends Activity implements b03 {

    public abstract class c2020060317 extends Activity {
        public static final void onCreate(NotificationOpenedActivityHMS notificationOpenedActivityHMS, Bundle bundle) {
            super.onCreate(bundle);
            lz2.a.getClass();
            lz2.c();
            ad5.J(new au2(notificationOpenedActivityHMS, null), false);
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) throws IllegalAccessException, InvocationTargetException {
        AmfJdVk.mRVVK.invoke(null, this, bundle);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        lz2.a.getClass();
        lz2.c();
        ad5.J(new au2(this, null), false);
    }
}
