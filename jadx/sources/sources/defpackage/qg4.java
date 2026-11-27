package defpackage;

import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;

/* JADX INFO: loaded from: classes.dex */
public final class qg4 {
    public final int a;

    public static String a(int i) {
        if (i == 1) {
            return "Ltr";
        }
        if (i == 2) {
            return "Rtl";
        }
        if (i == 3) {
            return "Content";
        }
        if (i == 4) {
            return WQeiwsyvSIQk.rluuZrHwYzSHiDc;
        }
        if (i == 5) {
            return "ContentOrRtl";
        }
        return i == 0 ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qg4) {
            return this.a == ((qg4) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
