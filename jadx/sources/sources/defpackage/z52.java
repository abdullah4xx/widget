package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class z52 {
    public final Locale a;

    public z52(Locale locale) {
        this.a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof z52)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return ju1.b(this.a.toLanguageTag(), ((z52) obj).a.toLanguageTag());
    }

    public final int hashCode() {
        return this.a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.a.toLanguageTag();
    }
}
