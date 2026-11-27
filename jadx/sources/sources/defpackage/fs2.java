package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fs2 {
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public int i;
    public int j;
    public gs2 l;
    public String m;
    public boolean n;
    public String p;
    public Bundle q;
    public String t;
    public final boolean v;
    public final Notification w;
    public final ArrayList x;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean k = true;
    public boolean o = false;
    public int r = 0;
    public int s = 0;
    public int u = 0;

    public fs2(Context context, String str) {
        Notification notification = new Notification();
        this.w = notification;
        this.a = context;
        this.t = str;
        notification.when = System.currentTimeMillis();
        this.w.audioStreamType = -1;
        this.j = 0;
        this.x = new ArrayList();
        this.v = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final Notification a() {
        Bundle bundle;
        nc2 nc2Var = new nc2(this);
        fs2 fs2Var = (fs2) nc2Var.p;
        gs2 gs2Var = fs2Var.l;
        if (gs2Var != null) {
            gs2Var.a(nc2Var);
        }
        Notification notificationBuild = ((Notification.Builder) nc2Var.o).build();
        if (gs2Var != null) {
            fs2Var.l.getClass();
        }
        if (gs2Var != null && (bundle = notificationBuild.extras) != null) {
            if (gs2Var.a) {
                bundle.putCharSequence("android.summaryText", (CharSequence) gs2Var.d);
            }
            CharSequence charSequence = (CharSequence) gs2Var.c;
            if (charSequence != null) {
                bundle.putCharSequence("android.title.big", charSequence);
            }
            bundle.putString(QMjvaOx.lCb, gs2Var.d());
        }
        return notificationBuild;
    }

    public final void c(int i) {
        Notification notification = this.w;
        notification.defaults = i;
        if ((i & 4) != 0) {
            notification.flags |= 1;
        }
    }

    public final void d(int i, boolean z) {
        Notification notification = this.w;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    public final void e(Uri uri) {
        Notification notification = this.w;
        notification.sound = uri;
        notification.audioStreamType = -1;
        notification.audioAttributes = new AudioAttributes.Builder().setContentType(4).setUsage(5).build();
    }

    public final void f(gs2 gs2Var) {
        if (this.l != gs2Var) {
            this.l = gs2Var;
            if (((fs2) gs2Var.b) != this) {
                gs2Var.b = this;
                f(gs2Var);
            }
        }
    }
}
