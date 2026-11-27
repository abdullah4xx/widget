package defpackage;

import android.content.res.Configuration;
import android.os.LocaleList;

/* JADX INFO: loaded from: classes.dex */
public abstract class od {
    public static void a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    public static b62 b(Configuration configuration) {
        return b62.a(configuration.getLocales().toLanguageTags());
    }

    public static void c(b62 b62Var) {
        LocaleList.setDefault(LocaleList.forLanguageTags(b62Var.a.a.toLanguageTags()));
    }

    public static void d(Configuration configuration, b62 b62Var) {
        configuration.setLocales(LocaleList.forLanguageTags(b62Var.a.a.toLanguageTags()));
    }
}
