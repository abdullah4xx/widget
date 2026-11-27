package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class b62 {
    public static final b62 b = new b62(new c62(new LocaleList(new Locale[0])));
    public final c62 a;

    public b62(c62 c62Var) {
        this.a = c62Var;
    }

    public static b62 a(String str) {
        if (str == null || str.isEmpty()) {
            return b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            localeArr[i] = Locale.forLanguageTag(strArrSplit[i]);
        }
        return new b62(new c62(new LocaleList(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b62) {
            return this.a.equals(((b62) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
