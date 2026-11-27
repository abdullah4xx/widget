package defpackage;

import android.app.Notification;
import android.graphics.Bitmap;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: loaded from: classes.dex */
public final class ds2 extends gs2 {
    public IconCompat e;
    public IconCompat f;
    public boolean g;

    @Override // defpackage.gs2
    public final void a(nc2 nc2Var) {
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle((Notification.Builder) nc2Var.o).setBigContentTitle((CharSequence) this.c);
        IconCompat iconCompat = this.e;
        if (iconCompat != null) {
            cs2.a(bigContentTitle, iconCompat.c());
        }
        if (this.g) {
            IconCompat iconCompat2 = this.f;
            if (iconCompat2 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                bigContentTitle.bigLargeIcon(iconCompat2.c());
            }
        }
        if (this.a) {
            bigContentTitle.setSummaryText((CharSequence) this.d);
        }
        cs2.c(bigContentTitle, false);
        cs2.b(bigContentTitle, null);
    }

    @Override // defpackage.gs2
    public final String d() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }
}
