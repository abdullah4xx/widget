package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class r80 {
    public final Uri a;
    public final boolean b;

    public r80(boolean z, Uri uri) {
        this.a = uri;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!r80.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        r80 r80Var = (r80) obj;
        return this.a.equals(r80Var.a) && this.b == r80Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
