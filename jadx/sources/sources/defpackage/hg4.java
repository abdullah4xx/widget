package defpackage;

import com.google.gson.annotations.yDc.DIaYqtzi;

/* JADX INFO: loaded from: classes.dex */
public final class hg4 {
    public final int a;

    public static String a(int i) {
        if (i == 1) {
            return "Left";
        }
        if (i == 2) {
            return "Right";
        }
        if (i == 3) {
            return "Center";
        }
        if (i == 4) {
            return "Justify";
        }
        if (i == 5) {
            return "Start";
        }
        if (i == 6) {
            return "End";
        }
        return i == 0 ? "Unspecified" : DIaYqtzi.bncDYyPwxHPeq;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hg4) {
            return this.a == ((hg4) obj).a;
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
