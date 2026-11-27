package defpackage;

import android.net.NetworkRequest;

/* JADX INFO: loaded from: classes.dex */
public final class up2 {
    public static final /* synthetic */ int b = 0;
    public final Object a;

    static {
        vj3.j("NetworkRequestCompat");
    }

    public up2(NetworkRequest networkRequest) {
        this.a = networkRequest;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof up2) && ju1.b(this.a, ((up2) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "NetworkRequestCompat(wrapped=" + this.a + ')';
    }
}
