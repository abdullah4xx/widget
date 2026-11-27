package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class ty1 {
    public final KeyEvent a;

    public final boolean equals(Object obj) {
        if (obj instanceof ty1) {
            return ju1.b(this.a, ((ty1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.a + ")";
    }
}
