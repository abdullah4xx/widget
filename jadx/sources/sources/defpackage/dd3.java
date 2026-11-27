package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dd3 {
    public final boolean a;
    public final int b;

    public dd3() {
        this.a = false;
        this.b = 0;
    }

    public dd3(int i, boolean z) {
        this.a = z;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dd3)) {
            return false;
        }
        dd3 dd3Var = (dd3) obj;
        return this.a == dd3Var.a && this.b == dd3Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.a + ", emojiSupportMatch=" + ss0.a(this.b) + ")";
    }
}
