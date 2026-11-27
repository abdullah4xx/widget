package defpackage;

import android.app.Notification;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class es2 extends gs2 {
    public final /* synthetic */ int e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public es2(int i) {
        super(0);
        this.e = i;
        switch (i) {
            case 1:
                super(0);
                this.f = new ArrayList();
                break;
            default:
                break;
        }
    }

    @Override // defpackage.gs2
    public final void a(nc2 nc2Var) {
        switch (this.e) {
            case 0:
                Notification.BigTextStyle bigTextStyleBigText = new Notification.BigTextStyle((Notification.Builder) nc2Var.o).setBigContentTitle((CharSequence) this.c).bigText((CharSequence) this.f);
                if (this.a) {
                    bigTextStyleBigText.setSummaryText((CharSequence) this.d);
                }
                break;
            default:
                Notification.InboxStyle bigContentTitle = new Notification.InboxStyle((Notification.Builder) nc2Var.o).setBigContentTitle((CharSequence) this.c);
                if (this.a) {
                    bigContentTitle.setSummaryText((CharSequence) this.d);
                }
                ArrayList arrayList = (ArrayList) this.f;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    bigContentTitle.addLine((CharSequence) obj);
                }
                break;
        }
    }

    @Override // defpackage.gs2
    public final String d() {
        switch (this.e) {
            case 0:
                return "androidx.core.app.NotificationCompat$BigTextStyle";
            default:
                return "androidx.core.app.NotificationCompat$InboxStyle";
        }
    }
}
