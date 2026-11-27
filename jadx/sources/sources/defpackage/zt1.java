package defpackage;

import android.content.Context;
import android.content.Intent;
import com.onesignal.notifications.activities.NotificationOpenedActivity;

/* JADX INFO: loaded from: classes.dex */
public final class zt1 {
    public final Context a;

    public zt1(Context context) {
        context.getClass();
        this.a = context;
    }

    public final Intent a(int i) {
        Intent intentAddFlags = new Intent(this.a, (Class<?>) NotificationOpenedActivity.class).putExtra("androidNotificationId", i).addFlags(603979776);
        intentAddFlags.getClass();
        return intentAddFlags;
    }
}
