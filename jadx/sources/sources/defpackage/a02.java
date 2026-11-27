package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class a02 implements gi1 {
    public final wg3 a;
    public final b02 b;

    public a02(wg3 wg3Var) {
        wg3Var.getClass();
        this.a = wg3Var;
        this.b = new b02();
    }

    public final String a() {
        String language = ((vg3) this.a.c()).getLanguage();
        if (language != null) {
            return language;
        }
        this.b.getClass();
        String language2 = Locale.getDefault().getLanguage();
        if (language2 != null) {
            int iHashCode = language2.hashCode();
            if (iHashCode != 3365) {
                if (iHashCode != 3374) {
                    if (iHashCode != 3391) {
                        if (iHashCode == 3886 && language2.equals("zh")) {
                            return language2 + '-' + Locale.getDefault().getCountry();
                        }
                    } else if (language2.equals("ji")) {
                        return "yi";
                    }
                } else if (language2.equals("iw")) {
                    return "he";
                }
            } else if (language2.equals("in")) {
                return "id";
            }
        }
        language2.getClass();
        return language2;
    }
}
