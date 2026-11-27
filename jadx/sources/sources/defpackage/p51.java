package defpackage;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public final class p51 {
    public final int a;
    public final int b;
    public final Notification c;

    public p51(int i, Notification notification, int i2) {
        this.a = i;
        this.c = notification;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p51.class != obj.getClass()) {
            return false;
        }
        p51 p51Var = (p51) obj;
        if (this.a == p51Var.a && this.b == p51Var.b) {
            return this.c.equals(p51Var.c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        return "ForegroundInfo{mNotificationId=" + this.a + ", mForegroundServiceType=" + this.b + ", mNotification=" + this.c + '}';
    }
}
