package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.onesignal.common.AndroidUtils;

/* JADX INFO: loaded from: classes.dex */
public final class sw2 {
    public static final sw2 a = new sw2();

    private sw2() {
    }

    public static boolean a(Context context) {
        context.getClass();
        AndroidUtils.a.getClass();
        Bundle bundleC = AndroidUtils.c(context);
        return !"DISABLE".equals(bundleC != null ? bundleC.getString("com.onesignal.NotificationOpened.DEFAULT") : null);
    }
}
